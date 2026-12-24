package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.coroutine.RetryFailedException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o02 implements t04 {
    public final dj6 a;
    public final kba b;
    public final nga c;
    public final ywa d;
    public final kha e;
    public final od4 f;
    public final dia g;
    public final u9d h;
    public final aeg i;
    public final vw3 j;
    public final lqb k;
    public final b2j l;
    public final bia m;
    public final pef n;
    public final ogg o;
    public final w0g p;
    public final w0g q;
    public final hmf r;
    public final w0g s;
    public final w0g t;

    public o02(dj6 dj6Var, kba kbaVar, nga ngaVar, ywa ywaVar, kha khaVar, od4 od4Var, dia diaVar, u9d u9dVar, k34 k34Var, y24 y24Var) {
        dj6Var.getClass();
        kbaVar.getClass();
        diaVar.getClass();
        u9dVar.getClass();
        k34Var.getClass();
        this.a = dj6Var;
        this.b = kbaVar;
        this.c = ngaVar;
        this.d = ywaVar;
        this.e = khaVar;
        this.f = od4Var;
        this.g = diaVar;
        this.h = u9dVar;
        w24 w24VarPlus = k34Var.getCoroutineContext().plus(y24Var);
        vw3 vw3Var = new vw3(w24VarPlus);
        aeg aegVar = new aeg((f98) w24VarPlus.get(wmk.d));
        this.i = aegVar;
        this.j = new vw3(vw3Var.getCoroutineContext().plus(aegVar));
        this.k = new lqb();
        b2j b2jVar = new b2j(9);
        this.l = b2jVar;
        bx3 bx3Var = null;
        this.m = new bia(new u61(this), new t1(this, bx3Var, 26));
        this.n = new pef(vw3Var, new h02(this, bx3Var, 0));
        this.o = new ogg(new gf(17, this), null);
        this.p = b2jVar.I();
        this.q = b2jVar.P();
        this.r = khaVar.a();
        w0g w0gVarE = zoc.e(Boolean.FALSE);
        this.s = w0gVarE;
        this.t = w0gVarE;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[PHI: r12
      0x00af: PHI (r12v15 uga) = (r12v13 uga), (r12v16 uga) binds: [B:30:0x00ab, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0183 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object j(o02 o02Var, uga ugaVar, ex3 ex3Var) throws RetryFailedException {
        nz1 nz1Var;
        uga ugaVar2;
        String str;
        zha zhaVar;
        uga ugaVar3;
        uha uhaVar;
        if (ex3Var instanceof nz1) {
            nz1Var = (nz1) ex3Var;
            int i = nz1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nz1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nz1Var = new nz1(o02Var, ex3Var);
            }
        }
        Object obj = nz1Var.o;
        int i2 = nz1Var.q;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        switch (i2) {
            case 0:
                i5e.U(obj);
                String strJ = ugaVar.c().j();
                bia biaVar = o02Var.m;
                nz1Var.k = ugaVar;
                nz1Var.l = strJ;
                nz1Var.q = 1;
                Object objA = biaVar.a(ugaVar, nz1Var);
                if (objA != obj2) {
                    ugaVar2 = ugaVar;
                    str = strJ;
                    obj = objA;
                    zhaVar = (zha) obj;
                    if (!(zhaVar instanceof wha)) {
                        uha uhaVar2 = (uha) ((wha) zhaVar).a();
                        uga ugaVarA = uga.a(ugaVar2, null, uhaVar2, 15);
                        e17 lz1Var = new lz1(o02Var, ugaVarA, str, (bx3) null);
                        nz1Var.k = null;
                        nz1Var.l = null;
                        nz1Var.m = uhaVar2;
                        nz1Var.n = ugaVarA;
                        nz1Var.q = 5;
                        if (o02Var.J(nz1Var, lz1Var) != obj2) {
                            ugaVar3 = ugaVarA;
                            uhaVar = uhaVar2;
                            nz1Var.k = null;
                            nz1Var.l = null;
                            nz1Var.m = null;
                            nz1Var.n = ugaVar3;
                            nz1Var.q = 6;
                            if (o02Var.A(uhaVar, nz1Var) != obj2) {
                                kba kbaVar = o02Var.b;
                                iw9.t(kbaVar.c, null, null, new oj5(ugaVar3.c().a(), kbaVar, bx3Var, 29), 3);
                                nz1Var.k = null;
                                nz1Var.l = null;
                                nz1Var.m = null;
                                nz1Var.n = null;
                                nz1Var.q = 7;
                                if (o02Var.p(ugaVar3, nz1Var) != obj2) {
                                    return pfhVar;
                                }
                            }
                        }
                    } else if (p58.d(zhaVar, yha.a)) {
                        krg krgVar = mrg.a;
                        krgVar.o("MediaDownloader");
                        krgVar.g("[fetch] network error fetching source for trackId=" + str + ", reverting Progress -> Queued", new Object[0]);
                        e17 oz1Var = new oz1(o02Var, ugaVar2, str, null);
                        nz1Var.k = null;
                        nz1Var.l = null;
                        nz1Var.m = null;
                        nz1Var.q = 2;
                        if (o02Var.J(nz1Var, oz1Var) == obj2) {
                        }
                    } else if (p58.d(zhaVar, xha.a)) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaDownloader");
                        krgVar2.g("[fetch] hand-off closed before fetching source for trackId=" + str + ", reverting Progress -> Queued", new Object[0]);
                        e17 pz1Var = new pz1(o02Var, ugaVar2, null);
                        nz1Var.k = null;
                        nz1Var.l = null;
                        nz1Var.m = null;
                        nz1Var.q = 3;
                        if (o02Var.J(nz1Var, pz1Var) == obj2) {
                        }
                    } else {
                        if (!(zhaVar instanceof vha)) {
                            mi2.f();
                            return null;
                        }
                        krg krgVar3 = mrg.a;
                        krgVar3.o("MediaDownloader");
                        krgVar3.f(((vha) zhaVar).a(), "Media file fetch failed for download item: " + ugaVar2, new Object[0]);
                        e17 qz1Var = new qz1(o02Var, ugaVar2, null);
                        nz1Var.k = null;
                        nz1Var.l = null;
                        nz1Var.m = null;
                        nz1Var.q = 4;
                        if (o02Var.J(nz1Var, qz1Var) == obj2) {
                        }
                    }
                }
                return obj2;
            case 1:
                str = nz1Var.l;
                ugaVar2 = nz1Var.k;
                i5e.U(obj);
                zhaVar = (zha) obj;
                if (!(zhaVar instanceof wha)) {
                }
                return obj2;
            case 2:
            case 3:
            case 4:
                i5e.U(obj);
                return pfhVar;
            case 5:
                ugaVar3 = nz1Var.n;
                uhaVar = nz1Var.m;
                i5e.U(obj);
                nz1Var.k = null;
                nz1Var.l = null;
                nz1Var.m = null;
                nz1Var.n = ugaVar3;
                nz1Var.q = 6;
                if (o02Var.A(uhaVar, nz1Var) != obj2) {
                }
                return obj2;
            case 6:
                ugaVar3 = nz1Var.n;
                i5e.U(obj);
                kba kbaVar2 = o02Var.b;
                iw9.t(kbaVar2.c, null, null, new oj5(ugaVar3.c().a(), kbaVar2, bx3Var, 29), 3);
                nz1Var.k = null;
                nz1Var.l = null;
                nz1Var.m = null;
                nz1Var.n = null;
                nz1Var.q = 7;
                if (o02Var.p(ugaVar3, nz1Var) != obj2) {
                    return obj2;
                }
                break;
            case 7:
                i5e.U(obj);
                return pfhVar;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r7.F(r0) != r6) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object k(o02 o02Var, ex3 ex3Var) {
        rz1 rz1Var;
        if (ex3Var instanceof rz1) {
            rz1Var = (rz1) ex3Var;
            int i = rz1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rz1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rz1Var = new rz1(o02Var, ex3Var);
            }
        }
        Object obj = rz1Var.k;
        int i2 = rz1Var.m;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            e17 sz1Var = new sz1(o02Var, bx3Var, 0);
            rz1Var.m = 1;
            if (o02Var.J(rz1Var, sz1Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            i5e.U(obj);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            rz1Var.m = 3;
        }
        pef pefVar = o02Var.n;
        rz1Var.m = 2;
        if (pefVar.A(rz1Var) != obj2) {
            rz1Var.m = 3;
        }
        return obj2;
    }

    public Object A(uha uhaVar, nz1 nz1Var) {
        return pfh.a;
    }

    public abstract void B();

    public abstract void C(ArrayList arrayList);

    public void E(Set set) {
        set.getClass();
    }

    public final Object F(ex3 ex3Var) {
        Object objA = this.a.a(this.c.a, ex3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    public final Object G(uga ugaVar, jfg jfgVar) {
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        krgVar.g(np0.w("[store] not Ready while completing trackId=", ugaVar.c().j(), "; re-queuing"), new Object[0]);
        Object objJ = J(jfgVar, new l02(this, ugaVar, null));
        return objJ == l34.a ? objJ : pfh.a;
    }

    public abstract void H(lh6 lh6Var);

    public final void I(uga ugaVar) {
        String strJ = ugaVar.c().j();
        b2j b2jVar = this.l;
        uga ugaVarD = b2jVar.D(strJ);
        wlj wljVarE = ugaVarD != null ? ugaVarD.e() : null;
        wlj wljVarE2 = ugaVar.e();
        if (!(wljVarE instanceof cha) || !(wljVarE2 instanceof cha)) {
            krg krgVar = mrg.a;
            krgVar.o("MediaDownloader");
            krgVar.g("[state] trackId=" + ugaVar.c().j() + " " + wljVarE + " -> " + wljVarE2, new Object[0]);
        }
        this.e.b(this.c.b, wljVarE, wljVarE2);
        b2jVar.b0(ugaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (r8.invoke(r0) == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [o02] */
    /* JADX WARN: Type inference failed for: r6v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r8v2, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J(bx3 bx3Var, e17 e17Var) {
        n02 n02Var;
        int i;
        e17 e17Var2;
        lqb lqbVar;
        if (bx3Var instanceof n02) {
            n02Var = (n02) bx3Var;
            int i2 = n02Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n02Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n02Var = new n02(this, bx3Var);
            }
        }
        Object obj = n02Var.n;
        int i3 = n02Var.p;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                n02Var.k = (jfg) e17Var;
                lqb lqbVar2 = this.k;
                n02Var.l = lqbVar2;
                i = 0;
                n02Var.m = 0;
                n02Var.p = 1;
                Object objC = lqbVar2.c(n02Var);
                lqbVar = lqbVar2;
                e17Var2 = e17Var;
                if (objC != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar = n02Var.l;
                i5e.U(obj);
                this = jqbVar;
                return pfh.a;
            }
            int i4 = n02Var.m;
            ?? r8 = n02Var.l;
            e17 e17Var3 = (e17) n02Var.k;
            i5e.U(obj);
            i = i4;
            lqbVar = r8;
            e17Var2 = e17Var3;
            pw.r(n02Var.getContext());
            n02Var.k = null;
            n02Var.l = lqbVar;
            n02Var.m = i;
            n02Var.p = 2;
            this = lqbVar;
        } finally {
            this.m(null);
        }
    }

    @Override // defpackage.t04
    public final w0g a() {
        return this.t;
    }

    @Override // defpackage.t04
    public final void b() throws Throwable {
        bx3 bx3Var = null;
        iw9.x(cs5.a, new d02(this, bx3Var, 2));
        this.n.i0(new h02(this, bx3Var, 3));
    }

    @Override // defpackage.t04
    public void c() {
        iw9.t(this.j, null, null, new ge1(this, (bx3) null, 1), 3);
    }

    @Override // defpackage.t04
    public final void cancel() {
        iw9.t(this.j, null, null, new qk0(this, this.n.z(), null, 1), 3);
    }

    @Override // defpackage.t04
    public final Object e(hha hhaVar) throws Throwable {
        MediaStoreType.DownloadTarget downloadTarget = this.c.b;
        r9d r9dVar = (r9d) ((aad) this.h).a;
        Object objK = f8g.K(hhaVar, new q9d(r9dVar, downloadTarget, null), r9dVar.a);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objK != l34Var) {
            objK = pfhVar;
        }
        if (objK != l34Var) {
            objK = pfhVar;
        }
        return objK == l34Var ? objK : pfhVar;
    }

    @Override // defpackage.t04
    public final w0g f() {
        return this.q;
    }

    @Override // defpackage.t04
    public final hmf g() {
        return this.r;
    }

    @Override // defpackage.t04
    public final w0g h() {
        return this.p;
    }

    @Override // defpackage.t04
    public final void i(pha phaVar) {
        iw9.t(this.j, null, null, new gn(this, this.n.K(), phaVar, (bx3) null, 9), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(uga ugaVar, mga mgaVar, ex3 ex3Var) {
        iz1 iz1Var;
        ace aceVar;
        if (ex3Var instanceof iz1) {
            iz1Var = (iz1) ex3Var;
            int i = iz1Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iz1Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iz1Var = new iz1(this, ex3Var);
            }
        }
        Object obj = iz1Var.l;
        int i2 = iz1Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            ace aceVar2 = new ace();
            e17 jz1Var = new jz1(this, ugaVar, mgaVar, aceVar2, null);
            iz1Var.k = aceVar2;
            iz1Var.n = 1;
            Object objJ = J(iz1Var, jz1Var);
            Object obj2 = l34.a;
            if (objJ == obj2) {
                return obj2;
            }
            aceVar = aceVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar = iz1Var.k;
            i5e.U(obj);
        }
        return Boolean.valueOf(aceVar.a);
    }

    public final String m(Object... objArr) {
        List listD = az7.D(this.c.a);
        ArrayList arrayList = new ArrayList(listD.size() + objArr.length);
        arrayList.addAll(listD);
        ae3.f0(arrayList, objArr);
        return ae3.A0(arrayList, "_", null, null, null, 62);
    }

    public boolean n() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r3.B(r12, r0) == r9) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        if (r3.A(r0) == r9) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(y28 y28Var, ex3 ex3Var) {
        kz1 kz1Var;
        ece eceVar;
        Iterator it;
        int i;
        if (ex3Var instanceof kz1) {
            kz1Var = (kz1) ex3Var;
            int i2 = kz1Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kz1Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kz1Var = new kz1(this, ex3Var);
            }
        }
        Object obj = kz1Var.n;
        int i3 = kz1Var.p;
        pef pefVar = this.n;
        Object obj2 = l34.a;
        if (i3 == 0) {
            ece eceVarG = dr.g(obj);
            eceVarG.a = ns5.a;
            e17 lz1Var = new lz1(eceVarG, this, y28Var, (bx3) null);
            kz1Var.k = eceVarG;
            kz1Var.p = 1;
            if (J(kz1Var, lz1Var) != obj2) {
                eceVar = eceVarG;
            }
            return obj2;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                eceVar = kz1Var.k;
                i5e.U(obj);
                it = ((Iterable) eceVar.a).iterator();
                i = 0;
                while (true) {
                    if (it.hasNext()) {
                    }
                }
                return obj2;
            }
            if (i3 != 3) {
                if (i3 == 4) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = kz1Var.m;
            it = kz1Var.l;
            i5e.U(obj);
            while (true) {
                if (it.hasNext()) {
                    kz1Var.k = null;
                    kz1Var.l = null;
                    kz1Var.p = 4;
                } else {
                    String strConcat = m((String) it.next()).concat("_");
                    kz1Var.k = null;
                    kz1Var.l = it;
                    kz1Var.m = i;
                    kz1Var.p = 3;
                    if (this.a.a(strConcat, kz1Var) == obj2) {
                        break;
                    }
                }
            }
            return obj2;
        }
        eceVar = kz1Var.k;
        i5e.U(obj);
        Set set = (Set) eceVar.a;
        kz1Var.k = eceVar;
        kz1Var.p = 2;
    }

    public abstract Object p(uga ugaVar, bx3 bx3Var);

    public final pga q() {
        return u().b(false) == s0b.b ? pga.a : pga.b;
    }

    public abstract Object r(uga ugaVar, ex3 ex3Var);

    public final uga s(String str) {
        str.getClass();
        return this.l.D(str);
    }

    public abstract b2j t();

    public final t0b u() {
        return (t0b) this.o.getValue();
    }

    public abstract u0g v();

    public final void w() {
        uga ugaVarE;
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        b2j b2jVar = this.l;
        krgVar.g("[queue] maybeLaunchNextDownloadItem items=".concat(b2jVar.i0()), new Object[0]);
        if (b2jVar.N()) {
            return;
        }
        int i = 3;
        bx3 bx3Var = null;
        if (b2jVar.q()) {
            krgVar.o("MediaDownloader");
            krgVar.g("[queue] all items terminal -> onDownloadTaskCompleted", new Object[0]);
            nga ngaVar = this.c;
            iw9.t(this.j, null, null, new t1(this, new iia(ngaVar.b, b2jVar.w(), b2jVar.B()), bx3Var, 27), 3);
            String str = ngaVar.a;
            dj6 dj6Var = this.a;
            dj6Var.getClass();
            dj6Var.c.o(str);
            b2jVar.v();
            B();
            od4.R(this.f);
            return;
        }
        while (true) {
            boolean zU = this.d.u();
            int iA0 = b2jVar.a0();
            int iL = b2jVar.L();
            boolean zN = n();
            boolean z = v().getValue() instanceof l7b;
            boolean z2 = z && t0b.e(u());
            boolean z3 = zU && zN && z && !z2 && iA0 > 0 && iL < i;
            krg krgVar2 = mrg.a;
            krgVar2.o("MediaDownloader");
            StringBuilder sb = new StringBuilder("[queue] canLaunch=");
            sb.append(z3);
            sb.append(" (handOff=");
            dr.v(sb, zU, ", dispatch=", zN, ", storeReady=");
            dr.v(sb, z, ", heldForStorage=", z2, ", queued=");
            sb.append(iA0);
            sb.append(", progress=");
            sb.append(iL);
            sb.append("/3)");
            krgVar2.g(sb.toString(), new Object[0]);
            if (!z3 || (ugaVarE = b2jVar.E()) == null) {
                return;
            }
            uga ugaVarA = uga.a(ugaVarE, new cha(0), null, 23);
            krgVar2.o("MediaDownloader");
            krgVar2.g(np0.w("[queue] launching trackId=", ugaVarE.c().j(), " (Queued -> Progress(0))"), new Object[0]);
            I(ugaVarA);
            this.n.X(ugaVarE.c().j(), new olh(this, ugaVarA, bx3Var, 1));
            i = 3;
        }
    }

    public abstract void x();

    public final void y(vga vgaVar, boolean z) {
        iw9.t(this.j, null, null, new i02(this, vgaVar, z, (bx3) null, 0), 3);
    }

    public final void z(uga ugaVar, int i) {
        wlj wljVarE = ugaVar.e();
        cha chaVar = wljVarE instanceof cha ? (cha) wljVarE : null;
        Integer numValueOf = chaVar != null ? Integer.valueOf(chaVar.F()) : null;
        int iMax = Math.max(numValueOf != null ? numValueOf.intValue() : -1, i);
        if (numValueOf != null && iMax == numValueOf.intValue()) {
            return;
        }
        I(uga.a(ugaVar, new cha(iMax), null, 23));
    }

    public void D() {
    }
}
