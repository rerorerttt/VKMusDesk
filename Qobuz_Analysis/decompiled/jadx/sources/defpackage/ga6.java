package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ga6 extends o02 implements aa6 {
    public final ConcurrentHashMap A;
    public final b2j B;
    public final k86 u;
    public final q86 v;
    public final dj6 w;
    public final yza x;
    public final ct7 y;
    public final ConcurrentHashMap.KeySetView z;

    public ga6(k86 k86Var, q86 q86Var, dj6 dj6Var, kba kbaVar, nga ngaVar, ywa ywaVar, kha khaVar, od4 od4Var, dia diaVar, yza yzaVar, u9d u9dVar, k34 k34Var, y24 y24Var) {
        super(dj6Var, kbaVar, ngaVar, ywaVar, khaVar, od4Var, diaVar, u9dVar, k34Var, y24Var);
        this.u = k86Var;
        this.v = q86Var;
        this.w = dj6Var;
        this.x = yzaVar;
        this.y = new ct7(this.j, dj6Var, new so5(this, 21), new so5(this, 22));
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.z = keySetViewNewKeySet;
        this.A = new ConcurrentHashMap();
        this.B = new b2j(new iw2(19, this), new ba6(od4Var, 0), new c02(q86Var.c(), 3));
    }

    public static final void K(ga6 ga6Var, lh6 lh6Var) {
        if (ga6Var.A.remove(kf5.I(lh6Var), Long.valueOf(lh6Var.c()))) {
            ga6Var.z.remove(kf5.I(lh6Var));
        }
    }

    @Override // defpackage.o02
    public final void B() {
        this.y.j();
        this.z.clear();
        this.A.clear();
    }

    @Override // defpackage.o02
    public final void C(ArrayList arrayList) {
        int iOrdinal;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            lh6 lh6Var = (lh6) it.next();
            String strI = kf5.I(lh6Var);
            ConcurrentHashMap concurrentHashMap = this.A;
            Long l = (Long) concurrentHashMap.get(strI);
            long jC = lh6Var.c();
            if (l != null && l.longValue() == jC) {
                String strI2 = kf5.I(lh6Var);
                si6 si6VarF = lh6Var.f();
                ct7 ct7Var = this.y;
                ct7Var.N(strI2, si6VarF);
                bx3 bx3Var = null;
                switch (lh6Var.f().ordinal()) {
                    case 0:
                    case 1:
                    case 4:
                    case 6:
                    case 7:
                        break;
                    case 2:
                        uga ugaVarS = s(kf5.I(lh6Var));
                        if (ugaVarS != null) {
                            z(ugaVarS, lh6Var.e());
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        uga ugaVarS2 = s(kf5.I(lh6Var));
                        if (ugaVarS2 != null && !ugaVarS2.e().equals(aha.h) && this.z.add(kf5.I(lh6Var))) {
                            krg krgVar = mrg.a;
                            krgVar.o("MediaDownloader");
                            krgVar.g(co1.d("Download success, tag=", lh6Var.g()), new Object[0]);
                            String strI3 = kf5.I(lh6Var);
                            cu cuVar = new cu(this, ugaVarS2, lh6Var, bx3Var, 4);
                            strI3.getClass();
                            this.n.W(strI3, cuVar);
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 5:
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaDownloader");
                        krgVar2.a("onDownloadFailure failureReason=" + lh6Var.a() + ", handOff=" + this.d.u(), new Object[0]);
                        uga ugaVarS3 = s(kf5.I(lh6Var));
                        wlj wljVarE = ugaVarS3 != null ? ugaVarS3.e() : null;
                        dha dhaVar = dha.h;
                        if (!p58.d(wljVarE, dhaVar) && (iOrdinal = ct7Var.r().ordinal()) != 0) {
                            if (iOrdinal == 1) {
                                krgVar2.o("MediaDownloader");
                                krgVar2.g(np0.w("onDownloadFailure held for storage, back to Queued (trackId=", kf5.I(lh6Var), ")"), new Object[0]);
                                ct7Var.i(kf5.I(lh6Var));
                                concurrentHashMap.remove(kf5.I(lh6Var), Long.valueOf(lh6Var.c()));
                                uga ugaVarS4 = s(kf5.I(lh6Var));
                                if (ugaVarS4 == null) {
                                    break;
                                } else {
                                    I(uga.a(ugaVarS4, dhaVar, null, 23));
                                    break;
                                }
                            } else {
                                if (iOrdinal != 2) {
                                    mi2.f();
                                    return;
                                }
                                String strI4 = kf5.I(lh6Var);
                                if (!ct7Var.h(strI4) || ct7Var.S(strI4, lh6Var.c(), lh6Var.i()) != null) {
                                    break;
                                } else {
                                    uga ugaVarD = this.l.D(strI4);
                                    int i = 15;
                                    if (ugaVarD != null) {
                                        I(uga.a(ugaVarD, new bha(q()), null, 23));
                                        ct7Var.P(strI4);
                                        concurrentHashMap.remove(strI4, Long.valueOf(lh6Var.c()));
                                        iw9.t(this.j, null, null, new ki(this, lh6Var, bx3Var, i), 3);
                                        y(new vga(ugaVarD, lh6Var.a()), lh6Var.i());
                                        w();
                                        break;
                                    } else {
                                        krgVar2.o("MediaDownloader");
                                        krgVar2.e(new NonFatalException(ezb.d, "Could not find download item with trackId=" + strI4 + ", fileDownload=" + lh6Var + ", tracksIds=" + ae3.A0((Iterable) this.p.getValue(), null, null, null, new pq5(i), 31), (Throwable) null, (Map) null, 28));
                                        ct7Var.P(strI4);
                                        break;
                                    }
                                }
                            }
                        } else {
                            break;
                        }
                        break;
                    default:
                        mi2.f();
                        return;
                }
            }
        }
    }

    @Override // defpackage.o02
    public final void H(lh6 lh6Var) {
        lh6Var.getClass();
        String strI = kf5.I(lh6Var);
        this.y.T(lh6Var.c(), strI);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c6, code lost:
    
        if (J(r7, r0) == r10) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.o02
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(uga ugaVar, bx3 bx3Var) {
        ca6 ca6Var;
        e6e e6eVar;
        String str;
        uga ugaVar2;
        String str2;
        if (bx3Var instanceof ca6) {
            ca6Var = (ca6) bx3Var;
            int i = ca6Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ca6Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ca6Var = new ca6(this, (ex3) bx3Var);
            }
        }
        ca6 ca6Var2 = ca6Var;
        Object obj = ca6Var2.o;
        int i2 = ca6Var2.q;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            String strM = m(ugaVar.c().j(), new Integer(ugaVar.b()));
            String strT = i88.T(ugaVar.c(), hrf.h(ugaVar.b(), null));
            uha uhaVarD = ugaVar.d();
            uhaVarD.getClass();
            e6e e6eVarB = ((sha) uhaVarD).b();
            String strConcat = m(ugaVar.c().j()).concat("_");
            ca6Var2.k = ugaVar;
            ca6Var2.l = strM;
            ca6Var2.m = strT;
            ca6Var2.n = e6eVarB;
            ca6Var2.q = 1;
            if (this.w.a(strConcat, ca6Var2) != obj2) {
                e6eVar = e6eVarB;
                str = strM;
                ugaVar2 = ugaVar;
                str2 = strT;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e6e e6eVar2 = ca6Var2.n;
        String str3 = ca6Var2.m;
        String str4 = ca6Var2.l;
        uga ugaVar3 = ca6Var2.k;
        i5e.U(obj);
        e6eVar = e6eVar2;
        ugaVar2 = ugaVar3;
        str = str4;
        str2 = str3;
        e17 da6Var = new da6(this, ugaVar2, e6eVar, str2, str, null);
        ca6Var2.k = null;
        ca6Var2.l = null;
        ca6Var2.m = null;
        ca6Var2.n = null;
        ca6Var2.q = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.o02
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(uga ugaVar, ex3 ex3Var) {
        ea6 ea6Var;
        if (ex3Var instanceof ea6) {
            ea6Var = (ea6) ex3Var;
            int i = ea6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ea6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ea6Var = new ea6(this, ex3Var);
            }
        }
        Object objA = ea6Var.k;
        int i2 = ea6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            String strJ = ugaVar.c().j();
            int iB = ugaVar.b();
            ea6Var.m = 1;
            objA = this.x.a(strJ, iB, ea6Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return pw.E((bqe) objA, new pq5(16));
    }

    @Override // defpackage.o02
    public final b2j t() {
        return this.B;
    }

    @Override // defpackage.o02
    public final u0g v() {
        return this.v.a();
    }

    @Override // defpackage.o02
    public final void x() {
        this.y.k();
    }
}
