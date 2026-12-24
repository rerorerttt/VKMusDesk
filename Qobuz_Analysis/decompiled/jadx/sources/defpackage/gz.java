package defpackage;

import android.graphics.PathMeasure;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gz {
    public final PathMeasure a;

    public gz(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final float a() {
        return this.a.getLength();
    }

    public final void b(float f, float f2, fz fzVar) {
        if (!tc2.w(fzVar)) {
            lii.i("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, fzVar.a, true);
        }
    }

    public final void c(fz fzVar) {
        this.a.setPath(fzVar != null ? fzVar.a : null, false);
    }
}
