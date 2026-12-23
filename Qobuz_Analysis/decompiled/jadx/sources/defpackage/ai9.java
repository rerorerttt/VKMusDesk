package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ai9 {
    public oac a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public ai9() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        oac oacVar = this.a;
        this.c = z ? oacVar.g() : oacVar.k();
    }

    public final void b(View view, int i) {
        oac oacVar = this.a;
        int iL = Integer.MIN_VALUE == oacVar.b ? 0 : oacVar.l() - oacVar.b;
        if (iL >= 0) {
            boolean z = this.d;
            oac oacVar2 = this.a;
            if (z) {
                int iB = oacVar2.b(view);
                oac oacVar3 = this.a;
                this.c = (Integer.MIN_VALUE != oacVar3.b ? oacVar3.l() - oacVar3.b : 0) + iB;
            } else {
                this.c = oacVar2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        oac oacVar4 = this.a;
        if (!z2) {
            int iE = oacVar4.e(view);
            int iK = iE - this.a.k();
            this.c = iE;
            if (iK > 0) {
                int iG = (this.a.g() - Math.min(0, (this.a.g() - iL) - this.a.b(view))) - (this.a.c(view) + iE);
                if (iG < 0) {
                    this.c -= Math.min(iK, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (oacVar4.g() - iL) - this.a.b(view);
        this.c = this.a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.c - this.a.c(view);
            int iK2 = this.a.k();
            int iMin = iC - (Math.min(this.a.e(view) - iK2, 0) + iK2);
            if (iMin < 0) {
                this.c = Math.min(iG2, -iMin) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = LinearLayoutManager.INVALID_OFFSET;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
        sb.append(this.b);
        sb.append(", mCoordinate=");
        sb.append(this.c);
        sb.append(", mLayoutFromEnd=");
        sb.append(this.d);
        sb.append(", mValid=");
        return jch.a(sb, this.e, '}');
    }
}
