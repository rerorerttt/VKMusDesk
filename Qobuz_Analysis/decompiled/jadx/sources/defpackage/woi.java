package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class woi extends iei {
    @Override // defpackage.iei, defpackage.toi, defpackage.cei, defpackage.sx7
    public final void A(View view, Bundle bundle) throws Resources.NotFoundException {
        zeg zegVar;
        super.A(view, bundle);
        ImageView imageView = this.v;
        if (imageView == null) {
            return;
        }
        if (ggi.M()) {
            imageView.setOnClickListener(new oy2(15, this));
            imageView.setVisibility(0);
        } else {
            imageView.setOnClickListener(null);
            imageView.setVisibility(8);
        }
        RelativeLayout relativeLayout = this.t;
        if (relativeLayout == null || (zegVar = this.u) == null || zegVar.k) {
            return;
        }
        relativeLayout.setOnTouchListener(this);
        relativeLayout.setOnClickListener(null);
    }

    @Override // defpackage.toi, android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.u != null && pge.f() && this.u.p()) {
            return super.onTouch(view, motionEvent);
        }
        return true;
    }
}
