package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sz1 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ o02 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz1(o02 o02Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        o02 o02Var = this.l;
        switch (i) {
            case 0:
                return new sz1(o02Var, bx3Var, 0);
            case 1:
                return new sz1(o02Var, bx3Var, 1);
            case 2:
                return new sz1(o02Var, bx3Var, 2);
            default:
                return new sz1(o02Var, bx3Var, 3);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((sz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((sz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((sz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((sz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        o02 o02Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                ((sqi) o02Var.n.c).H();
                od4 od4Var = o02Var.m.c;
                ((ConcurrentHashMap) od4Var.d).clear();
                ((ConcurrentHashMap) od4Var.b).clear();
                ((ConcurrentHashMap.KeySetView) od4Var.c).clear();
                o02Var.l.v();
                o02Var.B();
                break;
            case 1:
                i5e.U(obj);
                o02Var.w();
                break;
            case 2:
                i5e.U(obj);
                fi6 fi6Var = o02Var.a.a;
                sqi sqiVar = fi6Var.c;
                ((jg2) sqiVar.b).g(new gg(fi6Var, bx3Var, 3));
                break;
            default:
                i5e.U(obj);
                vhc.i(o02Var.i);
                pef pefVar = o02Var.n;
                ((sqi) pefVar.c).H();
                ((sqi) pefVar.d).H();
                od4 od4Var2 = o02Var.m.c;
                ((ConcurrentHashMap) od4Var2.d).clear();
                ((ConcurrentHashMap) od4Var2.b).clear();
                ((ConcurrentHashMap.KeySetView) od4Var2.c).clear();
                b2j b2jVar = o02Var.l;
                w0g w0gVar = (w0g) b2jVar.d;
                Boolean bool = Boolean.FALSE;
                w0gVar.getClass();
                w0gVar.j(null, bool);
                b2jVar.v();
                o02Var.B();
                break;
        }
        return pfhVar;
    }
}
