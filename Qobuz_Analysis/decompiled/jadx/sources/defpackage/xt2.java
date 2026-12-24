package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xt2 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xt2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(zp6 zp6Var, bx3 bx3Var) {
        wt2 wt2Var;
        hcf hcfVar = (hcf) this.c;
        if (bx3Var instanceof wt2) {
            wt2Var = (wt2) bx3Var;
            int i = wt2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wt2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wt2Var = new wt2(this, bx3Var);
            }
        }
        Object obj = wt2Var.l;
        int i2 = wt2Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            f98 f98Var = (f98) this.b;
            if (f98Var != null && !f98Var.c()) {
                throw f98Var.A();
            }
            wt2Var.k = zp6Var;
            wt2Var.n = 1;
            Object objA = hcfVar.a(wt2Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zp6Var = wt2Var.k;
            i5e.U(obj);
        }
        iw9.t((bfd) this.d, null, null, new v1(zp6Var, (mcf) this.e, hcfVar, null, 15), 3);
        return pfh.a;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        f98 f98Var;
        int i = this.a;
        bx3 bx3Var2 = null;
        int i2 = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.d;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return a((zp6) obj, bx3Var);
            case 1:
                lng lngVar = (lng) obj4;
                gz8 gz8Var = (gz8) obj5;
                if (((Boolean) obj).booleanValue() && gz8Var.b()) {
                    et7.V((fog) obj3, gz8Var, lngVar.n(), (kq7) obj2, lngVar.b);
                } else {
                    et7.J(gz8Var);
                }
                return pfhVar;
            case 2:
                ((Number) obj).intValue();
                ek2 ek2Var = ((cx8) obj5).e;
                ((e17) obj3).invoke(new Long(((xl2) obj4).e(((lz7) obj2).a + (((xhc) ek2Var.b).i() / 12), (((xhc) ek2Var.b).i() % 12) + 1).e));
                return pfhVar;
            case 3:
                zz7 zz7Var = (zz7) obj;
                cce cceVar = (cce) obj4;
                cce cceVar2 = (cce) obj3;
                cce cceVar3 = (cce) obj5;
                if (zz7Var instanceof ycd) {
                    cceVar3.a++;
                } else if ((zz7Var instanceof zcd) || (zz7Var instanceof xcd)) {
                    cceVar3.a--;
                } else if (zz7Var instanceof di7) {
                    cceVar2.a++;
                } else if (zz7Var instanceof ei7) {
                    cceVar2.a--;
                } else if (zz7Var instanceof et6) {
                    cceVar.a++;
                } else if (zz7Var instanceof ft6) {
                    cceVar.a--;
                }
                int i3 = 0;
                boolean z = cceVar3.a > 0;
                boolean z2 = cceVar2.a > 0;
                boolean z3 = cceVar.a > 0;
                yr4 yr4Var = (yr4) obj2;
                if (yr4Var.p != z) {
                    yr4Var.p = z;
                    i3 = 1;
                }
                if (yr4Var.q != z2) {
                    yr4Var.q = z2;
                    i3 = 1;
                }
                if (yr4Var.r != z3) {
                    yr4Var.r = z3;
                } else {
                    i2 = i3;
                }
                if (i2 != 0) {
                    daa.r(yr4Var);
                }
                return pfhVar;
            case 4:
                snd sndVar = (snd) obj;
                ece eceVar = (ece) obj5;
                psd psdVar = (psd) obj3;
                jg2 jg2Var = psdVar.j;
                boolean z4 = sndVar instanceof rnd;
                if (!z4 && (f98Var = (f98) eceVar.a) != null) {
                    f98Var.l(null);
                }
                boolean zD = p58.d(sndVar, qnd.a);
                l34 l34Var = l34.a;
                if (zD) {
                    Object objA = jg2Var.a(bx3Var, ssd.a);
                    if (objA == l34Var) {
                        return objA;
                    }
                } else if (p58.d(sndVar, pnd.a)) {
                    cce cceVar4 = (cce) obj4;
                    int i4 = cceVar4.a + 1;
                    cceVar4.a = i4;
                    eceVar.a = iw9.t((k34) obj2, null, null, new qk0(psdVar, i4, bx3Var2, 6), 3);
                } else if (z4) {
                    Object objA2 = jg2Var.a(bx3Var, new ysd(((rnd) sndVar).a, ((Number) psdVar.f.invoke()).longValue()));
                    if (objA2 == l34Var) {
                        return objA2;
                    }
                } else {
                    if (!(sndVar instanceof ond)) {
                        mi2.f();
                        return null;
                    }
                    Object objA3 = jg2Var.a(bx3Var, new qsd(((ond) sndVar).a));
                    if (objA3 == l34Var) {
                        return objA3;
                    }
                }
                return pfhVar;
            default:
                zz7 zz7Var2 = (zz7) obj;
                ece eceVar2 = (ece) obj5;
                tpb tpbVar = (tpb) obj4;
                if (zz7Var2 instanceof ycd) {
                    ((c17) tpbVar.getValue()).invoke();
                    eceVar2.a = iw9.t((k34) obj3, null, null, new pld(tpbVar, bx3Var2, i2), 3);
                } else if ((zz7Var2 instanceof zcd) || (zz7Var2 instanceof xcd)) {
                    f98 f98Var2 = (f98) eceVar2.a;
                    if (f98Var2 != null) {
                        f98Var2.l(null);
                    }
                    ((c17) ((tpb) obj2).getValue()).invoke();
                }
                return pfhVar;
        }
    }
}
