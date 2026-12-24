package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jtc {
    public static final jtc H;
    public static final String I;
    public static final String J;
    public static final String K;
    public static final String L;
    public static final String M;
    public static final String N;
    public static final String O;
    public static final String P;
    public static final String Q;
    public static final String R;
    public static final String S;
    public static final String T;
    public static final String U;
    public static final String V;
    public static final String W;
    public static final String X;
    public static final String Y;
    public static final String Z;
    public static final String a0;
    public static final String b0;
    public static final String c0;
    public static final String d0;
    public static final String e0;
    public static final String f0;
    public static final String g0;
    public static final String h0;
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public static final String p0;
    public final int A;
    public final oma B;
    public final long C;
    public final long D;
    public final long E;
    public final s3h F;
    public final r2h G;
    public final hqc a;
    public final int b;
    public final fhf c;
    public final xrc d;
    public final xrc e;
    public final int f;
    public final jqc g;
    public final int h;
    public final boolean i;
    public final dsg j;
    public final int k;
    public final erh l;
    public final oma m;
    public final float n;
    public final float o;
    public final int p;
    public final sf1 q;
    public final y94 r;
    public final v35 s;
    public final int t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final boolean x;
    public final boolean y;
    public final int z;

    static {
        fhf fhfVar = fhf.l;
        xrc xrcVar = fhf.k;
        jqc jqcVar = jqc.d;
        erh erhVar = erh.d;
        zrg zrgVar = dsg.a;
        oma omaVar = oma.M;
        H = new jtc(null, 0, fhfVar, xrcVar, xrcVar, 0, jqcVar, 0, false, erhVar, zrgVar, 0, omaVar, 1.0f, 1.0f, sf1.i, 0, y94.d, v35.e, 0, false, false, 1, 0, 1, false, false, omaVar, 5000L, 15000L, 3000L, s3h.b, r2h.J);
        int i = hnh.a;
        I = Integer.toString(1, 36);
        J = Integer.toString(2, 36);
        K = Integer.toString(3, 36);
        L = Integer.toString(4, 36);
        M = Integer.toString(5, 36);
        N = Integer.toString(6, 36);
        O = Integer.toString(7, 36);
        P = Integer.toString(33, 36);
        Q = Integer.toString(8, 36);
        R = Integer.toString(9, 36);
        S = Integer.toString(10, 36);
        T = Integer.toString(11, 36);
        U = Integer.toString(12, 36);
        V = Integer.toString(13, 36);
        W = Integer.toString(14, 36);
        X = Integer.toString(15, 36);
        Y = Integer.toString(16, 36);
        Z = Integer.toString(17, 36);
        a0 = Integer.toString(18, 36);
        b0 = Integer.toString(19, 36);
        c0 = Integer.toString(20, 36);
        d0 = Integer.toString(21, 36);
        e0 = Integer.toString(22, 36);
        f0 = Integer.toString(23, 36);
        g0 = Integer.toString(24, 36);
        h0 = Integer.toString(25, 36);
        i0 = Integer.toString(26, 36);
        j0 = Integer.toString(27, 36);
        k0 = Integer.toString(28, 36);
        l0 = Integer.toString(29, 36);
        m0 = Integer.toString(30, 36);
        n0 = Integer.toString(31, 36);
        o0 = Integer.toString(32, 36);
        p0 = Integer.toString(34, 36);
    }

    public jtc(hqc hqcVar, int i, fhf fhfVar, xrc xrcVar, xrc xrcVar2, int i2, jqc jqcVar, int i3, boolean z, erh erhVar, dsg dsgVar, int i4, oma omaVar, float f, float f2, sf1 sf1Var, int i5, y94 y94Var, v35 v35Var, int i6, boolean z2, boolean z3, int i7, int i8, int i9, boolean z4, boolean z5, oma omaVar2, long j, long j2, long j3, s3h s3hVar, r2h r2hVar) {
        this.a = hqcVar;
        this.b = i;
        this.c = fhfVar;
        this.d = xrcVar;
        this.e = xrcVar2;
        this.f = i2;
        this.g = jqcVar;
        this.h = i3;
        this.i = z;
        this.l = erhVar;
        this.j = dsgVar;
        this.k = i4;
        this.m = omaVar;
        this.n = f;
        this.o = f2;
        this.p = i5;
        this.q = sf1Var;
        this.r = y94Var;
        this.s = v35Var;
        this.t = i6;
        this.u = z2;
        this.v = z3;
        this.w = i7;
        this.z = i8;
        this.A = i9;
        this.x = z4;
        this.y = z5;
        this.B = omaVar2;
        this.C = j;
        this.D = j2;
        this.E = j3;
        this.F = s3hVar;
        this.G = r2hVar;
    }

    public static jtc r(int i, Bundle bundle) {
        hqc hqcVar;
        xee xeeVarA;
        xee xeeVarA2;
        dsg bsgVar;
        dsg dsgVar;
        erh erhVar;
        oma omaVar;
        int i2;
        xee xeeVarG;
        y94 y94Var;
        y94 y94Var2;
        v35 v35VarC;
        s3h s3hVar;
        IBinder binder = bundle.getBinder(o0);
        if (binder instanceof itc) {
            return ((itc) binder).g;
        }
        Bundle bundle2 = bundle.getBundle(a0);
        int i3 = 1;
        if (bundle2 == null) {
            hqcVar = null;
        } else {
            String string = bundle2.getString(hqc.f);
            String string2 = bundle2.getString(hqc.g);
            String string3 = bundle2.getString(hqc.h);
            if (!TextUtils.isEmpty(string2)) {
                try {
                    Class<?> cls = Class.forName(string2, true, hqc.class.getClassLoader());
                    remoteException = Throwable.class.isAssignableFrom(cls) ? (Throwable) cls.getConstructor(String.class).newInstance(string3) : null;
                    if (remoteException == null) {
                        remoteException = new RemoteException(string3);
                    }
                } catch (Throwable unused) {
                    remoteException = new RemoteException(string3);
                }
            }
            Throwable th = remoteException;
            int i4 = bundle2.getInt(hqc.d, 1000);
            Bundle bundleN = hnh.n(bundle2.getBundle(hqc.i));
            if (bundleN == null) {
                bundleN = Bundle.EMPTY;
            }
            hqcVar = new hqc(string, th, i4, bundleN, bundle2.getLong(hqc.e, SystemClock.elapsedRealtime()));
        }
        int i5 = bundle.getInt(c0, 0);
        Bundle bundle3 = bundle.getBundle(b0);
        fhf fhfVarB = bundle3 == null ? fhf.l : fhf.b(i, bundle3);
        Bundle bundle4 = bundle.getBundle(d0);
        xrc xrcVarC = bundle4 == null ? fhf.k : xrc.c(i, bundle4);
        Bundle bundle5 = bundle.getBundle(e0);
        xrc xrcVarC2 = bundle5 == null ? fhf.k : xrc.c(i, bundle5);
        int i6 = bundle.getInt(f0, 0);
        Bundle bundle6 = bundle.getBundle(I);
        jqc jqcVar = bundle6 == null ? jqc.d : new jqc(bundle6.getFloat(jqc.e, 1.0f), bundle6.getFloat(jqc.f, 1.0f));
        int i7 = bundle.getInt(J, 0);
        boolean z = bundle.getBoolean(K, false);
        Bundle bundle7 = bundle.getBundle(L);
        if (bundle7 == null) {
            bsgVar = dsg.a;
        } else {
            q46 q46Var = new q46(i, i3);
            IBinder binder2 = bundle7.getBinder(dsg.b);
            if (binder2 == null) {
                dr7 dr7Var = ir7.b;
                xeeVarA = xee.e;
            } else {
                xeeVarA = bi2.A(q46Var, fi2.a(binder2));
            }
            q46 q46Var2 = new q46(i, 2);
            IBinder binder3 = bundle7.getBinder(dsg.c);
            if (binder3 == null) {
                dr7 dr7Var2 = ir7.b;
                xeeVarA2 = xee.e;
            } else {
                xeeVarA2 = bi2.A(q46Var2, fi2.a(binder3));
            }
            int[] intArray = bundle7.getIntArray(dsg.d);
            if (intArray == null) {
                int i8 = xeeVarA.d;
                int[] iArr = new int[i8];
                for (int i9 = 0; i9 < i8; i9++) {
                    iArr[i9] = i9;
                }
                intArray = iArr;
            }
            bsgVar = new bsg(xeeVarA, xeeVarA2, intArray);
        }
        int i10 = bundle.getInt(n0, 0);
        Bundle bundle8 = bundle.getBundle(M);
        if (bundle8 == null) {
            erhVar = erh.d;
            dsgVar = bsgVar;
        } else {
            dsgVar = bsgVar;
            erhVar = new erh(bundle8.getFloat(erh.g, 1.0f), bundle8.getInt(erh.e, 0), bundle8.getInt(erh.f, 0));
        }
        Bundle bundle9 = bundle.getBundle(N);
        oma omaVarB = bundle9 == null ? oma.M : oma.b(i, bundle9);
        float f = bundle.getFloat(O, 1.0f);
        float f2 = bundle.getFloat(P, 1.0f);
        int i11 = bundle.getInt(p0, 0);
        Bundle bundle10 = bundle.getBundle(Q);
        sf1 sf1VarA = bundle10 == null ? sf1.i : sf1.a(bundle10);
        Bundle bundle11 = bundle.getBundle(g0);
        if (bundle11 == null) {
            y94Var = y94.d;
            omaVar = omaVarB;
            i2 = i10;
        } else {
            ArrayList parcelableArrayList = bundle11.getParcelableArrayList(y94.e);
            if (parcelableArrayList == null) {
                xeeVarG = xee.e;
                omaVar = omaVarB;
                i2 = i10;
            } else {
                cr7 cr7VarX = ir7.x();
                omaVar = omaVarB;
                i2 = i10;
                for (int i12 = 0; i12 < parcelableArrayList.size(); i12++) {
                    Bundle bundle12 = (Bundle) parcelableArrayList.get(i12);
                    bundle12.getClass();
                    cr7VarX.c(w94.a(bundle12));
                }
                xeeVarG = cr7VarX.g();
            }
            y94Var = new y94(bundle11.getLong(y94.f), xeeVarG);
        }
        Bundle bundle13 = bundle.getBundle(R);
        if (bundle13 == null) {
            v35VarC = v35.e;
            y94Var2 = y94Var;
        } else {
            int i13 = bundle13.getInt(v35.f, 0);
            int i14 = bundle13.getInt(v35.g, 0);
            y94Var2 = y94Var;
            int i15 = bundle13.getInt(v35.h, 0);
            String string4 = bundle13.getString(v35.i);
            zc3 zc3Var = new zc3(i13);
            zc3Var.b = i14;
            zc3Var.c = i15;
            oa2.m(i13 != 0 || string4 == null);
            zc3Var.d = string4;
            v35VarC = zc3Var.c();
        }
        int i16 = bundle.getInt(S, 0);
        boolean z2 = bundle.getBoolean(T, false);
        boolean z3 = bundle.getBoolean(U, false);
        int i17 = bundle.getInt(V, 1);
        int i18 = bundle.getInt(W, 0);
        int i19 = bundle.getInt(X, 1);
        boolean z4 = bundle.getBoolean(Y, false);
        boolean z5 = bundle.getBoolean(Z, false);
        Bundle bundle14 = bundle.getBundle(h0);
        oma omaVarB2 = bundle14 == null ? oma.M : oma.b(i, bundle14);
        long j = bundle.getLong(i0, i < 4 ? 0L : 5000L);
        long j2 = bundle.getLong(j0, i < 4 ? 0L : 15000L);
        long j3 = bundle.getLong(k0, i < 4 ? 0L : 3000L);
        Bundle bundle15 = bundle.getBundle(m0);
        if (bundle15 == null) {
            s3hVar = s3h.b;
        } else {
            ArrayList parcelableArrayList2 = bundle15.getParcelableArrayList(s3h.c);
            s3hVar = new s3h(parcelableArrayList2 == null ? xee.e : bi2.A(new oi2(16), parcelableArrayList2));
        }
        Bundle bundle16 = bundle.getBundle(l0);
        return new jtc(hqcVar, i5, fhfVarB, xrcVarC, xrcVarC2, i6, jqcVar, i7, z, erhVar, dsgVar, i2, omaVar, f, f2, sf1VarA, i11, y94Var2, v35VarC, i16, z2, z3, i17, i18, i19, z4, z5, omaVarB2, j, j2, j3, s3hVar, bundle16 == null ? r2h.J : r2h.b(bundle16));
    }

    public final jtc a(sf1 sf1Var) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, sf1Var, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc b(s3h s3hVar) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, s3hVar, this.G);
    }

    public final jtc c(int i, boolean z) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, i, z, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc d(int i, int i2, boolean z) {
        int i3 = this.A;
        boolean z2 = i3 == 3 && z && i2 == 0;
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, i, i2, i3, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc e(jqc jqcVar) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, jqcVar, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc f(int i, hqc hqcVar) {
        boolean z = this.v;
        int i2 = this.z;
        boolean z2 = i == 3 && z && i2 == 0;
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(hqcVar, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, this.w, i2, i, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc g(oma omaVar) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, omaVar, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc h(int i, xrc xrcVar, xrc xrcVar2) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, xrcVar, xrcVar2, i, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc i(int i) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, i, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc j(fhf fhfVar) {
        dsg dsgVar = this.j;
        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc k(boolean z) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, z, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc l(dsg dsgVar) {
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc m(j1e j1eVar, int i) {
        fhf fhfVar = this.c;
        xrc xrcVar = fhfVar.a;
        fhf fhfVar2 = new fhf(new xrc(xrcVar.a, i, xrcVar.c, xrcVar.d, xrcVar.e, xrcVar.f, xrcVar.g, xrcVar.h, xrcVar.i), fhfVar.b, fhfVar.c, fhfVar.d, fhfVar.e, fhfVar.f, fhfVar.g, fhfVar.h, fhfVar.i, fhfVar.j);
        oa2.u(j1eVar.p() || fhfVar2.a.b < j1eVar.o());
        return new jtc(this.a, this.b, fhfVar2, this.d, this.e, this.f, this.g, this.h, this.i, this.l, j1eVar, 0, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc n(dsg dsgVar, fhf fhfVar, int i) {
        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, i, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc o(r2h r2hVar) {
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, r2hVar);
    }

    public final jtc p(float f) {
        float f2 = f != 0.0f ? f : this.n;
        dsg dsgVar = this.j;
        boolean zP = dsgVar.p();
        fhf fhfVar = this.c;
        oa2.u(zP || fhfVar.a.b < dsgVar.o());
        return new jtc(this.a, this.b, fhfVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, this.m, f, f2, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final jtc q(urc urcVar, boolean z, boolean z2) {
        float f;
        float f2;
        int i;
        boolean z3;
        int i2;
        boolean zA = urcVar.a(16);
        boolean zA2 = urcVar.a(17);
        fhf fhfVar = this.c;
        fhf fhfVarA = fhfVar.a(zA, zA2);
        xrc xrcVarB = this.d.b(zA, zA2);
        xrc xrcVarB2 = this.e.b(zA, zA2);
        boolean z4 = true;
        dsg bsgVar = this.j;
        if (!zA2 && zA && !bsgVar.p()) {
            int i3 = fhfVar.a.b;
            if (bsgVar.o() != 1) {
                csg csgVarM = bsgVar.m(i3, new csg(), 0L);
                cr7 cr7VarX = ir7.x();
                int i4 = csgVarM.n;
                while (true) {
                    i2 = csgVarM.o;
                    if (i4 > i2) {
                        break;
                    }
                    asg asgVarF = bsgVar.f(i4, new asg(), true);
                    asgVarF.c = 0;
                    cr7VarX.c(asgVarF);
                    i4++;
                }
                csgVarM.o = i2 - csgVarM.n;
                csgVarM.n = 0;
                bsgVar = new bsg(ir7.E(csgVarM), cr7VarX.g(), new int[]{0});
            }
        } else if (z || !zA2) {
            bsgVar = dsg.a;
        }
        dsg dsgVar = bsgVar;
        oma omaVar = !urcVar.a(18) ? oma.M : this.m;
        if (urcVar.a(22)) {
            f = this.n;
            f2 = this.o;
        } else {
            f = 1.0f;
            f2 = 1.0f;
        }
        sf1 sf1Var = !urcVar.a(21) ? sf1.i : this.q;
        y94 y94Var = !urcVar.a(28) ? y94.d : this.r;
        if (urcVar.a(23)) {
            i = this.t;
            z3 = this.u;
        } else {
            i = 0;
            z3 = false;
        }
        oma omaVar2 = !urcVar.a(18) ? oma.M : this.B;
        s3h s3hVar = (z2 || !urcVar.a(30)) ? s3h.b : this.F;
        if (!dsgVar.p() && fhfVarA.a.b >= dsgVar.o()) {
            z4 = false;
        }
        oa2.u(z4);
        return new jtc(this.a, this.b, fhfVarA, xrcVarB, xrcVarB2, this.f, this.g, this.h, this.i, this.l, dsgVar, this.k, omaVar, f, f2, sf1Var, this.p, y94Var, this.s, i, z3, this.v, this.w, this.z, this.A, this.x, this.y, omaVar2, this.C, this.D, this.E, s3hVar, this.G);
    }

    public final fka s() {
        dsg dsgVar = this.j;
        if (dsgVar.p()) {
            return null;
        }
        return dsgVar.m(this.c.a.b, new csg(), 0L).c;
    }

    public final Bundle t(int i) {
        long j;
        int i2;
        int i3;
        Bundle bundle;
        ArrayList arrayList;
        dsg dsgVar;
        int i4;
        asg asgVar;
        int i5;
        int i6;
        Bundle bundle2;
        dsg dsgVar2;
        String str;
        int i7;
        long j2;
        int i8 = i;
        Bundle bundle3 = new Bundle();
        hqc hqcVar = this.a;
        if (hqcVar != null) {
            Bundle bundle4 = new Bundle();
            bundle4.putInt(hqc.d, hqcVar.a);
            bundle4.putLong(hqc.e, hqcVar.b);
            bundle4.putString(hqc.f, hqcVar.getMessage());
            bundle4.putBundle(hqc.i, hqcVar.c);
            Throwable cause = hqcVar.getCause();
            if (cause != null) {
                bundle4.putString(hqc.g, cause.getClass().getName());
                bundle4.putString(hqc.h, cause.getMessage());
            }
            bundle3.putBundle(a0, bundle4);
        }
        int i9 = this.b;
        if (i9 != 0) {
            bundle3.putInt(c0, i9);
        }
        fhf fhfVar = this.c;
        if (i8 < 3 || !fhfVar.equals(fhf.l)) {
            bundle3.putBundle(b0, fhfVar.c(i8));
        }
        xrc xrcVar = this.d;
        if (i8 < 3 || !fhf.k.a(xrcVar)) {
            bundle3.putBundle(d0, xrcVar.d(i8));
        }
        xrc xrcVar2 = this.e;
        if (i8 < 3 || !fhf.k.a(xrcVar2)) {
            bundle3.putBundle(e0, xrcVar2.d(i8));
        }
        int i10 = this.f;
        if (i10 != 0) {
            bundle3.putInt(f0, i10);
        }
        jqc jqcVar = jqc.d;
        jqc jqcVar2 = this.g;
        if (!jqcVar2.equals(jqcVar)) {
            Bundle bundle5 = new Bundle();
            bundle5.putFloat(jqc.e, jqcVar2.a);
            bundle5.putFloat(jqc.f, jqcVar2.b);
            bundle3.putBundle(I, bundle5);
        }
        int i11 = this.h;
        if (i11 != 0) {
            bundle3.putInt(J, i11);
        }
        boolean z = this.i;
        if (z) {
            bundle3.putBoolean(K, z);
        }
        zrg zrgVar = dsg.a;
        dsg dsgVar3 = this.j;
        int i12 = 0;
        boolean z2 = true;
        long j3 = 0;
        if (dsgVar3.equals(zrgVar)) {
            j = 0;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int iO = dsgVar3.o();
            csg csgVar = new csg();
            int i13 = 0;
            while (i13 < iO) {
                csg csgVarM = dsgVar3.m(i13, csgVar, j3);
                csgVarM.getClass();
                Bundle bundle6 = new Bundle();
                long j4 = j3;
                if (!fka.g.equals(csgVarM.c)) {
                    bundle6.putBundle(csg.s, csgVarM.c.c(i8, false));
                }
                long j5 = csgVarM.e;
                if (j5 != -9223372036854775807L) {
                    j2 = -9223372036854775807L;
                    bundle6.putLong(csg.t, j5);
                } else {
                    j2 = -9223372036854775807L;
                }
                long j6 = csgVarM.f;
                if (j6 != j2) {
                    bundle6.putLong(csg.u, j6);
                }
                long j7 = csgVarM.g;
                if (j7 != j2) {
                    bundle6.putLong(csg.v, j7);
                }
                boolean z3 = csgVarM.h;
                if (z3) {
                    bundle6.putBoolean(csg.w, z3);
                }
                boolean z4 = csgVarM.i;
                if (z4) {
                    bundle6.putBoolean(csg.x, z4);
                }
                zja zjaVar = csgVarM.j;
                if (zjaVar != null) {
                    bundle6.putBundle(csg.y, zjaVar.c());
                }
                boolean z5 = csgVarM.k;
                if (z5) {
                    bundle6.putBoolean(csg.z, z5);
                }
                long j8 = csgVarM.l;
                if (j8 != j4) {
                    bundle6.putLong(csg.A, j8);
                }
                long j9 = csgVarM.m;
                if (j9 != j2) {
                    bundle6.putLong(csg.B, j9);
                }
                int i14 = csgVarM.n;
                if (i14 != 0) {
                    bundle6.putInt(csg.C, i14);
                }
                int i15 = csgVarM.o;
                if (i15 != 0) {
                    bundle6.putInt(csg.D, i15);
                }
                long j10 = csgVarM.p;
                if (j10 != j4) {
                    bundle6.putLong(csg.E, j10);
                }
                Object obj = csgVarM.a;
                if (obj instanceof String) {
                    bundle6.putString(csg.F, (String) obj);
                }
                arrayList2.add(bundle6);
                i13++;
                j3 = j4;
            }
            j = j3;
            ArrayList arrayList3 = new ArrayList();
            int iH = dsgVar3.h();
            asg asgVar2 = new asg();
            int i16 = 0;
            while (i16 < iH) {
                asg asgVarF = dsgVar3.f(i16, asgVar2, z2);
                asgVarF.getClass();
                Bundle bundle7 = new Bundle();
                int i17 = asgVarF.c;
                if (i17 != 0) {
                    bundle7.putInt(asg.h, i17);
                }
                long j11 = asgVarF.d;
                if (j11 != -9223372036854775807L) {
                    i3 = i12;
                    bundle7.putLong(asg.i, j11);
                } else {
                    i3 = i12;
                }
                long j12 = asgVarF.e;
                if (j12 != j) {
                    bundle7.putLong(asg.j, j12);
                }
                boolean z6 = asgVarF.f;
                if (z6) {
                    bundle7.putBoolean(asg.k, z6);
                }
                if (asgVarF.g.equals(ee.f)) {
                    bundle = bundle3;
                    arrayList = arrayList2;
                    dsgVar = dsgVar3;
                    i4 = iH;
                    asgVar = asgVar2;
                    i5 = i16;
                } else {
                    String str2 = asg.l;
                    ee eeVar = asgVarF.g;
                    eeVar.getClass();
                    Bundle bundle8 = new Bundle();
                    ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
                    i4 = iH;
                    ce[] ceVarArr = eeVar.e;
                    asgVar = asgVar2;
                    int length = ceVarArr.length;
                    int i18 = i3;
                    while (i18 < length) {
                        int i19 = i18;
                        ce ceVar = ceVarArr[i19];
                        ceVar.getClass();
                        int i20 = length;
                        Bundle bundle9 = new Bundle();
                        int i21 = i16;
                        Bundle bundle10 = bundle3;
                        ArrayList arrayList5 = arrayList2;
                        bundle9.putLong(ce.m, ceVar.a);
                        bundle9.putInt(ce.n, ceVar.b);
                        bundle9.putInt(ce.t, ceVar.c);
                        bundle9.putParcelableArrayList(ce.o, new ArrayList<>(Arrays.asList(ceVar.d)));
                        String str3 = ce.u;
                        ArrayList<? extends Parcelable> arrayList6 = new ArrayList<>();
                        fka[] fkaVarArr = ceVar.e;
                        int length2 = fkaVarArr.length;
                        int i22 = i3;
                        while (true) {
                            Bundle bundleC = null;
                            if (i22 >= length2) {
                                break;
                            }
                            int i23 = length2;
                            fka fkaVar = fkaVarArr[i22];
                            if (fkaVar == null) {
                                i7 = i22;
                            } else {
                                i7 = i22;
                                bundleC = fkaVar.c(i8, true);
                            }
                            arrayList6.add(bundleC);
                            i22 = i7 + 1;
                            length2 = i23;
                        }
                        bundle9.putParcelableArrayList(str3, arrayList6);
                        bundle9.putIntArray(ce.p, ceVar.f);
                        bundle9.putLongArray(ce.q, ceVar.g);
                        bundle9.putLong(ce.r, ceVar.j);
                        bundle9.putBoolean(ce.s, ceVar.k);
                        bundle9.putStringArrayList(ce.v, new ArrayList<>(Arrays.asList(ceVar.h)));
                        String str4 = ce.x;
                        ArrayList<? extends Parcelable> arrayList7 = new ArrayList<>();
                        de[] deVarArr = ceVar.i;
                        int length3 = deVarArr.length;
                        int i24 = i3;
                        while (i24 < length3) {
                            int i25 = i24;
                            de deVar = deVarArr[i25];
                            if (deVar == null) {
                                dsgVar2 = dsgVar3;
                                str = str2;
                                i6 = length3;
                                bundle2 = null;
                            } else {
                                i6 = length3;
                                bundle2 = new Bundle();
                                dsgVar2 = dsgVar3;
                                str = str2;
                                bundle2.putLong(de.d, deVar.a);
                                bundle2.putLong(de.e, deVar.b);
                                bundle2.putString(de.f, deVar.c);
                            }
                            arrayList7.add(bundle2);
                            i24 = i25 + 1;
                            length3 = i6;
                            dsgVar3 = dsgVar2;
                            str2 = str;
                        }
                        bundle9.putParcelableArrayList(str4, arrayList7);
                        bundle9.putBoolean(ce.w, ceVar.l);
                        arrayList4.add(bundle9);
                        i18 = i19 + 1;
                        i8 = i;
                        length = i20;
                        i16 = i21;
                        bundle3 = bundle10;
                        arrayList2 = arrayList5;
                    }
                    bundle = bundle3;
                    arrayList = arrayList2;
                    dsgVar = dsgVar3;
                    String str5 = str2;
                    i5 = i16;
                    if (!arrayList4.isEmpty()) {
                        bundle8.putParcelableArrayList(ee.h, arrayList4);
                    }
                    long j13 = eeVar.b;
                    if (j13 != j) {
                        bundle8.putLong(ee.i, j13);
                    }
                    long j14 = eeVar.c;
                    if (j14 != -9223372036854775807L) {
                        bundle8.putLong(ee.j, j14);
                    }
                    int i26 = eeVar.d;
                    if (i26 != 0) {
                        bundle8.putInt(ee.k, i26);
                    }
                    bundle7.putBundle(str5, bundle8);
                }
                Object obj2 = asgVarF.a;
                if (obj2 instanceof String) {
                    bundle7.putString(asg.m, (String) obj2);
                }
                Object obj3 = asgVarF.b;
                if (obj3 instanceof String) {
                    bundle7.putString(asg.n, (String) obj3);
                }
                arrayList3.add(bundle7);
                i16 = i5 + 1;
                i8 = i;
                i12 = i3;
                iH = i4;
                asgVar2 = asgVar;
                bundle3 = bundle;
                arrayList2 = arrayList;
                dsgVar3 = dsgVar;
                z2 = true;
            }
            Bundle bundle11 = bundle3;
            ArrayList arrayList8 = arrayList2;
            dsg dsgVar4 = dsgVar3;
            int i27 = i12;
            int[] iArr = new int[iO];
            boolean z7 = true;
            if (iO > 0) {
                iArr[i27] = dsgVar4.a(true);
            }
            int i28 = 1;
            while (i28 < iO) {
                iArr[i28] = dsgVar4.e(iArr[i28 - 1], i27, z7);
                i28++;
                z7 = true;
                i27 = 0;
            }
            Bundle bundle12 = new Bundle();
            bundle12.putBinder(dsg.b, new fi2(arrayList8));
            bundle12.putBinder(dsg.c, new fi2(arrayList3));
            bundle12.putIntArray(dsg.d, iArr);
            bundle3 = bundle11;
            bundle3.putBundle(L, bundle12);
        }
        int i29 = this.k;
        if (i29 != 0) {
            bundle3.putInt(n0, i29);
        }
        erh erhVar = erh.d;
        erh erhVar2 = this.l;
        if (!erhVar2.equals(erhVar)) {
            Bundle bundle13 = new Bundle();
            int i30 = erhVar2.a;
            if (i30 != 0) {
                bundle13.putInt(erh.e, i30);
            }
            int i31 = erhVar2.b;
            if (i31 != 0) {
                bundle13.putInt(erh.f, i31);
            }
            float f = erhVar2.c;
            if (f != 1.0f) {
                bundle13.putFloat(erh.g, f);
            }
            bundle3.putBundle(M, bundle13);
        }
        oma omaVar = oma.M;
        oma omaVar2 = this.m;
        if (omaVar2.equals(omaVar)) {
            i2 = i;
        } else {
            i2 = i;
            bundle3.putBundle(N, omaVar2.c(i2));
        }
        float f2 = this.n;
        if (f2 != 1.0f) {
            bundle3.putFloat(O, f2);
        }
        float f3 = this.o;
        if (f3 != 1.0f) {
            bundle3.putFloat(P, f3);
        }
        int i32 = this.p;
        if (i32 != 0) {
            bundle3.putInt(p0, i32);
        }
        sf1 sf1Var = sf1.i;
        sf1 sf1Var2 = this.q;
        if (!sf1Var2.equals(sf1Var)) {
            bundle3.putBundle(Q, sf1Var2.d());
        }
        y94 y94Var = y94.d;
        y94 y94Var2 = this.r;
        if (!y94Var2.equals(y94Var)) {
            Bundle bundle14 = new Bundle();
            String str6 = y94.e;
            xee xeeVar = y94Var2.a;
            cr7 cr7VarX = ir7.x();
            for (int i33 = 0; i33 < xeeVar.d; i33++) {
                if (((w94) xeeVar.get(i33)).d == null) {
                    cr7VarX.c((w94) xeeVar.get(i33));
                }
            }
            xee xeeVarG = cr7VarX.g();
            ArrayList<? extends Parcelable> arrayList9 = new ArrayList<>(xeeVarG.d);
            dr7 dr7VarListIterator = xeeVarG.listIterator(0);
            while (dr7VarListIterator.hasNext()) {
                w94 w94Var = (w94) dr7VarListIterator.next();
                Bundle bundleB = w94Var.b();
                Bitmap bitmap = w94Var.d;
                if (bitmap != null) {
                    bundleB.putParcelable(w94.w, bitmap);
                }
                arrayList9.add(bundleB);
            }
            bundle14.putParcelableArrayList(str6, arrayList9);
            bundle14.putLong(y94.f, y94Var2.b);
            bundle3.putBundle(g0, bundle14);
        }
        v35 v35Var = v35.e;
        v35 v35Var2 = this.s;
        if (!v35Var2.equals(v35Var)) {
            Bundle bundle15 = new Bundle();
            int i34 = v35Var2.a;
            if (i34 != 0) {
                bundle15.putInt(v35.f, i34);
            }
            int i35 = v35Var2.b;
            if (i35 != 0) {
                bundle15.putInt(v35.g, i35);
            }
            int i36 = v35Var2.c;
            if (i36 != 0) {
                bundle15.putInt(v35.h, i36);
            }
            String str7 = v35Var2.d;
            if (str7 != null) {
                bundle15.putString(v35.i, str7);
            }
            bundle3.putBundle(R, bundle15);
        }
        int i37 = this.t;
        if (i37 != 0) {
            bundle3.putInt(S, i37);
        }
        boolean z8 = this.u;
        if (z8) {
            bundle3.putBoolean(T, z8);
        }
        boolean z9 = this.v;
        if (z9) {
            bundle3.putBoolean(U, z9);
        }
        int i38 = this.w;
        if (i38 != 1) {
            bundle3.putInt(V, i38);
        }
        int i39 = this.z;
        if (i39 != 0) {
            bundle3.putInt(W, i39);
        }
        int i40 = this.A;
        if (i40 != 1) {
            bundle3.putInt(X, i40);
        }
        boolean z10 = this.x;
        if (z10) {
            bundle3.putBoolean(Y, z10);
        }
        boolean z11 = this.y;
        if (z11) {
            bundle3.putBoolean(Z, z11);
        }
        oma omaVar3 = oma.M;
        oma omaVar4 = this.B;
        if (!omaVar4.equals(omaVar3)) {
            bundle3.putBundle(h0, omaVar4.c(i2));
        }
        long j15 = i2 < 6 ? j : 5000L;
        long j16 = this.C;
        if (j16 != j15) {
            bundle3.putLong(i0, j16);
        }
        long j17 = i2 < 6 ? j : 15000L;
        long j18 = this.D;
        if (j18 != j17) {
            bundle3.putLong(j0, j18);
        }
        long j19 = i2 < 6 ? j : 3000L;
        long j20 = this.E;
        if (j20 != j19) {
            bundle3.putLong(k0, j20);
        }
        s3h s3hVar = s3h.b;
        s3h s3hVar2 = this.F;
        if (!s3hVar2.equals(s3hVar)) {
            Bundle bundle16 = new Bundle();
            bundle16.putParcelableArrayList(s3h.c, bi2.X(s3hVar2.a, new oi2(15)));
            bundle3.putBundle(m0, bundle16);
        }
        r2h r2hVar = r2h.J;
        r2h r2hVar2 = this.G;
        if (!r2hVar2.equals(r2hVar)) {
            bundle3.putBundle(l0, r2hVar2.c());
        }
        return bundle3;
    }
}
