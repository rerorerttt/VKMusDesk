#include <wx/dcbuffer.h>
#include <wx/filename.h>
#include <wx/dnd.h>

#ifdef __WXMSW__
#include <wx/msw/wrapwin.h>
#endif

#include "spek-spectrogram.h"
#include "spek-window.h"

#ifdef __WXMSW__
static const ULONG_PTR SPEK_COPYDATA_ID = 0x564B4D44;
#endif

class SpekDropTarget : public wxFileDropTarget
{
public:
    explicit SpekDropTarget(SpekWindow *window) : wxFileDropTarget(), window(window) {}

    bool OnDropFiles(wxCoord, wxCoord, const wxArrayString& filenames) override
    {
        if (filenames.GetCount() == 1) {
            window->open(filenames[0]);
            return true;
        }
        return false;
    }

private:
    SpekWindow *window;
};

class SpekCloseButton : public wxPanel
{
public:
    explicit SpekCloseButton(wxWindow *parent, SpekWindow *owner)
        : wxPanel(parent, wxID_ANY, wxDefaultPosition, wxSize(42, 32), wxBORDER_NONE),
          owner(owner)
    {
        SetBackgroundColour(*wxBLACK);
        SetCursor(wxCursor(wxCURSOR_HAND));
        Bind(wxEVT_PAINT, &SpekCloseButton::on_paint, this);
        Bind(wxEVT_LEFT_UP, [this](wxMouseEvent&) { owner->Close(true); });
    }

private:
    void on_paint(wxPaintEvent&)
    {
        wxAutoBufferedPaintDC dc(this);
        dc.SetBackground(wxBrush(*wxBLACK));
        dc.Clear();

        const wxSize size = GetClientSize();
        const int centerX = size.GetWidth() / 2;
        const int centerY = size.GetHeight() / 2;
        dc.SetPen(wxPen(wxColour(235, 235, 235), 2));
        dc.DrawLine(centerX - 5, centerY - 5, centerX + 5, centerY + 5);
        dc.DrawLine(centerX + 5, centerY - 5, centerX - 5, centerY + 5);
    }

    SpekWindow *owner;
};

SpekWindow::SpekWindow(const wxString& path)
    : wxFrame(NULL, wxID_ANY, wxEmptyString, wxDefaultPosition, wxDefaultSize, wxBORDER_NONE),
      spectrogram(NULL),
      path(path)
{
    SetBackgroundColour(*wxBLACK);
    SetBackgroundStyle(wxBG_STYLE_PAINT);
    SetSize(1200, 760);
    SetMinSize(wxSize(480, 320));

    wxBoxSizer *root = new wxBoxSizer(wxVERTICAL);
    wxPanel *topBar = new wxPanel(this, wxID_ANY, wxDefaultPosition, wxSize(-1, 32), wxBORDER_NONE);
    topBar->SetBackgroundColour(*wxBLACK);
    wxBoxSizer *topSizer = new wxBoxSizer(wxHORIZONTAL);
    topSizer->AddStretchSpacer(1);
    topSizer->Add(new SpekCloseButton(topBar, this), 0, wxALIGN_RIGHT);
    topBar->SetSizer(topSizer);
    root->Add(topBar, 0, wxEXPAND);

    this->spectrogram = new SpekSpectrogram(this);
    this->spectrogram->SetBackgroundColour(*wxBLACK);
    root->Add(this->spectrogram, 1, wxEXPAND);

    SetSizer(root);
    SetDropTarget(new SpekDropTarget(this));
    Layout();

    if (!path.IsEmpty()) {
        open(path);
    }
}

void SpekWindow::open(const wxString& newPath)
{
    wxFileName fileName(newPath);
    if (!fileName.FileExists()) {
        return;
    }

    this->path = newPath;
    this->spectrogram->open(newPath);
    Raise();
    SetFocus();
}

#ifdef __WXMSW__
WXLRESULT SpekWindow::MSWWindowProc(WXUINT message, WXWPARAM wParam, WXLPARAM lParam)
{
    if (message == WM_COPYDATA) {
        const COPYDATASTRUCT *copy = reinterpret_cast<const COPYDATASTRUCT *>(lParam);
        if (copy && copy->dwData == SPEK_COPYDATA_ID && copy->lpData && copy->cbData > 0) {
            const wxString filePath = wxString::FromUTF8(
                static_cast<const char *>(copy->lpData));
            if (!filePath.IsEmpty()) {
                CallAfter([this, filePath]() { open(filePath); });
                return 1;
            }
        }
        return 0;
    }

    return wxFrame::MSWWindowProc(message, wParam, lParam);
}
#endif
