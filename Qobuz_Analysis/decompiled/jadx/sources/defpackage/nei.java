package defpackage;

import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class nei extends toi implements TextWatcher {
    public EditText x;
    public lzj y;

    public static yoi F(boolean z, t7j t7jVar, evi eviVar, boolean z2) {
        Bundle bundle = new Bundle();
        bundle.putSerializable("question", t7jVar);
        bundle.putBoolean("should_change_container_height", z);
        bundle.putBoolean("skip_rtl_rotation", z2);
        yoi yoiVar = new yoi();
        yoiVar.setArguments(bundle);
        yoiVar.q = eviVar;
        return yoiVar;
    }

    @Override // defpackage.toi, defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) {
        TextView textView;
        super.A(view, bundle);
        this.r = (TextView) view.findViewById(R.id.instabug_text_view_question);
        EditText editText = (EditText) view.findViewById(R.id.instabug_edit_text_answer);
        this.x = editText;
        if (editText != null) {
            editText.getLayoutParams().height = getResources().getDimensionPixelSize(R.dimen.question_answer_text_height);
            ((RelativeLayout.LayoutParams) editText.getLayoutParams()).bottomMargin = 10;
            if (getActivity() == null || (textView = this.r) == null || !rac.a(getActivity())) {
                return;
            }
            textView.setMaxLines(3);
        }
    }

    @Override // defpackage.cei
    public final String C() {
        EditText editText = this.x;
        if (editText == null || editText.getText().toString().trim().equals("")) {
            return null;
        }
        return this.x.getText().toString();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ArrayList arrayList;
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return;
        }
        t7jVar.e(editable.toString());
        evi eviVar = this.q;
        if (eviVar != null) {
            t7j t7jVar2 = this.p;
            zeg zegVar = eviVar.p;
            if (zegVar == null || (arrayList = zegVar.e) == null) {
                return;
            }
            ((t7j) arrayList.get(eviVar.D(t7jVar2.a))).e(t7jVar2.e);
            String str = t7jVar2.e;
            boolean z = str == null || str.trim().isEmpty();
            if (eviVar.p.r()) {
                return;
            }
            eviVar.J(!z);
        }
    }

    public final void h() {
        EditText editText;
        if (getActivity() == null || (editText = this.x) == null) {
            return;
        }
        editText.requestFocus();
        ((InputMethodManager) getActivity().getSystemService("input_method")).showSoftInput(this.x, 1);
    }

    @Override // defpackage.cei, defpackage.bx6
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (t7j) getArguments().getSerializable("question");
        }
    }

    @Override // defpackage.cei, defpackage.bx6
    public final void onDestroy() {
        this.q = null;
        super.onDestroy();
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() {
        super.onDestroyView();
        EditText editText = this.x;
        if (editText != null) {
            editText.removeTextChangedListener(this);
            lzj lzjVar = this.y;
            if (lzjVar != null) {
                editText.removeCallbacks(lzjVar);
                this.y = null;
                this.x = null;
            }
        }
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        EditText editText;
        super.onViewCreated(view, bundle);
        view.setFocusableInTouchMode(true);
        t7j t7jVar = this.p;
        if (t7jVar != null) {
            EditText editText2 = this.x;
            TextView textView = this.r;
            if (textView == null || editText2 == null) {
                return;
            }
            String str = t7jVar.b;
            if (str == null) {
                str = null;
            }
            if (str != null) {
                textView.setText(str);
                int id = editText2.getId();
                WeakHashMap weakHashMap = xrh.a;
                textView.setLabelFor(id);
            }
            editText2.setHint(y(R.string.instabug_str_hint_enter_your_answer));
            lzj lzjVar = new lzj(this, editText2, false, 19);
            this.y = lzjVar;
            editText2.postDelayed(lzjVar, 200L);
            String str2 = t7jVar.e;
            if (str2 == null || str2.isEmpty() || (editText = this.x) == null) {
                return;
            }
            editText.setText(t7jVar.e);
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_text_survey;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
