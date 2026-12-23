package defpackage;

import android.content.Context;
import android.os.Looper;
import java.io.Closeable;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ud implements ath {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ud(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ath
    public final vsh create(Class cls, x64 x64Var) {
        vsh vshVar;
        xsh xshVar;
        e17 e17Var;
        int i = this.a;
        Object obj = this.b;
        vsh vshVar2 = null;
        switch (i) {
            case 0:
                hm3 hm3Var = new hm3(x64Var);
                ge4 ge4Var = ((ge4) ((vd) b43.n((Context) obj, vd.class))).H;
                int i2 = 10;
                return new wd(new zd4(ge4Var, new lr9(6), new abi(i2), new wmk(i2), new wmk(17)), hm3Var);
            case 1:
                final oqe oqeVar = new oqe();
                hz1 hz1Var = (hz1) obj;
                lg4 lg4Var = new lg4((ge4) hz1Var.a, (zd4) hz1Var.b, f0j.n(x64Var));
                lg4 lg4Var2 = (lg4) ((cg7) moi.v(cg7.class, lg4Var));
                lg4Var2.getClass();
                si3 si3VarD = or7.d(72);
                si3VarD.s("y0", lg4Var2.d);
                si3VarD.s("i8", lg4Var2.e);
                si3VarD.s("u8", lg4Var2.f);
                si3VarD.s("fh0", lg4Var2.g);
                si3VarD.s("rh1", lg4Var2.h);
                si3VarD.s("xh1", lg4Var2.i);
                si3VarD.s("dj1", lg4Var2.j);
                si3VarD.s("dw1", lg4Var2.k);
                si3VarD.s("r32", lg4Var2.l);
                si3VarD.s("s52", lg4Var2.m);
                si3VarD.s("c03", lg4Var2.n);
                si3VarD.s("r03", lg4Var2.q);
                si3VarD.s("w23", lg4Var2.r);
                si3VarD.s("a43", lg4Var2.s);
                si3VarD.s("s43", lg4Var2.t);
                si3VarD.s("ss3", lg4Var2.u);
                si3VarD.s("a44", lg4Var2.v);
                si3VarD.s("d94", lg4Var2.z);
                si3VarD.s("eo4", lg4Var2.A);
                si3VarD.s("wy4", lg4Var2.B);
                si3VarD.s("i35", lg4Var2.C);
                si3VarD.s("lc5", lg4Var2.F);
                si3VarD.s("rg5", lg4Var2.G);
                si3VarD.s("mo5", lg4Var2.H);
                si3VarD.s("vo5", lg4Var2.I);
                si3VarD.s("bp5", lg4Var2.J);
                si3VarD.s("ep5", lg4Var2.K);
                si3VarD.s("ip5", lg4Var2.L);
                si3VarD.s("aq5", lg4Var2.M);
                si3VarD.s("wz5", lg4Var2.N);
                si3VarD.s("o76", lg4Var2.O);
                si3VarD.s("uf6", lg4Var2.P);
                si3VarD.s("oe7", lg4Var2.Q);
                si3VarD.s("lh7", lg4Var2.R);
                si3VarD.s("st7", lg4Var2.S);
                si3VarD.s("da8", lg4Var2.T);
                si3VarD.s("lm8", lg4Var2.U);
                si3VarD.s("aq8", lg4Var2.V);
                si3VarD.s("nz8", lg4Var2.W);
                si3VarD.s("b69", lg4Var2.X);
                si3VarD.s("pf9", lg4Var2.Y);
                si3VarD.s("zs9", lg4Var2.Z);
                si3VarD.s("sx9", lg4Var2.b0);
                si3VarD.s("k0a", lg4Var2.c0);
                si3VarD.s("p1a", lg4Var2.e0);
                si3VarD.s("g6a", lg4Var2.o0);
                si3VarD.s("z6a", lg4Var2.p0);
                si3VarD.s("a7a", lg4Var2.q0);
                si3VarD.s("oeb", lg4Var2.r0);
                si3VarD.s("x1c", lg4Var2.s0);
                si3VarD.s("w9c", lg4Var2.t0);
                si3VarD.s("unc", lg4Var2.u0);
                si3VarD.s("xqc", lg4Var2.v0);
                si3VarD.s("etc", lg4Var2.w0);
                si3VarD.s("yvc", lg4Var2.x0);
                si3VarD.s("y0d", lg4Var2.y0);
                si3VarD.s("nwd", lg4Var2.z0);
                si3VarD.s("j2e", lg4Var2.A0);
                si3VarD.s("ehe", lg4Var2.B0);
                si3VarD.s("lhe", lg4Var2.C0);
                si3VarD.s("x8f", lg4Var2.D0);
                si3VarD.s("e9f", lg4Var2.E0);
                si3VarD.s("eaf", lg4Var2.F0);
                si3VarD.s("ljf", lg4Var2.G0);
                si3VarD.s("xmf", lg4Var2.H0);
                si3VarD.s("qof", lg4Var2.I0);
                si3VarD.s("osf", lg4Var2.J0);
                si3VarD.s("ywf", lg4Var2.K0);
                si3VarD.s("u5g", lg4Var2.L0);
                si3VarD.s("xcg", lg4Var2.M0);
                si3VarD.s("iqg", lg4Var2.N0);
                si3VarD.s("vvg", lg4Var2.O0);
                tkd tkdVar = (tkd) si3VarD.b(true).get(cls.getName());
                e17 e17Var2 = (e17) x64Var.a(dg7.d);
                lg4 lg4Var3 = (lg4) ((cg7) moi.v(cg7.class, lg4Var));
                lg4Var3.getClass();
                si3 si3VarD2 = or7.d(55);
                si3VarD2.s("ig", lg4Var3.P0.get());
                si3VarD2.s("mi", lg4Var3.Q0.get());
                si3VarD2.s("mm", lg4Var3.R0.get());
                si3VarD2.s("uo", lg4Var3.T0.get());
                si3VarD2.s("rq", lg4Var3.U0.get());
                si3VarD2.s("b01", lg4Var3.V0.get());
                si3VarD2.s("a11", lg4Var3.W0.get());
                si3VarD2.s("w41", lg4Var3.X0.get());
                si3VarD2.s("o81", lg4Var3.Y0.get());
                si3VarD2.s("hb1", lg4Var3.c1.get());
                si3VarD2.s("cc1", lg4Var3.e1.get());
                si3VarD2.s("qc1", lg4Var3.f1.get());
                si3VarD2.s("gd1", lg4Var3.g1.get());
                si3VarD2.s("zt1", lg4Var3.h1.get());
                si3VarD2.s("nu1", lg4Var3.i1.get());
                si3VarD2.s("kv1", lg4Var3.j1.get());
                si3VarD2.s("yv1", lg4Var3.k1.get());
                si3VarD2.s("ew2", lg4Var3.l1.get());
                si3VarD2.s("b13", lg4Var3.m1.get());
                si3VarD2.s("e33", lg4Var3.n1.get());
                si3VarD2.s("k33", lg4Var3.o1.get());
                si3VarD2.s("g63", lg4Var3.p1.get());
                si3VarD2.s("v63", lg4Var3.q1.get());
                si3VarD2.s("v73", lg4Var3.r1.get());
                si3VarD2.s("bc3", lg4Var3.s1.get());
                si3VarD2.s("com.qobuz.android.mobile.feature.options.decade.DecadeSelectionViewModel", lg4Var3.t1.get());
                si3VarD2.s("up5", lg4Var3.u1.get());
                si3VarD2.s("r67", lg4Var3.v1.get());
                si3VarD2.s("eo8", lg4Var3.w1.get());
                si3VarD2.s("rp8", lg4Var3.x1.get());
                si3VarD2.s("b59", lg4Var3.y1.get());
                si3VarD2.s("bz9", lg4Var3.z1.get());
                si3VarD2.s("a0a", lg4Var3.A1.get());
                si3VarD2.s("y2a", lg4Var3.B1.get());
                si3VarD2.s("h4a", lg4Var3.C1.get());
                si3VarD2.s("egb", lg4Var3.D1.get());
                si3VarD2.s("fhb", lg4Var3.E1.get());
                si3VarD2.s("t0d", lg4Var3.F1.get());
                si3VarD2.s("m4d", lg4Var3.G1.get());
                si3VarD2.s("r5d", lg4Var3.H1.get());
                si3VarD2.s("h0e", lg4Var3.I1.get());
                si3VarD2.s("p4e", lg4Var3.J1.get());
                si3VarD2.s("h5e", lg4Var3.K1.get());
                si3VarD2.s("x6e", lg4Var3.L1.get());
                si3VarD2.s("oge", lg4Var3.M1.get());
                si3VarD2.s("r7f", lg4Var3.N1.get());
                si3VarD2.s("c8f", lg4Var3.O1.get());
                si3VarD2.s("zaf", lg4Var3.P1.get());
                si3VarD2.s("ibf", lg4Var3.Q1.get());
                si3VarD2.s("mwf", lg4Var3.R1.get());
                si3VarD2.s("com.qobuz.android.mobile.feature.track.about.TrackAboutViewModel", lg4Var3.S1.get());
                si3VarD2.s("pzg", lg4Var3.T1.get());
                si3VarD2.s("s1h", lg4Var3.U1.get());
                si3VarD2.s("i5h", lg4Var3.V1.get());
                si3VarD2.s("whh", lg4Var3.W1.get());
                Object obj2 = si3VarD2.b(true).get(cls.getName());
                if (obj2 == null) {
                    if (e17Var2 != null) {
                        sk8.w(cls.getName(), " does not have an assisted factory specified in @HiltViewModel.", "Found creation callback but class ");
                    } else if (tkdVar != null) {
                        vshVar = (vsh) tkdVar.get();
                        vshVar2 = vshVar;
                        vshVar2.addCloseable(new Closeable() { // from class: ag7
                            @Override // java.io.Closeable, java.lang.AutoCloseable
                            public final void close() {
                                if (i5e.f == null) {
                                    i5e.f = Looper.getMainLooper().getThread();
                                }
                                if (Thread.currentThread() != i5e.f) {
                                    lii.j("Must be called on the Main thread.");
                                    return;
                                }
                                oqe oqeVar2 = oqeVar;
                                oqeVar2.b = true;
                                Iterator it = oqeVar2.a.iterator();
                                while (it.hasNext()) {
                                    ((g9b) it.next()).a();
                                }
                            }
                        });
                    } else {
                        sk8.w(cls.getName(), " to be available in the multi-binding of @HiltViewModelMap but none was found.", "Expected the @HiltViewModel-annotated class ");
                    }
                } else if (tkdVar != null) {
                    sk8.l(cls.getName(), " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap.", "Found the @HiltViewModel-annotated class ");
                } else if (e17Var2 != null) {
                    vshVar = (vsh) e17Var2.invoke(obj2);
                    vshVar2 = vshVar;
                    vshVar2.addCloseable(new Closeable() { // from class: ag7
                        @Override // java.io.Closeable, java.lang.AutoCloseable
                        public final void close() {
                            if (i5e.f == null) {
                                i5e.f = Looper.getMainLooper().getThread();
                            }
                            if (Thread.currentThread() != i5e.f) {
                                lii.j("Must be called on the Main thread.");
                                return;
                            }
                            oqe oqeVar2 = oqeVar;
                            oqeVar2.b = true;
                            Iterator it = oqeVar2.a.iterator();
                            while (it.hasNext()) {
                                ((g9b) it.next()).a();
                            }
                        }
                    });
                } else {
                    sk8.w(cls.getName(), " using @AssistedInject but no creation callback was provided in CreationExtras.", "Found @HiltViewModel-annotated class ");
                }
                return vshVar2;
            default:
                x64Var.getClass();
                eg8 eg8VarB = sde.a.b(cls);
                xsh[] xshVarArr = (xsh[]) obj;
                xsh[] xshVarArr2 = (xsh[]) Arrays.copyOf(xshVarArr, xshVarArr.length);
                int length = xshVarArr2.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        xshVar = xshVarArr2[i3];
                        if (!p58.d(xshVar.a, eg8VarB)) {
                            i3++;
                        }
                    } else {
                        xshVar = null;
                    }
                }
                vsh vshVar3 = (xshVar == null || (e17Var = xshVar.b) == null) ? null : (vsh) e17Var.invoke(x64Var);
                if (vshVar3 != null) {
                    return vshVar3;
                }
                sk8.u(eg8VarB.c(), "No initializer set for given class ");
                return null;
        }
    }

    @Override // defpackage.ath
    public final /* synthetic */ vsh create(Class cls) {
        int i = this.a;
        tc2.c(cls);
        throw null;
    }

    @Override // defpackage.ath
    public final /* synthetic */ vsh create(eg8 eg8Var, x64 x64Var) {
        int i = this.a;
        return tc2.a(this, eg8Var, x64Var);
    }
}
