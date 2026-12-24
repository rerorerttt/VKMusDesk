package defpackage;

import android.graphics.Rect;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class scf extends fjb implements q87 {
    public boolean o;
    public volatile vyb p;

    public final Rect G0() {
        vyb vybVar = this.p;
        if (vybVar == null || !vybVar.N0().n || !this.n || zf0.R(vybVar).M(vybVar, true).g()) {
            return null;
        }
        oae oaeVarJ = zf0.J(vybVar, true);
        if (oaeVarJ.g()) {
            return null;
        }
        Rect rect = new Rect((int) oaeVarJ.a, (int) oaeVarJ.b, (int) oaeVarJ.c, (int) oaeVarJ.d);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return null;
        }
        return rect;
    }

    @Override // defpackage.q87
    public final void Y(vyb vybVar) {
        this.p = vybVar;
        if (!vybVar.N0().n) {
            this.p = null;
            rcf.i.remove(this);
            rcf.j.remove(this);
            return;
        }
        Set set = rcf.a;
        boolean z = this.o;
        Set set2 = rcf.i;
        Set set3 = rcf.j;
        if (z) {
            set3.remove(this);
            set2.add(this);
        } else {
            set2.remove(this);
            set3.add(this);
        }
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.p = null;
        rcf.i.remove(this);
        rcf.j.remove(this);
    }
}
