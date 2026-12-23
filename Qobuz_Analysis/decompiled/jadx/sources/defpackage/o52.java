package defpackage;

import android.media.AudioDeviceInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o52 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o52(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
        this.o = obj4;
        this.p = obj5;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                return new o52((p52) this.l, (AudioDeviceInfo) obj5, (String) obj4, (String) obj3, (String) obj2, bx3Var, 0);
            case 1:
                o52 o52Var = new o52((ef2) obj5, (vyb) obj4, (l2) obj3, (kj) obj2, bx3Var, 1);
                o52Var.l = obj;
                return o52Var;
            case 2:
                o52 o52Var2 = new o52((ls2) obj5, (ece) obj4, (ur2) obj3, (iua) obj2, bx3Var, 2);
                o52Var2.l = obj;
                return o52Var2;
            case 3:
                return new o52((Long) this.l, (xl2) obj5, (bl4) obj4, (Locale) obj3, (tpb) obj2, bx3Var, 3);
            default:
                return new o52((y7h) this.l, (utb) obj5, (yob) obj4, (p0g) obj3, (ll3) obj2, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((o52) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                ((o52) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((o52) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016d  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean zA;
        int i = this.k;
        int i2 = 2;
        boolean z = false;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                p52.b((p52) this.l, (AudioDeviceInfo) obj5, (String) obj2, (String) obj4, (String) obj3);
                break;
            case 1:
                i5e.U(obj);
                k34 k34Var = (k34) this.l;
                ef2 ef2Var = (ef2) obj5;
                iw9.t(k34Var, null, null, new v1(ef2Var, (vyb) obj2, (l2) obj4, null, 11), 3);
                break;
            case 2:
                ur2 ur2Var = (ur2) obj4;
                ece eceVar = (ece) obj2;
                iua iuaVar = (iua) obj3;
                ls2 ls2Var = (ls2) this.l;
                i5e.U(obj);
                if (!p58.d(ls2Var, (ls2) obj5)) {
                    if (ls2Var instanceof js2) {
                        if (eceVar.a == null) {
                            es2 es2Var = ((js2) ls2Var).a;
                            if (ur2.a(ur2Var, es2Var, iuaVar)) {
                                eceVar.a = es2Var;
                            }
                        }
                    } else if (ls2Var instanceof fs2) {
                        if (((fs2) ls2Var).a == eceVar.a) {
                            zA = true;
                        }
                        if (zA) {
                            z = true;
                        }
                    } else {
                        if (ls2Var instanceof is2) {
                            zA = ur2.a(ur2Var, ((is2) ls2Var).a, iuaVar);
                            if (!zA) {
                                krg krgVar = mrg.a;
                                krgVar.o("Chromecast");
                                krgVar.g(co1.d("Ignoring session of another device while connecting to ", iuaVar.a), new Object[0]);
                            }
                        } else if (ls2Var instanceof gs2) {
                            zA = ur2.a(ur2Var, ((gs2) ls2Var).a, iuaVar);
                        }
                        if (zA) {
                        }
                    }
                    zA = false;
                    if (zA) {
                    }
                }
                break;
            case 3:
                i5e.U(obj);
                Long l = (Long) this.l;
                if (l != null) {
                    tpb tpbVar = (tpb) obj3;
                    String strA = ((xl2) obj5).a(l.longValue(), ((bl4) obj2).c, (Locale) obj4);
                    ung ungVar = new ung(strA, strA.length() == 0 ? lpg.b : lbf.a(strA.length(), strA.length()), 4);
                    cdc cdcVar = gl4.a;
                    tpbVar.setValue(ungVar);
                    break;
                }
                break;
            default:
                utb utbVar = (utb) obj5;
                i5e.U(obj);
                y7h y7hVar = (y7h) this.l;
                Object objA = y7hVar.a.a();
                bic bicVar = y7hVar.d;
                if (p58.d(objA, bicVar.getValue()) && (((bsb) utbVar.b.f.v()) == null || p58.d(bicVar.getValue(), (bsb) utbVar.b.f.v()))) {
                    ll3 ll3Var = (ll3) obj3;
                    Iterator it = ((List) ((p0g) obj4).getValue()).iterator();
                    while (it.hasNext()) {
                        ll3Var.b().c((bsb) it.next());
                    }
                    yob yobVar = (yob) obj2;
                    long[] jArr = yobVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j = jArr[i3];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((255 & j) < 128) {
                                        int i6 = (i3 << 3) + i5;
                                        Object obj6 = yobVar.b[i6];
                                        float f = yobVar.c[i6];
                                        if (!p58.d((String) obj6, ((bsb) bicVar.getValue()).f)) {
                                            yobVar.e(i6);
                                        }
                                    }
                                    j >>= 8;
                                }
                                if (i4 != 8) {
                                    break;
                                } else if (i3 == length) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o52(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }
}
