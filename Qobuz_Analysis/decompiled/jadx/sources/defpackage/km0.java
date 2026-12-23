package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class km0 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km0(k34 k34Var, gm0 gm0Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.k = 0;
        this.l = k34Var;
        this.m = gm0Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        switch (i) {
            case 0:
                ((Number) obj2).floatValue();
                new km0((k34) this.l, (gm0) this.m, (bx3) obj3).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                km0 km0Var = new km0(i2, 1, (bx3) obj3);
                km0Var.l = (gad) obj;
                km0Var.m = (Map) obj2;
                return km0Var.invokeSuspend(pfhVar);
            case 2:
                km0 km0Var2 = new km0(i2, 2, (bx3) obj3);
                km0Var2.l = (o6e) obj;
                km0Var2.m = (o6e) obj2;
                return km0Var2.invokeSuspend(pfhVar);
            case 3:
                km0 km0Var3 = new km0(i2, i2, (bx3) obj3);
                km0Var3.l = (jqa) obj;
                km0Var3.m = (l14) obj2;
                return km0Var3.invokeSuspend(pfhVar);
            case 4:
                km0 km0Var4 = new km0(i2, 4, (bx3) obj3);
                km0Var4.l = (xpd) obj;
                km0Var4.m = (yra) obj2;
                return km0Var4.invokeSuspend(pfhVar);
            case 5:
                km0 km0Var5 = new km0(i2, 5, (bx3) obj3);
                km0Var5.l = (s3b) obj;
                km0Var5.m = (s3b) obj2;
                return km0Var5.invokeSuspend(pfhVar);
            default:
                km0 km0Var6 = new km0(i2, 6, (bx3) obj3);
                km0Var6.l = (e4g) obj;
                km0Var6.m = (e4g) obj2;
                return km0Var6.invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        e4g e4gVar;
        q6b q6bVar;
        Object[] objArr = 0;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                iw9.t((k34) this.l, null, null, new h8((gm0) this.m, objArr == true ? 1 : 0, 6), 3);
                return pfh.a;
            case 1:
                gad gadVar = (gad) this.l;
                Map map = (Map) this.m;
                i5e.U(obj);
                return new qgc(gadVar, map);
            case 2:
                o6e o6eVar = (o6e) this.l;
                o6e o6eVar2 = (o6e) this.m;
                i5e.U(obj);
                return new qgc(o6eVar, o6eVar2);
            case 3:
                jqa jqaVar = (jqa) this.l;
                l14 l14Var = (l14) this.m;
                i5e.U(obj);
                return Boolean.valueOf((l14Var instanceof i14) && jqaVar.a.b == sqa.b);
            case 4:
                xpd xpdVar = (xpd) this.l;
                yra yraVar = (yra) this.m;
                i5e.U(obj);
                return k0d.v(xpdVar, yraVar);
            case 5:
                s3b s3bVar = (s3b) this.l;
                s3b s3bVar2 = (s3b) this.m;
                i5e.U(obj);
                return new qgc(s3bVar.c.getA(), s3bVar2.c.getA());
            default:
                e4g e4gVar2 = (e4g) this.l;
                e4g e4gVar3 = (e4g) this.m;
                i5e.U(obj);
                e4g[] e4gVarArr = {e4gVar2, e4gVar3};
                int i = 0;
                while (true) {
                    if (i >= 2) {
                        e4gVar = null;
                    } else {
                        e4gVar = e4gVarArr[i];
                        if (e4gVar == null) {
                            i++;
                        }
                    }
                }
                if (e4gVar == null) {
                    return r6b.a;
                }
                if (e4gVar instanceof c4g) {
                    c4g c4gVar = (c4g) e4gVar;
                    long j = c4gVar.a;
                    long j2 = c4gVar.b;
                    q6bVar = new q6b(j2 > 0 ? Integer.valueOf(tf0.h((int) ((100 * j) / j2), 0, 100)) : null, j2 > 0 ? new p6b(j, j2) : null);
                } else {
                    if (!e4gVar.equals(d4g.a)) {
                        mi2.f();
                        return null;
                    }
                    q6bVar = new q6b(null, null);
                }
                return q6bVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ km0(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
