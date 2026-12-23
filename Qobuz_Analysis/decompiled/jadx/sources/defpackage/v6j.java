package defpackage;

import ai.luciq.library.view.ScaleImageView;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.ProgressBar;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class v6j extends bx6 {
    public String m;
    public ProgressBar n;
    public ScaleImageView o;
    public float p;
    public float q;

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.m = getArguments().getString("img_url");
        } else if (bundle != null) {
            this.m = bundle.getString("img_url");
        }
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.instabug_fragment_image_attachment_viewer, viewGroup, false);
        this.n = (ProgressBar) viewInflate.findViewById(R.id.instabug_attachment_progress_bar);
        this.o = (ScaleImageView) viewInflate.findViewById(R.id.instabug_img_attachment);
        return viewInflate;
    }

    @Override // defpackage.bx6
    public final void onDestroyView() {
        super.onDestroyView();
        this.o = null;
        this.n = null;
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("img_url", this.m);
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (getActivity() == null) {
            return;
        }
        getActivity().getWindowManager().getDefaultDisplay().getMetrics(new DisplayMetrics());
        int i = (int) ((getActivity().getResources().getDisplayMetrics().densityDpi / 160.0f) * 24.0f);
        this.p = r3.widthPixels - i;
        this.q = r3.heightPixels - i;
        if (URLUtil.isValidUrl(this.m)) {
            l7d.i(new kki(15, this));
            return;
        }
        String str = this.m;
        ScaleImageView scaleImageView = this.o;
        float f = this.p;
        float f2 = this.q;
        p62 p62Var = new p62(scaleImageView);
        p62Var.b = f;
        p62Var.c = f2;
        p62Var.d = true;
        p62Var.execute(str);
    }
}
