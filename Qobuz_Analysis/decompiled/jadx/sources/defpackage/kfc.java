package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kfc implements i1f {
    public final yv8 A;
    public final tpb B;
    public final tpb C;
    public final bic D;
    public final bic E;
    public final bic F;
    public final bic G;
    public boolean a;
    public bfc b;
    public final bic c;
    public final dfc d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final cv4 k;
    public final boolean l;
    public final bic m;
    public gz4 n;
    public int o;
    public final sob p;
    public final xhc q;
    public final xhc r;
    public final yz4 s;
    public final yz4 t;
    public final bw8 u;
    public final tec v;
    public final w8i w;
    public final js1 x;
    public final bic y;
    public final ax8 z;

    public kfc(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            aw7.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = tf0.F(new e5c(0L));
        this.d = new dfc(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final int i2 = 0;
        this.k = new cv4(new e17(this) { // from class: gfc
            public final /* synthetic */ kfc b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00ab  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            @Override // defpackage.e17
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                bfc bfcVar;
                int i3 = i2;
                bfc bfcVar2 = null;
                kfc kfcVar = this.b;
                switch (i3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jV = ec7.v(kfcVar);
                        float f2 = kfcVar.i + fFloatValue;
                        long jV2 = daa.v(f2);
                        kfcVar.i = f2 - jV2;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jV + jV2;
                            long j2 = tf0.j(j, kfcVar.h, kfcVar.g);
                            ?? r0 = j != j2;
                            long j3 = j2 - jV;
                            float f3 = j3;
                            kfcVar.j = f3;
                            if (Math.abs(j3) != 0) {
                                kfcVar.F.setValue(Boolean.valueOf(f3 > 0.0f));
                                kfcVar.G.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j3;
                            int i5 = -i4;
                            bfc bfcVarF = ((bfc) kfcVar.m.getValue()).f(i5);
                            if (bfcVarF == null || (bfcVar = kfcVar.b) == null) {
                                bfcVar2 = bfcVarF;
                                if (bfcVar2 == null) {
                                    kfcVar.h(bfcVar2, kfcVar.a, true);
                                    np7.D(kfcVar.B);
                                } else {
                                    dfc dfcVar = kfcVar.d;
                                    kfc kfcVar2 = (kfc) dfcVar.b;
                                    whc whcVar = (whc) dfcVar.d;
                                    whcVar.j(whcVar.i() + (kfcVar2.n() != 0 ? i4 / kfcVar2.n() : 0.0f));
                                    tr8 tr8Var = (tr8) kfcVar.y.getValue();
                                    if (tr8Var != null) {
                                        tr8Var.k();
                                    }
                                }
                                if (r0 != false) {
                                    ValueOf = Long.valueOf(j3);
                                }
                                fFloatValue = ValueOf.floatValue();
                            } else {
                                bfc bfcVarF2 = bfcVar.f(i5);
                                if (bfcVarF2 != null) {
                                    kfcVar.b = bfcVarF2;
                                    bfcVar2 = bfcVarF;
                                }
                                if (bfcVar2 == null) {
                                }
                                if (r0 != false) {
                                }
                                fFloatValue = ValueOf.floatValue();
                            }
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        zv8 zv8Var = (zv8) obj;
                        vuf vufVarR = nli.r();
                        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
                        vuf vufVarX = nli.x(vufVarR);
                        try {
                            zv8Var.b(kfcVar.e);
                            nli.G(vufVarR, vufVarX, e17VarE);
                            return pfh.a;
                        } catch (Throwable th) {
                            nli.G(vufVarR, vufVarX, e17VarE);
                            throw th;
                        }
                }
            }
        });
        final int i3 = 1;
        this.l = true;
        this.m = new bic(mfc.b, if7.e);
        this.n = mfc.a;
        this.p = new sob();
        this.q = new xhc(-1);
        this.r = new xhc(i);
        at7 at7Var = at7.h;
        this.s = tf0.q(new uv8(this, 2), at7Var);
        this.t = tf0.q(new uv8(this, 3), at7Var);
        bw8 bw8Var = new bw8(new e17(this) { // from class: gfc
            public final /* synthetic */ kfc b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00ab  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            @Override // defpackage.e17
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                bfc bfcVar;
                int i32 = i3;
                bfc bfcVar2 = null;
                kfc kfcVar = this.b;
                switch (i32) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jV = ec7.v(kfcVar);
                        float f2 = kfcVar.i + fFloatValue;
                        long jV2 = daa.v(f2);
                        kfcVar.i = f2 - jV2;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jV + jV2;
                            long j2 = tf0.j(j, kfcVar.h, kfcVar.g);
                            ?? r0 = j != j2;
                            long j3 = j2 - jV;
                            float f3 = j3;
                            kfcVar.j = f3;
                            if (Math.abs(j3) != 0) {
                                kfcVar.F.setValue(Boolean.valueOf(f3 > 0.0f));
                                kfcVar.G.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j3;
                            int i5 = -i4;
                            bfc bfcVarF = ((bfc) kfcVar.m.getValue()).f(i5);
                            if (bfcVarF == null || (bfcVar = kfcVar.b) == null) {
                                bfcVar2 = bfcVarF;
                                if (bfcVar2 == null) {
                                    kfcVar.h(bfcVar2, kfcVar.a, true);
                                    np7.D(kfcVar.B);
                                } else {
                                    dfc dfcVar = kfcVar.d;
                                    kfc kfcVar2 = (kfc) dfcVar.b;
                                    whc whcVar = (whc) dfcVar.d;
                                    whcVar.j(whcVar.i() + (kfcVar2.n() != 0 ? i4 / kfcVar2.n() : 0.0f));
                                    tr8 tr8Var = (tr8) kfcVar.y.getValue();
                                    if (tr8Var != null) {
                                        tr8Var.k();
                                    }
                                }
                                if (r0 != false) {
                                    ValueOf = Long.valueOf(j3);
                                }
                                fFloatValue = ValueOf.floatValue();
                            } else {
                                bfc bfcVarF2 = bfcVar.f(i5);
                                if (bfcVarF2 != null) {
                                    kfcVar.b = bfcVarF2;
                                    bfcVar2 = bfcVarF;
                                }
                                if (bfcVar2 == null) {
                                }
                                if (r0 != false) {
                                }
                                fFloatValue = ValueOf.floatValue();
                            }
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        zv8 zv8Var = (zv8) obj;
                        vuf vufVarR = nli.r();
                        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
                        vuf vufVarX = nli.x(vufVarR);
                        try {
                            zv8Var.b(kfcVar.e);
                            nli.G(vufVarR, vufVarX, e17VarE);
                            return pfh.a;
                        } catch (Throwable th) {
                            nli.G(vufVarR, vufVarX, e17VarE);
                            throw th;
                        }
                }
            }
        });
        this.u = bw8Var;
        this.v = new tec(new o0(this), bw8Var, new uv8(this, 4));
        this.w = new w8i(9);
        this.x = new js1();
        this.y = tf0.F(null);
        this.z = new ax8(this, i3);
        gs3.b(0, 0, 0, 0, 15);
        this.A = new yv8();
        this.B = np7.o();
        this.C = np7.o();
        Boolean bool = Boolean.FALSE;
        this.D = tf0.F(bool);
        this.E = tf0.F(bool);
        this.F = tf0.F(bool);
        this.G = tf0.F(bool);
    }

    public static /* synthetic */ Object g(kfc kfcVar, int i, nah nahVar, jfg jfgVar, int i2) {
        n40 n40VarW = nahVar;
        if ((i2 & 4) != 0) {
            n40VarW = lk6.W(0.0f, 0.0f, null, 7);
        }
        return kfcVar.f(i, n40VarW, jfgVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r9.c(r7, r8, r0) == r5) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object s(kfc kfcVar, bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        jfc jfcVar;
        s17 s17Var2;
        if (bx3Var instanceof jfc) {
            jfcVar = (jfc) bx3Var;
            int i = jfcVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jfcVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jfcVar = new jfc(kfcVar, bx3Var);
            }
        }
        Object obj = jfcVar.n;
        int i2 = jfcVar.p;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            jfcVar.k = kfcVar;
            jfcVar.l = bqbVar;
            jfcVar.m = (jfg) s17Var;
            jfcVar.p = 1;
            s17Var2 = s17Var;
            if (kfcVar.i(jfcVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kfcVar = jfcVar.k;
            i5e.U(obj);
            kfcVar.q.j(-1);
            return pfh.a;
        }
        s17 s17Var3 = (s17) jfcVar.m;
        bqbVar = jfcVar.l;
        kfcVar = jfcVar.k;
        i5e.U(obj);
        s17Var2 = s17Var3;
        if (!kfcVar.k.a()) {
            kfcVar.r.j(((xhc) kfcVar.d.c).i());
        }
        cv4 cv4Var = kfcVar.k;
        jfcVar.k = kfcVar;
        jfcVar.l = null;
        jfcVar.m = null;
        jfcVar.p = 2;
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.i1f
    public final boolean b() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        return s(this, bqbVar, s17Var, bx3Var);
    }

    @Override // defpackage.i1f
    public final boolean d() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return this.k.e(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(int i, n40 n40Var, ex3 ex3Var) {
        hfc hfcVar;
        int i2;
        float f;
        n40 n40Var2;
        if (ex3Var instanceof hfc) {
            hfcVar = (hfc) ex3Var;
            int i3 = hfcVar.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hfcVar.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hfcVar = new hfc(this, ex3Var);
            }
        }
        hfc hfcVar2 = hfcVar;
        Object obj = hfcVar2.m;
        int i4 = hfcVar2.o;
        pfh pfhVar = pfh.a;
        Object obj2 = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            dfc dfcVar = this.d;
            if ((i != ((xhc) dfcVar.c).i() || ((whc) dfcVar.d).i() != 0.0f) && l() != 0) {
                hfcVar2.l = n40Var;
                hfcVar2.k = i;
                hfcVar2.o = 1;
                if (i(hfcVar2) != obj2) {
                    i2 = i;
                    f = 0.0f;
                    n40Var2 = n40Var;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = hfcVar2.k;
        n40 n40Var3 = hfcVar2.l;
        i5e.U(obj);
        f = 0.0f;
        n40Var2 = n40Var3;
        ifc ifcVar = new ifc(this, j(i2), n() * f, n40Var2, null);
        hfcVar2.l = null;
        hfcVar2.o = 2;
        return c(bqb.a, ifcVar, hfcVar2) == obj2 ? obj2 : pfhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0338 A[Catch: all -> 0x0344, TryCatch #0 {all -> 0x0344, blocks: (B:137:0x02e6, B:140:0x02ef, B:143:0x02fc, B:145:0x0308, B:153:0x033e, B:151:0x0338, B:148:0x0320), top: B:169:0x02e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021d  */
    /* JADX WARN: Type inference failed for: r5v22, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(bfc bfcVar, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        kl2 kl2Var;
        List list;
        ?? r5;
        long jH;
        long j;
        List list2 = bfcVar.a;
        int i = bfcVar.l;
        uaa uaaVar = bfcVar.i;
        uaa uaaVar2 = bfcVar.j;
        float f = bfcVar.k;
        this.u.e = list2.size();
        int i2 = bfcVar.b;
        this.o = bfcVar.c + i2;
        if (!z && this.a) {
            this.b = bfcVar;
            return;
        }
        boolean z9 = true;
        if (z) {
            this.a = true;
        }
        tec tecVar = this.v;
        boolean z10 = this.l;
        dfc dfcVar = this.d;
        if (!z2) {
            dfcVar.getClass();
            dfcVar.e = uaaVar2 != null ? uaaVar2.d : null;
            if (dfcVar.a || !list2.isEmpty()) {
                dfcVar.a = true;
                int i3 = uaaVar2 != null ? uaaVar2.a : 0;
                ((xhc) dfcVar.c).j(i3);
                ((tv8) dfcVar.f).b(i3);
                ((whc) dfcVar.d).j(f);
            }
            if (z10) {
                boolean z11 = z10;
                s38 s38Var = tecVar.o;
                qob qobVar = tecVar.e;
                s38Var.c = bfcVar;
                s38Var.d = tecVar.n;
                o0 o0Var = tecVar.a;
                int i4 = tecVar.g;
                int i5 = -1;
                float f2 = 0.0f;
                if (i4 != -1 && i4 != s38Var.K()) {
                    tecVar.l = true;
                    if (s38Var.F()) {
                        int i6 = tecVar.h;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        tecVar.h = i6;
                        int iK = s38Var.H().a.isEmpty() ? -1 : s38Var.K() - 1;
                        if (iK != -1) {
                            int i7 = tecVar.i;
                            if (i7 <= iK) {
                                iK = i7;
                            }
                            tecVar.i = iK;
                        }
                        if (tecVar.f <= 0.0f) {
                            tecVar.f(s38Var.G(), tecVar.m - 1);
                        } else {
                            tecVar.f(0, s38Var.D());
                        }
                    }
                }
                tecVar.m = s38Var.K();
                if (s38Var.F()) {
                    int size = s38Var.H().r.size() + s38Var.H().a.size() + s38Var.H().q.size();
                    int i8 = 0;
                    while (i8 < size) {
                        int size2 = s38Var.H().q.size();
                        float f3 = f2;
                        int size3 = s38Var.H().a.size();
                        int i9 = i8 < size2 ? ((uaa) s38Var.H().q.get(i8)).a : (i8 < size2 || i8 >= size2 + size3) ? i8 >= size2 + size3 ? ((uaa) s38Var.H().r.get((i8 - size2) - size3)).a : i5 : ((uaa) s38Var.H().a.get(i8 - size2)).a;
                        int size4 = s38Var.H().q.size();
                        int size5 = s38Var.H().a.size();
                        Object obj = i8 < size4 ? ((uaa) s38Var.H().q.get(i8)).d : (i8 < size4 || i8 >= size4 + size5) ? i8 >= size4 + size5 ? ((uaa) s38Var.H().r.get((i8 - size4) - size5)).d : kl2.c : ((uaa) s38Var.H().a.get(i8 - size4)).d;
                        int i10 = s38Var.H().b;
                        if (i9 != -1) {
                            if (qobVar.a(i9)) {
                                Object objB = qobVar.b(i9);
                                objB.getClass();
                                int i11 = ((kl2) objB).b;
                                Object objB2 = qobVar.b(i9);
                                objB2.getClass();
                                z7 = z11;
                                Object obj2 = ((kl2) objB2).a;
                                if (i11 != i10 || !p58.d(obj2, obj)) {
                                    z8 = true;
                                    tecVar.l = true;
                                }
                                kl2Var = (kl2) qobVar.b(i9);
                                if (kl2Var == null) {
                                    kl2Var.b = i10;
                                    kl2Var.a = obj;
                                } else {
                                    kl2Var = new kl2();
                                    kl2Var.a = obj;
                                    kl2Var.b = i10;
                                }
                                qobVar.i(i9, kl2Var);
                                tecVar.h = Math.min(tecVar.h, i9);
                                tecVar.i = Math.max(tecVar.i, i9);
                                list = (List) tecVar.b.g(i9);
                                if (list == null) {
                                    int size6 = list.size();
                                    for (int i12 = 0; i12 < size6; i12++) {
                                        ((aw8) list.get(i12)).cancel();
                                    }
                                }
                            } else {
                                z7 = z11;
                            }
                            z8 = true;
                            kl2Var = (kl2) qobVar.b(i9);
                            if (kl2Var == null) {
                            }
                            qobVar.i(i9, kl2Var);
                            tecVar.h = Math.min(tecVar.h, i9);
                            tecVar.i = Math.max(tecVar.i, i9);
                            list = (List) tecVar.b.g(i9);
                            if (list == null) {
                            }
                        } else {
                            z7 = z11;
                            z8 = true;
                        }
                        i8++;
                        f2 = f3;
                        z9 = z8;
                        z11 = z7;
                        i5 = -1;
                    }
                    z3 = z11;
                    z4 = z9;
                    float f4 = f2;
                    if (tecVar.l) {
                        boolean z12 = tecVar.f <= f4 ? z4 : false;
                        if (s38Var.F()) {
                            wda.v(s38Var.H());
                            z6 = false;
                            tecVar.d(s38Var, s38Var.D(), s38Var.G(), s38Var.H().t != null ? ((kfc) o0Var.a).o : 0, s38Var.I(), s38Var.J(), 0.0f, z12);
                        } else {
                            z6 = false;
                        }
                        tecVar.l = z6;
                        z5 = z6;
                    } else {
                        z5 = false;
                    }
                } else {
                    z3 = z11;
                    z4 = true;
                    z5 = false;
                    tecVar.g();
                }
                tecVar.g = s38Var.K();
                r5 = z5;
            }
            this.m.setValue(bfcVar);
            this.D.setValue(Boolean.valueOf(bfcVar.m));
            this.E.setValue(Boolean.valueOf(((uaaVar == null ? uaaVar.a : r5) == 0 || i != 0) ? z4 : r5));
            if (uaaVar != null) {
                this.e = uaaVar.a;
            }
            this.f = i;
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            if (z3) {
                try {
                    if (bfcVar.h < l() && Math.abs(this.j) > 0.5f) {
                        float f5 = this.j;
                        if (k().e == mac.a) {
                            if (Math.signum(f5) != Math.signum(-Float.intBitsToFloat((int) (q() & 4294967295L)))) {
                                if (r()) {
                                }
                            }
                            tecVar.e(this.j, bfcVar);
                        } else {
                            if (Math.signum(f5) == Math.signum(-Float.intBitsToFloat((int) (q() >> 32)))) {
                            }
                            tecVar.e(this.j, bfcVar);
                        }
                    }
                } finally {
                    nli.G(vufVarR, vufVarX, e17VarE);
                }
            }
            this.g = mfc.a(bfcVar, l());
            l();
            int iG = (int) (bfcVar.e != mac.b ? bfcVar.g() >> 32 : bfcVar.g() & 4294967295L);
            jH = tf0.h(bfcVar.n.b(iG, i2, -bfcVar.f, bfcVar.d), r5, iG);
            j = this.g;
            if (jH > j) {
                jH = j;
            }
            this.h = jH;
        }
        ((whc) dfcVar.d).j(f);
        z4 = true;
        z3 = z10;
        r5 = 0;
        this.m.setValue(bfcVar);
        this.D.setValue(Boolean.valueOf(bfcVar.m));
        this.E.setValue(Boolean.valueOf(((uaaVar == null ? uaaVar.a : r5) == 0 || i != 0) ? z4 : r5));
        if (uaaVar != null) {
        }
        this.f = i;
        vuf vufVarR2 = nli.r();
        e17 e17VarE2 = vufVarR2 != null ? vufVarR2.e() : null;
        vuf vufVarX2 = nli.x(vufVarR2);
        if (z3) {
        }
        this.g = mfc.a(bfcVar, l());
        l();
        int iG2 = (int) (bfcVar.e != mac.b ? bfcVar.g() >> 32 : bfcVar.g() & 4294967295L);
        jH = tf0.h(bfcVar.n.b(iG2, i2, -bfcVar.f, bfcVar.d), r5, iG2);
        j = this.g;
        if (jH > j) {
        }
        this.h = jH;
    }

    public final Object i(ex3 ex3Var) {
        Object objN;
        return (this.m.getValue() == mfc.b && (objN = this.x.n(ex3Var)) == l34.a) ? objN : pfh.a;
    }

    public final int j(int i) {
        if (l() > 0) {
            return tf0.h(i, 0, l() - 1);
        }
        return 0;
    }

    public final bfc k() {
        return (bfc) this.m.getValue();
    }

    public abstract int l();

    public final int m() {
        return ((bfc) this.m.getValue()).b;
    }

    public final int n() {
        return ((bfc) this.m.getValue()).c + m();
    }

    public final int o() {
        return ((Number) this.s.getValue()).intValue();
    }

    public final int p() {
        return ((Number) this.t.getValue()).intValue();
    }

    public final long q() {
        return ((e5c) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void t(float f, boolean z, int i) {
        dfc dfcVar = this.d;
        xhc xhcVar = (xhc) dfcVar.c;
        whc whcVar = (whc) dfcVar.d;
        if (xhcVar.i() != i || whcVar.i() != f) {
            this.v.g();
        }
        ((xhc) dfcVar.c).j(i);
        ((tv8) dfcVar.f).b(i);
        whcVar.j(f);
        dfcVar.e = null;
        if (!z) {
            np7.D(this.C);
            return;
        }
        tr8 tr8Var = (tr8) this.y.getValue();
        if (tr8Var != null) {
            tr8Var.k();
        }
    }
}
