package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ude extends tde {
    public static ug8 k(sm2 sm2Var) {
        rg8 owner = sm2Var.getOwner();
        return owner instanceof ug8 ? (ug8) owner : bs5.b;
    }

    @Override // defpackage.tde
    public final vg8 a(o27 o27Var) {
        return new xg8(k(o27Var), o27Var.getName(), o27Var.getSignature(), o27Var.getBoundReceiver());
    }

    @Override // defpackage.tde
    public final eg8 b(Class cls) {
        yn3 yn3Var = sl2.a;
        cls.getClass();
        Object objO = sl2.a.O(cls);
        objO.getClass();
        return (lg8) objO;
    }

    @Override // defpackage.tde
    public final rg8 c(Class cls, String str) {
        yn3 yn3Var = sl2.a;
        cls.getClass();
        return (rg8) sl2.b.O(cls);
    }

    @Override // defpackage.tde
    public final dh8 d(jpb jpbVar) {
        return new fh8(k(jpbVar), jpbVar.getName(), jpbVar.getSignature(), jpbVar.getBoundReceiver());
    }

    @Override // defpackage.tde
    public final gh8 e(kpb kpbVar) {
        return new ih8(k(kpbVar), kpbVar.getName(), kpbVar.getSignature(), kpbVar.getBoundReceiver());
    }

    @Override // defpackage.tde
    public final xh8 f(hhd hhdVar) {
        return new ai8(k(hhdVar), hhdVar.getName(), hhdVar.getSignature(), hhdVar.getBoundReceiver());
    }

    @Override // defpackage.tde
    public final bi8 g(ihd ihdVar) {
        return new ei8(k(ihdVar), ihdVar.getName(), ihdVar.getSignature(), ihdVar.getBoundReceiver());
    }

    @Override // defpackage.tde
    public final fi8 h(jhd jhdVar) {
        return new ii8(k(jhdVar), jhdVar.getName(), jhdVar.getSignature());
    }

    @Override // defpackage.tde
    public final String i(d27 d27Var) {
        xg8 xg8VarB;
        Metadata metadata = (Metadata) d27Var.getClass().getAnnotation(Metadata.class);
        xg8 xg8Var = null;
        if (metadata != null) {
            String[] strArrD1 = metadata.d1();
            if (strArrD1.length == 0) {
                strArrD1 = null;
            }
            if (strArrD1 != null) {
                qgc qgcVarH = rf8.h(strArrD1, metadata.d2());
                xe8 xe8Var = (xe8) qgcVarH.a;
                mid midVar = (mid) qgcVarH.b;
                we8 we8Var = new we8(metadata.mv(), (metadata.xi() & 8) != 0);
                Class<?> cls = d27Var.getClass();
                kjd kjdVarS = midVar.s();
                kjdVarS.getClass();
                xg8Var = new xg8(bs5.b, (fpf) jnh.g(cls, midVar, xe8Var, new o0e(kjdVarS), we8Var, nde.a));
            }
        }
        if (xg8Var == null || (xg8VarB = jnh.b(xg8Var)) == null) {
            return super.i(d27Var);
        }
        l05 l05Var = yde.a;
        return yde.c(xg8VarB.n());
    }

    @Override // defpackage.tde
    public final String j(up8 up8Var) {
        return i(up8Var);
    }
}
