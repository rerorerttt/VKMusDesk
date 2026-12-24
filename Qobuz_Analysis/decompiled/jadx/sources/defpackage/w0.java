package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class w0 {
    public static final void a(xmf xmfVar, y0 y0Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1178394524);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                y0Var = (y0) d8f.k(tdeVar.b(y0.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            c(y0Var, ((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(xmfVar, y0Var, i, 2);
        }
    }

    public static final void b(int i, int i2, int i3, im3 im3Var, c17 c17Var, do7 do7Var, boolean z) {
        boolean z2;
        c17 c17Var2;
        boolean z3;
        int i4 = i;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(669023467);
        int i5 = (h37Var.d(i4) ? 4 : 2) | i2 | (h37Var.f(do7Var) ? 32 : 16);
        int i6 = i3 & 4;
        if (i6 != 0) {
            i5 |= 384;
            c17Var2 = c17Var;
            z2 = z;
        } else {
            if ((i2 & 384) == 0) {
                z2 = z;
                i5 |= h37Var.h(z2) ? 256 : 128;
            } else {
                z2 = z;
            }
            c17Var2 = c17Var;
        }
        int i7 = i5 | (h37Var.i(c17Var2) ? 2048 : 1024);
        if (h37Var.U(i7 & 1, (i7 & 1171) != 1170)) {
            boolean z4 = i6 != 0 ? true : z2;
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var2, 15), 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i8 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            u1g u1gVar = tm0.a;
            boolean z5 = z4;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i9 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            i4 = i;
            co7.b(pbi.d0(do7Var.a, h37Var, 0), mf1.A(h37Var, i4), brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 392, 0);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i4), new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            if (z5) {
                h37Var.d0(305614684);
                lk6.b(16.0f, h37Var, 6);
                co7.b(pbi.d0(R.drawable.ic_arrow_open_in_new, h37Var, 0), "open link", null, ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 4);
                h37Var.r(false);
            } else {
                h37Var.d0(305859739);
                h37Var.r(false);
            }
            h37Var.r(true);
            z3 = z5;
        } else {
            h37Var.X();
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new u0(i4, do7Var, z3, c17Var, i2, i3, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v15 java.lang.String) = (r3v14 java.lang.String), (r3v17 java.lang.String) binds: [B:37:0x0082, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(s0 s0Var, float f, im3 im3Var, int i) {
        int i2;
        PackageManager packageManager;
        String packageName;
        String str;
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1827167730);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(s0Var) : h37Var.i(s0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.c(f) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h37Var.k(rw.b);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                try {
                    packageManager = context.getPackageManager();
                    packageName = context.getPackageName();
                    str = "";
                } catch (Exception unused) {
                    objP = "?";
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    str2 = packageManager.getPackageInfo(packageName, PackageManager.PackageInfoFlags.of(0L)).versionName;
                    if (str2 != null) {
                        str = str2;
                    }
                    objP = str;
                    h37Var.n0(objP);
                } else {
                    str2 = packageManager.getPackageInfo(packageName, 0).versionName;
                    if (str2 != null) {
                    }
                    objP = str;
                    h37Var.n0(objP);
                }
            }
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-418721172, new vz0(3, s0Var), h37Var), null, qjh.I(-349073298, new ne7(f, 1, (String) objP, s0Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t0(f, i, 0, s0Var);
        }
    }
}
