package defpackage;

import ai.luciq.library.LuciqFeature;
import android.R;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ubh {
    public static final ck3 a = new ck3(new kk3(11), -1213573067, false);
    public static final s26 b = new s26(0);
    public static final aeb c = new aeb(16, 17, 6);
    public static final ceb d = new ceb(55, 56, 23);
    public static final vie e = new vie(19);
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;

    public static final boolean A(vq3 vq3Var) {
        vq3Var.getClass();
        return zf0.X((uq3) ((zq3) vq3Var).e.getValue());
    }

    public static boolean B(int i2, Object obj) {
        if (obj instanceof t17) {
            if ((obj instanceof d27 ? ((d27) obj).getArity() : obj instanceof c17 ? 0 : obj instanceof e17 ? 1 : obj instanceof s17 ? 2 : obj instanceof u17 ? 3 : obj instanceof v17 ? 4 : obj instanceof w17 ? 5 : obj instanceof x17 ? 6 : obj instanceof y17 ? 7 : obj instanceof z17 ? 8 : obj instanceof a27 ? 9 : obj instanceof d17 ? 10 : obj instanceof f17 ? 11 : obj instanceof g17 ? 12 : obj instanceof h17 ? 13 : obj instanceof i17 ? 14 : obj instanceof j17 ? 15 : obj instanceof k17 ? 16 : obj instanceof l17 ? 17 : obj instanceof m17 ? 18 : obj instanceof n17 ? 19 : obj instanceof p17 ? 20 : obj instanceof q17 ? 21 : obj instanceof r17 ? 22 : -1) == i2) {
                return true;
            }
        }
        return false;
    }

    public static void C(PackageInfo packageInfo, File file) throws IOException {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public static gjb D(gjb gjbVar, boolean z) {
        xte xteVarB = yte.b(6.0f);
        gjbVar.getClass();
        return gjbVar.f(new fm3(new ijb(z, xteVarB)));
    }

    public static void E(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(n0.l(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        p58.s(classCastException, ubh.class.getName());
        throw classCastException;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void F(Context context, Executor executor, rfd rfdVar, boolean z) throws PackageManager.NameNotFoundException, IOException {
        boolean zF;
        boolean z2;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        boolean z3 = false;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z2 = j2 == packageInfo.lastUpdateTime;
                            if (z2) {
                                rfdVar.n(2, null);
                            }
                        } finally {
                        }
                    } catch (IOException unused) {
                    }
                    if (z2) {
                    }
                } else {
                    z2 = false;
                    if (z2) {
                        context.getPackageName();
                        egd.c(context, false);
                        return;
                    }
                }
            }
            context.getPackageName();
            w35 w35Var = new w35(assets, executor, rfdVar, name, new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof"));
            if (w35Var.a()) {
                w35 w35VarC = w35Var.c();
                w35VarC.e();
                zF = w35VarC.f();
                if (zF) {
                    C(packageInfo, filesDir);
                }
            } else {
                zF = false;
            }
            if (zF && z) {
                z3 = true;
            }
            egd.c(context, z3);
        } catch (PackageManager.NameNotFoundException e2) {
            rfdVar.n(7, e2);
            egd.c(context, false);
        }
    }

    public static final void a(o80 o80Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-708430038);
        int i3 = i2 | (h37Var.f(o80Var) ? 4 : 2);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            zw1.b(o80Var.g, o80Var.a, o80Var.d, null, null, qjh.I(415075590, new xm0(o80Var), h37Var), h37Var, 1572864, 56);
            if (o80Var.d) {
                h37Var.d0(-2046842274);
                h37Var.r(false);
            } else {
                h37Var.d0(-2046992190);
                gjb gjbVarB = ob2.a.b();
                boolean z = (i3 & 14) == 4;
                Object objP = h37Var.P();
                if (z || objP == gm3.a) {
                    objP = new ym0(i4, o80Var);
                    h37Var.n0(objP);
                }
                bb2.a(az7.u(gjbVarB, false, null, null, (c17) objP, 15), h37Var, 0);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xm0(o80Var, i2);
        }
    }

    public static final void b(p80 p80Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1851738334);
        int i3 = (h37Var.f(p80Var) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            gjb gjbVarQ = bi2.Q(vhc.j(djb.a, yte.a()), 12.0f, 8.0f);
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new gf(8, p80Var);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
            raa raaVarD = bb2.d(jh2.c, false);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(iS));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            d(p80Var.b(), p80Var.a(), h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(p80Var, i2, 13);
        }
    }

    public static final void c(q80 q80Var, im3 im3Var, int i2) {
        q80Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-348760967);
        int i3 = (h37Var.f(q80Var) ? 4 : 2) | i2;
        int i4 = 1;
        if (!h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.X();
        } else if (q80Var instanceof o80) {
            h37Var.d0(-151837951);
            a((o80) q80Var, h37Var, i3 & 14);
            h37Var.r(false);
        } else {
            if (!(q80Var instanceof p80)) {
                throw nyi.n(h37Var, -151839176, false);
            }
            h37Var.d0(-151836767);
            b((p80) q80Var, h37Var, i3 & 14);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vk0(q80Var, i2, i4);
        }
    }

    public static final void d(String str, boolean z, im3 im3Var, int i2) {
        h37 h37Var;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-748635216);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(2116069947);
                j2 = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(2116071196);
                j2 = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, upgVarA, h37Var, i3 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cb0(i2, 2, str, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v12 */
    public static final void e(gjb gjbVar, String str, fvg fvgVar, c17 c17Var, List list, jvg jvgVar, im3 im3Var, int i2) {
        gjb gjbVar2;
        fvg fvgVar2;
        h37 h37Var;
        List list2;
        ?? r0;
        ?? r2;
        h37 h37Var2;
        fvg fvgVar3;
        int i3;
        List list3;
        gjb gjbVar3;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1068435885);
        int i4 = i2 | 6 | (h37Var3.f(str) ? 32 : 16) | 3200 | (h37Var3.i(c17Var) ? 16384 : 8192) | 196608 | (h37Var3.f(jvgVar) ? 1048576 : 524288);
        if (h37Var3.U(i4 & 1, (599187 & i4) != 599186)) {
            h37Var3.Z();
            int i5 = i2 & 1;
            djb djbVar = djb.a;
            if (i5 == 0 || h37Var3.C()) {
                u1g u1gVar = tm0.a;
                long j2 = ((le3) h37Var3.k(u1gVar)).a;
                long j3 = ((le3) h37Var3.k(u1gVar)).a;
                long j4 = ((le3) h37Var3.k(u1gVar)).l;
                long j5 = ((le3) h37Var3.k(u1gVar)).u;
                long j6 = ((le3) h37Var3.k(u1gVar)).u;
                r0 = 0;
                r2 = 1;
                fvg fvgVarC = tse.C(j2, j3, j5, j4, j6, h37Var3, 32);
                h37Var2 = h37Var3;
                fvgVar3 = fvgVarC;
                i3 = i4 & (-897);
                list3 = gs5.a;
                gjbVar3 = djbVar;
            } else {
                h37Var3.X();
                gjbVar3 = gjbVar;
                fvgVar3 = fvgVar;
                h37Var2 = h37Var3;
                i3 = i4 & (-897);
                r0 = 0;
                r2 = 1;
                list3 = list;
            }
            h37Var2.s();
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, r0);
            int iS = ih.s(h37Var2.T);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(iS));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            h37 h37Var4 = h37Var2;
            a90.b(qjh.I(-2115966960, new ch(str, 17), h37Var2), gjbVar3, qjh.I(-580570290, new d8(c17Var, 4), h37Var2), qjh.I(-115626427, new db0(r2, list3), h37Var2), 0.0f, 0.0f, null, fvgVar3, jvgVar, h37Var4, 3510 | ((i3 << 6) & 234881024), 112);
            h37Var4.d0(1395663161);
            h37Var4.r(r0);
            h37Var4.r(r2);
            gjbVar2 = gjbVar3;
            fvgVar2 = fvgVar3;
            list2 = list3;
            h37Var = h37Var4;
        } else {
            h37Var3.X();
            gjbVar2 = gjbVar;
            fvgVar2 = fvgVar;
            h37Var = h37Var3;
            list2 = list;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i2, 0, gjbVar2, str, fvgVar2, c17Var, list2, jvgVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(gjb gjbVar, String str, boolean z, c17 c17Var, c17 c17Var2, List list, im3 im3Var, int i2, int i3) {
        gjb gjbVar2;
        int i4;
        String str2;
        boolean z2;
        int i5;
        c17 c17Var3;
        int i6;
        int i7;
        c17 c17Var4;
        int i8;
        int i9;
        List list2;
        int i10;
        h37 h37Var;
        gjb gjbVar3;
        String str3;
        boolean z3;
        c17 c17Var5;
        c17 c17Var6;
        List list3;
        v9e v9eVarV;
        String str4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1635513411);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                str2 = str;
                int i12 = h37Var2.f(str2) ? 32 : 16;
                i4 |= i12;
            } else {
                str2 = str;
            }
            i4 |= i12;
        } else {
            str2 = str;
        }
        int i13 = i3 & 4;
        if (i13 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                z2 = z;
                i4 |= h37Var2.h(z2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 == 0) {
                i6 = i4 | 3072;
                c17Var3 = c17Var;
            } else {
                c17Var3 = c17Var;
                i6 = i4 | (h37Var2.i(c17Var3) ? 2048 : 1024);
            }
            i7 = i3 & 16;
            if (i7 == 0) {
                i8 = i6 | 24576;
                c17Var4 = c17Var2;
            } else {
                c17Var4 = c17Var2;
                i8 = i6 | (h37Var2.i(c17Var4) ? 16384 : 8192);
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    list2 = list;
                    i8 |= h37Var2.i(list2) ? 131072 : 65536;
                }
                i10 = i8 | 1572864;
                if (h37Var2.U(i10 & 1, (i10 & 599187) != 599186)) {
                    h37Var2.Z();
                    int i14 = i2 & 1;
                    djb djbVar = djb.a;
                    if (i14 == 0 || h37Var2.C()) {
                        if (i11 != 0) {
                            gjbVar2 = djbVar;
                        }
                        if ((i3 & 2) != 0) {
                            iee ieeVar = g8g.a;
                            i10 &= -113;
                            str4 = "";
                        } else {
                            str4 = str2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i5 != 0) {
                            c17Var3 = null;
                        }
                        if (i7 != 0) {
                            c17Var4 = null;
                        }
                        if (i9 != 0) {
                            list2 = gs5.a;
                        }
                        str2 = str4;
                    } else {
                        h37Var2.X();
                        if ((i3 & 2) != 0) {
                            i10 &= -113;
                        }
                    }
                    int i15 = i10;
                    boolean z4 = z2;
                    c17Var5 = c17Var3;
                    h37Var2.s();
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    int iS = ih.s(h37Var2.T);
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(iS));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    u1g u1gVar = tm0.a;
                    long j2 = ((le3) h37Var2.k(u1gVar)).a;
                    long j3 = ((le3) h37Var2.k(u1gVar)).a;
                    long j4 = ((le3) h37Var2.k(u1gVar)).l;
                    long j5 = ((le3) h37Var2.k(u1gVar)).u;
                    long j6 = ((le3) h37Var2.k(u1gVar)).u;
                    List list4 = list2;
                    c17 c17Var7 = c17Var4;
                    gjb gjbVar4 = gjbVar2;
                    a90.d(qjh.I(-936998801, new ch(str2, 16), h37Var2), gjbVar4, qjh.I(1581893421, new oe0(c17Var5, c17Var7, 1), h37Var2), qjh.I(1552343524, new db0(2, list4), h37Var2), 0.0f, null, tse.C(j2, j3, j5, j4, j6, h37Var2, 32), null, h37Var2, ((i15 << 3) & 112) | 12586374, 48);
                    if (z4) {
                        h37Var2.d0(-1999806680);
                        xl3.l(h37Var2, 0);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1999769201);
                        h37Var2.r(false);
                    }
                    h37Var2.r(true);
                    z3 = z4;
                    list3 = list4;
                    h37Var = h37Var2;
                    str3 = str2;
                    gjbVar3 = gjbVar4;
                    c17Var6 = c17Var7;
                } else {
                    h37Var2.X();
                    h37Var = h37Var2;
                    gjbVar3 = gjbVar2;
                    str3 = str2;
                    z3 = z2;
                    c17Var5 = c17Var3;
                    c17Var6 = c17Var4;
                    list3 = list2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new wm0(gjbVar3, str3, z3, c17Var5, c17Var6, list3, i2, i3, 0);
                    return;
                }
                return;
            }
            i8 |= 196608;
            list2 = list;
            i10 = i8 | 1572864;
            if (h37Var2.U(i10 & 1, (i10 & 599187) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z2 = z;
        i5 = i3 & 8;
        if (i5 == 0) {
        }
        i7 = i3 & 16;
        if (i7 == 0) {
        }
        i9 = i3 & 32;
        if (i9 != 0) {
        }
        list2 = list;
        i10 = i8 | 1572864;
        if (h37Var2.U(i10 & 1, (i10 & 599187) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void g(xp7 xp7Var, String str, gjb gjbVar, h37 h37Var) {
        h37Var.e0(-941517612);
        vn4.c(xp7Var, str, lf1.s(ln9.a, h37Var), gjbVar, jh2.g, yv3.a, h37Var, 12583432, 0, 6144);
        h37Var.r(false);
    }

    public static final void h(Object obj, String str, gjb gjbVar, mr mrVar, zv3 zv3Var, im3 im3Var, int i2, int i3) {
        h37 h37Var = (h37) im3Var;
        h37Var.e0(1451072229);
        if ((i3 & 4) != 0) {
            gjbVar = djb.a;
        }
        gjb gjbVar2 = gjbVar;
        if ((i3 & 32) != 0) {
            mrVar = jh2.g;
        }
        mr mrVar2 = mrVar;
        if ((i3 & 64) != 0) {
            zv3Var = yv3.b;
        }
        int i4 = i2 << 3;
        vn4.c(obj, str, lf1.s(ln9.a, h37Var), gjbVar2, mrVar2, zv3Var, h37Var, (i2 & 112) | 520 | (i4 & 7168) | (57344 & i4) | (458752 & i4) | (3670016 & i4) | (29360128 & i4) | (234881024 & i4) | (i4 & 1879048192), (i2 >> 27) & 14, 0);
        h37Var.r(false);
    }

    public static final void i(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(568653070);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, i3 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 18);
        }
    }

    public static void j() {
        try {
            new Handler(Looper.getMainLooper()).post(new k6i(12));
        } catch (Exception e2) {
            np7.r("LUCIQ-Surveys", "AfterShowingSurveyRunnable has been failed to run.", e2);
        }
    }

    public static final d9a k(Matcher matcher, int i2, CharSequence charSequence) {
        if (matcher.find(i2)) {
            return new d9a(matcher, charSequence);
        }
        return null;
    }

    public static final void l(l7 l7Var, rbf rbfVar) {
        kbf kbfVar = rbfVar.d;
        npb npbVar = kbfVar.a;
        Object objG = kbfVar.a.g(vbf.z);
        if (objG == null) {
            objG = null;
        }
        hse hseVar = (hse) objG;
        if (zoc.m(rbfVar)) {
            if (hseVar != null && hseVar.a == 8) {
                return;
            }
            Object objG2 = npbVar.g(jbf.y);
            if (objG2 == null) {
                objG2 = null;
            }
            t6 t6Var = (t6) objG2;
            if (t6Var != null) {
                l7Var.b(new e7(R.id.accessibilityActionPageUp, t6Var.a));
            }
            Object objG3 = npbVar.g(jbf.A);
            if (objG3 == null) {
                objG3 = null;
            }
            t6 t6Var2 = (t6) objG3;
            if (t6Var2 != null) {
                l7Var.b(new e7(R.id.accessibilityActionPageDown, t6Var2.a));
            }
            Object objG4 = npbVar.g(jbf.z);
            if (objG4 == null) {
                objG4 = null;
            }
            t6 t6Var3 = (t6) objG4;
            if (t6Var3 != null) {
                l7Var.b(new e7(R.id.accessibilityActionPageLeft, t6Var3.a));
            }
            Object objG5 = npbVar.g(jbf.B);
            t6 t6Var4 = (t6) (objG5 != null ? objG5 : null);
            if (t6Var4 != null) {
                l7Var.b(new e7(R.id.accessibilityActionPageRight, t6Var4.a));
            }
        }
    }

    public static Map m(Object obj) {
        if ((obj instanceof yg8) && !(obj instanceof ch8)) {
            E(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            p58.s(e2, ubh.class.getName());
            throw e2;
        }
    }

    public static Set n(Object obj) {
        if ((obj instanceof yg8) && !(obj instanceof mh8)) {
            E(obj, "kotlin.collections.MutableSet");
            throw null;
        }
        try {
            return (Set) obj;
        } catch (ClassCastException e2) {
            p58.s(e2, ubh.class.getName());
            throw e2;
        }
    }

    public static void o() {
        try {
            new Handler(Looper.getMainLooper()).post(new k6i(11));
        } catch (Exception e2) {
            np7.r("LUCIQ-Surveys", "AfterShowingSurveyRunnable has been failed to run.", e2);
        }
    }

    public static void p(int i2, Object obj) {
        if (obj == null || B(i2, obj)) {
            return;
        }
        E(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final gjb q() {
        return new fm3(new ot3(7));
    }

    public static final gjb r(c17 c17Var) {
        return new fm3(new xy2(c17Var, 3));
    }

    public static final void s(AutoCloseable autoCloseable, Throwable th) {
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    nyi.B(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    bg0.v(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (autoCloseable instanceof ExecutorService) {
                t4i.b((ExecutorService) autoCloseable);
                return;
            }
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            }
            if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            }
            if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else if (autoCloseable instanceof ContentProviderClient) {
                ((ContentProviderClient) autoCloseable).release();
            } else {
                lae.d();
            }
        }
    }

    public static final int t(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) j2;
    }

    public static boolean u() {
        return moi.z(LuciqFeature.SURVEYS) == ie6.a;
    }

    public static final gjb v(gjb gjbVar) {
        gjbVar.getClass();
        return gjbVar.f(new an0(new pfb(1), false));
    }

    public static dg7 x(lj3 lj3Var, ath athVar) {
        xd4 xd4Var = (xd4) ((jx4) moi.v(jx4.class, lj3Var));
        ps8 ps8VarA = xd4Var.a();
        hz1 hz1Var = new hz1(xd4Var.a, xd4Var.b);
        athVar.getClass();
        return new dg7(ps8VarA, athVar, hz1Var);
    }

    public static kr1 y(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new kr1(mnh.o(view));
        }
        return null;
    }

    public static final boolean z(vq3 vq3Var) {
        vq3Var.getClass();
        return zf0.W((uq3) ((zq3) vq3Var).e.getValue());
    }

    public abstract String w(Object obj);
}
