package defpackage;

import android.view.Surface;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nea implements hfa, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nea(int i, int i2, int i3, Object obj, Object obj2) {
        this.a = i3;
        this.b = obj;
        this.e = obj2;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        mza mzaVar = (mza) this.b;
        Surface surface = (Surface) this.e;
        kwc kwcVar = (kwc) obj;
        ((kla) mzaVar.g.get()).getClass();
        if (surface == null) {
            kwcVar.Q(null);
            mzaVar.r = null;
        } else {
            kza kzaVar = new kza(surface, this.c, this.d);
            mzaVar.r = kzaVar;
            kwcVar.Q(kzaVar);
        }
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        Object obj = this.e;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                kfa kfaVar = (kfa) obj2;
                List list = (List) obj;
                cr7 cr7VarX = ir7.x();
                for (int i3 = 0; i3 < list.size(); i3++) {
                    cr7VarX.c(((fka) list.get(i3)).c(kfaVar.a1(), true));
                }
                fi2 fi2Var = new fi2(cr7VarX.g());
                int iA1 = kfaVar.a1();
                yfa yfaVar = kfaVar.c;
                int i4 = this.c;
                int i5 = this.d;
                if (iA1 >= 2) {
                    vm7Var.h0(yfaVar, i, i4, i5, fi2Var);
                    break;
                } else {
                    vm7Var.s0(yfaVar, i, i5, fi2Var);
                    vm7Var.c0(kfaVar.c, i, i4, i5);
                    break;
                }
            default:
                int i6 = this.d;
                vm7Var.Y0(((kfa) obj2).c, i, (Surface) obj, this.c, i6);
                break;
        }
    }
}
