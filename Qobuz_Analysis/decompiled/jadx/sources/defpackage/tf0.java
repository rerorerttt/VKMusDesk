package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tf0 implements oci {
    public static final /* synthetic */ int A = 0;
    public static final /* synthetic */ int B = 0;
    public static final ck3 a;
    public static final aeb j;
    public static final deb k;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public static Boolean r;
    public static Boolean s;
    public static Boolean t;
    public static Boolean u;
    public static final /* synthetic */ int v = 0;
    public static final /* synthetic */ int w = 0;
    public static final /* synthetic */ int x = 0;
    public static final /* synthetic */ int y = 0;
    public static final /* synthetic */ int z = 0;
    public static final ck3 b = new ck3(new rk3(15), -2038215160, false);
    public static final ck3 c = new ck3(new sk3(22), 1678053908, false);
    public static final ck3 d = new ck3(new sk3(29), -539877026, false);
    public static final lyh e = new lyh(0.31006f, 0.31616f);
    public static final lyh f = new lyh(0.34567f, 0.3585f);
    public static final lyh g = new lyh(0.32168f, 0.33767f);
    public static final lyh h = new lyh(0.31271f, 0.32902f);
    public static final float[] i = {0.964212f, 1.0f, 0.825188f};
    public static final p4k l = new p4k();

    static {
        int i2 = 28;
        a = new ck3(new kk3(i2), -516964685, false);
        j = new aeb(34, 35, i2);
        int i3 = 8;
        k = new deb(i3, 9, i3);
    }

    public static boolean C(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean D(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (r == null) {
            r = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (r.booleanValue() && Build.VERSION.SDK_INT < 24) {
            return true;
        }
        if (s == null) {
            s = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        if (s.booleanValue()) {
            return !daa.s() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }

    public static final ovf E(Object... objArr) {
        ovf ovfVar = new ovf();
        ovfVar.addAll(yu0.H0(objArr));
        return ovfVar;
    }

    public static bic F(Object obj) {
        return new bic(obj, at7.h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0091 A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:8:0x0024, B:9:0x0027, B:45:0x0091, B:14:0x0035, B:32:0x0065, B:33:0x0068, B:37:0x007a, B:36:0x0073, B:26:0x0052, B:27:0x0055, B:43:0x008c, B:38:0x007b, B:39:0x007e), top: B:53:0x0003, inners: #7, #8 }] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Exception, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized vlc G() {
        vlc vlcVar;
        sf0 sf0Var;
        Throwable th;
        sf0 sf0Var2;
        String str;
        sf0 sf0Var3;
        Context context;
        Context contextA = mb6.a();
        vlcVar = null;
        try {
            try {
                FileInputStream fileInputStreamOpenFileInput = contextA.openFileInput("AppEventsLogger.persistedevents");
                fileInputStreamOpenFileInput.getClass();
                sf0Var2 = new sf0(new BufferedInputStream(fileInputStreamOpenFileInput));
                try {
                    Object object = sf0Var2.readObject();
                    object.getClass();
                    vlc vlcVar2 = (vlc) object;
                    mnh.d(sf0Var2);
                    try {
                        File fileStreamPath = contextA.getFileStreamPath("AppEventsLogger.persistedevents");
                        fileStreamPath.delete();
                        context = fileStreamPath;
                        sf0Var3 = sf0Var2;
                    } catch (Exception e2) {
                        Log.w("tf0", "Got unexpected exception when removing events file: ", e2);
                        context = e2;
                        sf0Var3 = "Got unexpected exception when removing events file: ";
                    }
                    vlcVar = vlcVar2;
                    contextA = context;
                    sf0Var = sf0Var3;
                } catch (FileNotFoundException unused) {
                    mnh.d(sf0Var2);
                    try {
                        contextA.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                    } catch (Exception e3) {
                        e = e3;
                        str = "tf0";
                        Log.w(str, "Got unexpected exception when removing events file: ", e);
                        if (vlcVar == null) {
                        }
                        return vlcVar;
                    }
                    if (vlcVar == null) {
                    }
                    return vlcVar;
                } catch (Exception e4) {
                    e = e4;
                    Log.w("tf0", "Got unexpected exception while reading events: ", e);
                    mnh.d(sf0Var2);
                    try {
                        File fileStreamPath2 = contextA.getFileStreamPath("AppEventsLogger.persistedevents");
                        fileStreamPath2.delete();
                        contextA = fileStreamPath2;
                        sf0Var = sf0Var2;
                    } catch (Exception e5) {
                        e = e5;
                        str = "tf0";
                        Log.w(str, "Got unexpected exception when removing events file: ", e);
                        if (vlcVar == null) {
                        }
                        return vlcVar;
                    }
                    if (vlcVar == null) {
                    }
                    return vlcVar;
                }
            } catch (Throwable th2) {
                th = th2;
                mnh.d(sf0Var);
                try {
                    contextA.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception e6) {
                    Log.w("tf0", "Got unexpected exception when removing events file: ", e6);
                }
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            sf0Var2 = null;
        } catch (Exception e7) {
            e = e7;
            sf0Var2 = null;
        } catch (Throwable th3) {
            sf0Var = null;
            th = th3;
            mnh.d(sf0Var);
            contextA.getFileStreamPath("AppEventsLogger.persistedevents").delete();
            throw th;
        }
        if (vlcVar == null) {
            vlcVar = new vlc();
        }
        return vlcVar;
    }

    public static final tpb H(Object obj, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = F(obj);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        tpbVar.setValue(obj);
        return tpbVar;
    }

    public static final Object I(s17 s17Var) {
        Thread.interrupted();
        return iw9.x(cs5.a, new yc1(s17Var, null, 20));
    }

    public static final void J(vlc vlcVar) throws IOException {
        ObjectOutputStream objectOutputStream;
        Context contextA = mb6.a();
        ObjectOutputStream objectOutputStream2 = null;
        try {
            objectOutputStream = new ObjectOutputStream(new BufferedOutputStream(contextA.openFileOutput("AppEventsLogger.persistedevents", 0)));
        } catch (Throwable th) {
            th = th;
        }
        try {
            objectOutputStream.writeObject(vlcVar);
            mnh.d(objectOutputStream);
        } catch (Throwable th2) {
            th = th2;
            objectOutputStream2 = objectOutputStream;
            try {
                Log.w("tf0", "Got unexpected exception while persisting events: ", th);
                try {
                    contextA.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception unused) {
                }
            } finally {
                mnh.d(objectOutputStream2);
            }
        }
    }

    public static final yr2 K(c17 c17Var) {
        return new yr2(3, new hh0(c17Var, null));
    }

    public static jz7 L(int i2, lz7 lz7Var) {
        lz7Var.getClass();
        boolean z2 = i2 > 0;
        Integer numValueOf = Integer.valueOf(i2);
        if (!z2) {
            sk8.j(46, numValueOf, "Step must be positive, was: ");
            return null;
        }
        int i3 = lz7Var.a;
        int i4 = lz7Var.b;
        if (lz7Var.c <= 0) {
            i2 = -i2;
        }
        return new jz7(i3, i4, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [fjb] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void M(zx4 zx4Var, Object obj, e17 e17Var) {
        xp1 xp1Var;
        if (!((fjb) zx4Var).a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar = ((fjb) zx4Var).a.e;
        tr8 tr8VarG = xf0.G(zx4Var);
        while (tr8VarG != null) {
            if ((((fjb) tr8VarG.F.g).d & 262144) != 0) {
                while (fjbVar != null) {
                    if ((fjbVar.c & 262144) != 0) {
                        ay4 ay4VarD = fjbVar;
                        ?? ypbVar = 0;
                        while (ay4VarD != 0) {
                            if (ay4VarD instanceof a9h) {
                                a9h a9hVar = (a9h) ay4VarD;
                                if (!(obj.equals(a9hVar.o()) ? ((Boolean) e17Var.invoke(a9hVar)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((ay4VarD.c & 262144) != 0 && (ay4VarD instanceof ay4)) {
                                fjb fjbVar2 = ay4VarD.p;
                                int i2 = 0;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                                while (fjbVar2 != null) {
                                    if ((fjbVar2.c & 262144) != 0) {
                                        i2++;
                                        ypbVar = ypbVar;
                                        if (i2 == 1) {
                                            ay4VarD = fjbVar2;
                                        } else {
                                            if (ypbVar == 0) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (ay4VarD != 0) {
                                                ypbVar.c(ay4VarD);
                                                ay4VarD = 0;
                                            }
                                            ypbVar.c(fjbVar2);
                                        }
                                    }
                                    fjbVar2 = fjbVar2.f;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                }
                                if (i2 == 1) {
                                }
                            }
                            ay4VarD = xf0.d(ypbVar);
                        }
                    }
                    fjbVar = fjbVar.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [a9h, java.lang.Object, zx4] */
    /* JADX WARN: Type inference failed for: r11v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [fjb] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void N(a9h a9hVar, e17 e17Var) {
        xp1 xp1Var;
        fjb fjbVar = (fjb) a9hVar;
        if (!fjbVar.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar2 = fjbVar.a.e;
        tr8 tr8VarG = xf0.G(a9hVar);
        while (tr8VarG != null) {
            if ((((fjb) tr8VarG.F.g).d & 262144) != 0) {
                while (fjbVar2 != null) {
                    if ((fjbVar2.c & 262144) != 0) {
                        ay4 ay4VarD = fjbVar2;
                        ?? ypbVar = 0;
                        while (ay4VarD != 0) {
                            boolean zBooleanValue = true;
                            if (ay4VarD instanceof a9h) {
                                a9h a9hVar2 = (a9h) ay4VarD;
                                if (p58.d(a9hVar.o(), a9hVar2.o()) && a9hVar.getClass() == a9hVar2.getClass()) {
                                    zBooleanValue = ((Boolean) e17Var.invoke(a9hVar2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((ay4VarD.c & 262144) != 0 && (ay4VarD instanceof ay4)) {
                                fjb fjbVar3 = ay4VarD.p;
                                int i2 = 0;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                                while (fjbVar3 != null) {
                                    if ((fjbVar3.c & 262144) != 0) {
                                        i2++;
                                        ypbVar = ypbVar;
                                        if (i2 == 1) {
                                            ay4VarD = fjbVar3;
                                        } else {
                                            if (ypbVar == 0) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (ay4VarD != 0) {
                                                ypbVar.c(ay4VarD);
                                                ay4VarD = 0;
                                            }
                                            ypbVar.c(fjbVar3);
                                        }
                                    }
                                    fjbVar3 = fjbVar3.f;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                }
                                if (i2 == 1) {
                                }
                            }
                            ay4VarD = xf0.d(ypbVar);
                        }
                    }
                    fjbVar2 = fjbVar2.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar2 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void O(fjb fjbVar, String str, e17 e17Var) {
        if (!fjbVar.a.n) {
            xv7.b("visitSubtreeIf called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar2 = fjbVar.a;
        fjb fjbVar3 = fjbVar2.f;
        if (fjbVar3 == null) {
            xf0.c(ypbVar, fjbVar2);
        } else {
            ypbVar.c(fjbVar3);
        }
        while (true) {
            int i2 = ypbVar.c;
            if (i2 == 0) {
                return;
            }
            fjb fjbVar4 = (fjb) ypbVar.n(i2 - 1);
            if ((fjbVar4.d & 262144) != 0) {
                for (fjb fjbVar5 = fjbVar4; fjbVar5 != null && fjbVar5.n; fjbVar5 = fjbVar5.f) {
                    if ((fjbVar5.c & 262144) != 0) {
                        ay4 ay4VarD = fjbVar5;
                        ?? ypbVar2 = 0;
                        while (ay4VarD != 0) {
                            if (ay4VarD instanceof a9h) {
                                a9h a9hVar = (a9h) ay4VarD;
                                z8h z8hVar = str.equals(a9hVar.o()) ? (z8h) e17Var.invoke(a9hVar) : z8h.a;
                                if (z8hVar == z8h.c) {
                                    return;
                                }
                                if (z8hVar == z8h.b) {
                                    break;
                                }
                            } else if ((ay4VarD.c & 262144) != 0 && (ay4VarD instanceof ay4)) {
                                fjb fjbVar6 = ay4VarD.p;
                                int i3 = 0;
                                ay4VarD = ay4VarD;
                                ypbVar2 = ypbVar2;
                                while (fjbVar6 != null) {
                                    if ((fjbVar6.c & 262144) != 0) {
                                        i3++;
                                        ypbVar2 = ypbVar2;
                                        if (i3 == 1) {
                                            ay4VarD = fjbVar6;
                                        } else {
                                            if (ypbVar2 == 0) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (ay4VarD != 0) {
                                                ypbVar2.c(ay4VarD);
                                                ay4VarD = 0;
                                            }
                                            ypbVar2.c(fjbVar6);
                                        }
                                    }
                                    fjbVar6 = fjbVar6.f;
                                    ay4VarD = ay4VarD;
                                    ypbVar2 = ypbVar2;
                                }
                                if (i3 == 1) {
                                }
                            }
                            ay4VarD = xf0.d(ypbVar2);
                        }
                    }
                }
            }
            xf0.c(ypbVar, fjbVar4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [a9h, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void P(a9h a9hVar, e17 e17Var) {
        fjb fjbVar = (fjb) a9hVar;
        if (!fjbVar.a.n) {
            xv7.b("visitSubtreeIf called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar2 = fjbVar.a;
        fjb fjbVar3 = fjbVar2.f;
        if (fjbVar3 == null) {
            xf0.c(ypbVar, fjbVar2);
        } else {
            ypbVar.c(fjbVar3);
        }
        while (true) {
            int i2 = ypbVar.c;
            if (i2 == 0) {
                return;
            }
            fjb fjbVar4 = (fjb) ypbVar.n(i2 - 1);
            if ((fjbVar4.d & 262144) != 0) {
                for (fjb fjbVar5 = fjbVar4; fjbVar5 != null && fjbVar5.n; fjbVar5 = fjbVar5.f) {
                    if ((fjbVar5.c & 262144) != 0) {
                        ay4 ay4VarD = fjbVar5;
                        ?? ypbVar2 = 0;
                        while (ay4VarD != 0) {
                            if (ay4VarD instanceof a9h) {
                                a9h a9hVar2 = (a9h) ay4VarD;
                                z8h z8hVar = (p58.d(a9hVar.o(), a9hVar2.o()) && a9hVar.getClass() == a9hVar2.getClass()) ? (z8h) e17Var.invoke(a9hVar2) : z8h.a;
                                if (z8hVar == z8h.c) {
                                    return;
                                }
                                if (z8hVar == z8h.b) {
                                    break;
                                }
                            } else if ((ay4VarD.c & 262144) != 0 && (ay4VarD instanceof ay4)) {
                                fjb fjbVar6 = ay4VarD.p;
                                int i3 = 0;
                                ay4VarD = ay4VarD;
                                ypbVar2 = ypbVar2;
                                while (fjbVar6 != null) {
                                    if ((fjbVar6.c & 262144) != 0) {
                                        i3++;
                                        ypbVar2 = ypbVar2;
                                        if (i3 == 1) {
                                            ay4VarD = fjbVar6;
                                        } else {
                                            if (ypbVar2 == 0) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (ay4VarD != 0) {
                                                ypbVar2.c(ay4VarD);
                                                ay4VarD = 0;
                                            }
                                            ypbVar2.c(fjbVar6);
                                        }
                                    }
                                    fjbVar6 = fjbVar6.f;
                                    ay4VarD = ay4VarD;
                                    ypbVar2 = ypbVar2;
                                }
                                if (i3 == 1) {
                                }
                            }
                            ay4VarD = xf0.d(ypbVar2);
                        }
                    }
                }
            }
            xf0.c(ypbVar, fjbVar4);
        }
    }

    public static lz7 Q(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new lz7(i2, i3 - 1, 1);
        }
        lz7 lz7Var = lz7.d;
        return lz7.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [ck3] */
    public static final void a(gjb gjbVar, sob sobVar, c17 c17Var, ck3 ck3Var, im3 im3Var, int i2) {
        gjb gjbVar2;
        sob sobVar2;
        h37 h37Var;
        ck3 ck3Var2;
        long jB;
        Object obj;
        n40 n40VarW;
        long jB2;
        ck3 ck3Var3 = ck3Var;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1924309772);
        int i3 = i2 | 54;
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.i(ck3Var3) ? 2048 : 1024;
        }
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var2);
            }
            sob sobVar3 = (sob) objP;
            int i4 = 14;
            tpb tpbVarF = bd5.f(sobVar3, h37Var2, (i3 >> 3) & 14);
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = F(Boolean.FALSE);
                h37Var2.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            boolean z2 = (i3 & 112) == 32;
            Object objP3 = h37Var2.P();
            bx3 bx3Var = null;
            if (z2 || objP3 == jh2Var) {
                objP3 = new qba(sobVar3, tpbVar, bx3Var, i4);
                h37Var2.n0(objP3);
            }
            j9i.d(h37Var2, (s17) objP3, sobVar3);
            boolean z3 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            p0g p0gVarB = o20.b(z3 ? 0.8f : 1.0f, z3 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.4f, 200.0f, null, 4), "scale", h37Var2, 3072, 20);
            h37 h37Var3 = h37Var2;
            if (z3) {
                h37Var3.d0(1869257414);
                jB = ee3.b(0.1f, ((le3) h37Var3.k(tm0.a)).b);
                h37Var3.r(false);
            } else {
                h37Var3.d0(1869258367);
                h37Var3.r(false);
                jB = ee3.g;
            }
            if (z3) {
                n40VarW = lk6.Z(200, 0, qn5.a, 2);
                obj = null;
            } else {
                obj = null;
                n40VarW = lk6.W(0.5f, 200.0f, null, 4);
            }
            p0g p0gVarA = pqf.a(jB, n40VarW, "backgroundColor", h37Var3, 384, 8);
            if (z3) {
                h37Var3.d0(1869272647);
                jB2 = ee3.b(0.05f, ((le3) h37Var3.k(tm0.a)).E);
                h37Var3.r(false);
            } else {
                h37Var3.d0(1869273631);
                h37Var3.r(false);
                jB2 = ee3.g;
            }
            p0g p0gVarA2 = pqf.a(jB2, z3 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, obj, 4), "borderColor", h37Var3, 384, 8);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 40.0f);
            long j2 = ((ee3) p0gVarA.getValue()).a;
            xte xteVar = yte.a;
            int i5 = 1;
            gjb gjbVarT = az7.t(zi4.g(p54.f(gjbVarL, j2, xteVar), 1.0f, ((ee3) p0gVarA2.getValue()).a, xteVar), sobVar3, null, false, null, c17Var, 28);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var3.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            boolean zF = h37Var3.f(p0gVarB);
            Object objP4 = h37Var3.P();
            if (zF || objP4 == jh2Var) {
                objP4 = new fv4(p0gVarB, i5);
                h37Var3.n0(objP4);
            }
            gjb gjbVarS = zgi.s(djbVar, (e17) objP4);
            raa raaVarD2 = bb2.d(jh2.c, false);
            long j4 = h37Var3.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarS);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD2);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            ?? r4 = ck3Var;
            r4.invoke(h37Var3, Integer.valueOf((i3 >> 9) & 14));
            h37Var3.r(true);
            h37Var3.r(true);
            gjbVar2 = djbVar;
            sobVar2 = sobVar3;
            ck3Var2 = r4;
            h37Var = h37Var3;
        } else {
            h37Var2.X();
            gjbVar2 = gjbVar;
            sobVar2 = sobVar;
            ck3Var2 = ck3Var3;
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mx1(gjbVar2, sobVar2, c17Var, ck3Var2, i2, 3);
        }
    }

    public static gjb b(gjb gjbVar, nah nahVar) {
        return vhc.k(gjbVar).f(new wqf(nahVar));
    }

    public static double e(double d2, double d3, double d4) {
        if (d3 <= d4) {
            return d2 < d3 ? d3 : d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float g(float f2, float f3, float f4) {
        if (f3 <= f4) {
            return f2 < f3 ? f3 : f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int h(int i2, int i3, int i4) {
        if (i3 <= i4) {
            return i2 < i3 ? i3 : i2 > i4 ? i4 : i2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i4 + " is less than minimum " + i3 + '.');
    }

    public static int i(int i2, uz2 uz2Var) {
        uz2Var.getClass();
        if (uz2Var instanceof tz2) {
            return ((Number) k(Integer.valueOf(i2), (tz2) uz2Var)).intValue();
        }
        if (!uz2Var.isEmpty()) {
            return i2 < ((Number) uz2Var.b()).intValue() ? ((Number) uz2Var.b()).intValue() : i2 > ((Number) uz2Var.d()).intValue() ? ((Number) uz2Var.d()).intValue() : i2;
        }
        sk8.j(46, uz2Var, "Cannot coerce value to an empty range: ");
        return 0;
    }

    public static long j(long j2, long j3, long j4) {
        if (j3 <= j4) {
            return j2 < j3 ? j3 : j2 > j4 ? j4 : j2;
        }
        lg0.h(z7h.h(dr.n(j4, "Cannot coerce value to an empty range: maximum ", " is less than minimum "), j3, '.'));
        return 0L;
    }

    public static Comparable k(Comparable comparable, tz2 tz2Var) {
        tz2Var.getClass();
        if (!tz2Var.isEmpty()) {
            return (!tz2Var.a(comparable, tz2Var.b()) || tz2Var.a(tz2Var.b(), comparable)) ? (!tz2Var.a(tz2Var.d(), comparable) || tz2Var.a(comparable, tz2Var.d())) ? comparable : tz2Var.d() : tz2Var.b();
        }
        sk8.j(46, tz2Var, "Cannot coerce value to an empty range: ");
        return null;
    }

    public static final tpb l(u0g u0gVar, im3 im3Var) {
        Object value = u0gVar.getValue();
        h37 h37Var = (h37) im3Var;
        cs5 cs5Var = cs5.a;
        boolean zI = h37Var.i(cs5Var) | h37Var.i(u0gVar);
        Object objP = h37Var.P();
        bx3 bx3Var = null;
        jh2 jh2Var = gm3.a;
        if (zI || objP == jh2Var) {
            objP = new v30(cs5Var, u0gVar, bx3Var, 26);
            h37Var.n0(objP);
        }
        s17 s17Var = (s17) objP;
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = F(value);
            h37Var.n0(objP2);
        }
        tpb tpbVar = (tpb) objP2;
        boolean zI2 = h37Var.i(s17Var);
        Object objP3 = h37Var.P();
        if (zI2 || objP3 == jh2Var) {
            objP3 = new lvf(s17Var, tpbVar, bx3Var, 1);
            h37Var.n0(objP3);
        }
        j9i.e(u0gVar, cs5Var, (s17) objP3, h37Var);
        return tpbVar;
    }

    public static ff7 m(ff7 ff7Var, ff7 ff7Var2) {
        kw9 kw9Var = new kw9(9);
        int size = ff7Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strF = ff7Var.f(i2);
            String strI = ff7Var.i(i2);
            if ((!"Warning".equalsIgnoreCase(strF) || !v8g.m0(strI, "1", false)) && ("Content-Length".equalsIgnoreCase(strF) || "Content-Encoding".equalsIgnoreCase(strF) || "Content-Type".equalsIgnoreCase(strF) || !C(strF) || ff7Var2.d(strF) == null)) {
                kw9Var.u(strF, strI);
            }
        }
        int size2 = ff7Var2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            String strF2 = ff7Var2.f(i3);
            if (!"Content-Length".equalsIgnoreCase(strF2) && !"Content-Encoding".equalsIgnoreCase(strF2) && !"Content-Type".equalsIgnoreCase(strF2) && C(strF2)) {
                kw9Var.u(strF2, ff7Var2.i(i3));
            }
        }
        return kw9Var.z();
    }

    public static final ypb o() {
        s38 s38Var = kvf.b;
        ypb ypbVar = (ypb) s38Var.y();
        if (ypbVar != null) {
            return ypbVar;
        }
        ypb ypbVar2 = new ypb(new g37[0]);
        s38Var.d0(ypbVar2);
        return ypbVar2;
    }

    public static final yz4 p(c17 c17Var) {
        s38 s38Var = kvf.a;
        return new yz4(c17Var, null);
    }

    public static final yz4 q(c17 c17Var, jvf jvfVar) {
        s38 s38Var = kvf.a;
        return new yz4(c17Var, jvfVar);
    }

    public static final a9h r(ay4 ay4Var, Object obj) {
        xp1 xp1Var;
        if (!ay4Var.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar = ay4Var.a.e;
        tr8 tr8VarG = xf0.G(ay4Var);
        while (tr8VarG != null) {
            if ((((fjb) tr8VarG.F.g).d & 262144) != 0) {
                while (fjbVar != null) {
                    if ((fjbVar.c & 262144) != 0) {
                        fjb fjbVarD = fjbVar;
                        ypb ypbVar = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof a9h) {
                                a9h a9hVar = (a9h) fjbVarD;
                                if (obj.equals(a9hVar.o())) {
                                    return a9hVar;
                                }
                            }
                            if ((fjbVarD.c & 262144) != 0 && (fjbVarD instanceof ay4)) {
                                int i2 = 0;
                                for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                    if ((fjbVar2.c & 262144) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            fjbVarD = fjbVar2;
                                        } else {
                                            if (ypbVar == null) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar.c(fjbVar2);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar);
                        }
                    }
                    fjbVar = fjbVar.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
        return null;
    }

    public static final boolean s(vk7 vk7Var, String str) {
        return vk7Var.getInt(vk7Var.a.getColumnIndexOrThrow(str)) == 1;
    }

    public static final long t(vk7 vk7Var, String str) {
        return vk7Var.getLong(vk7Var.a.getColumnIndexOrThrow(str));
    }

    public static final String u(vk7 vk7Var, String str) {
        return vk7Var.getString(vk7Var.a.getColumnIndexOrThrow(str));
    }

    public static final Object v(ipb ipbVar, mbd mbdVar, Serializable serializable) {
        ipbVar.getClass();
        mbdVar.getClass();
        Object objB = ipbVar.b(mbdVar);
        return objB == null ? serializable : objB;
    }

    public static final String w(vk7 vk7Var, String str) {
        String string = vk7Var.getString(vk7Var.a.getColumnIndexOrThrow(str));
        string.getClass();
        return string;
    }

    public static final long x(File file) {
        File[] fileArrListFiles;
        long length;
        file.getClass();
        long j2 = 0;
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            int length2 = fileArrListFiles.length;
            for (int i2 = 0; i2 < length2; i2++) {
                if (fileArrListFiles[i2].isDirectory()) {
                    File file2 = fileArrListFiles[i2];
                    file2.getClass();
                    length = x(file2);
                } else {
                    length = fileArrListFiles[i2].length();
                }
                j2 += length;
            }
        }
        return j2;
    }

    public long A(hve hveVar, Object obj) {
        hveVar.getClass();
        if (obj == null) {
            return -1L;
        }
        mve mveVarG0 = hveVar.g0(n());
        try {
            d(mveVarG0, obj);
            mveVarG0.d0();
            ubh.s(mveVarG0, null);
            return lf1.v(hveVar);
        } finally {
        }
    }

    public List B(hve hveVar, Collection collection) {
        hveVar.getClass();
        if (collection == null) {
            return gs5.a;
        }
        ij9 ij9VarX = az7.x();
        mve mveVarG0 = hveVar.g0(n());
        try {
            for (Object obj : collection) {
                if (obj != null) {
                    d(mveVarG0, obj);
                    mveVarG0.d0();
                    mveVarG0.reset();
                    ij9VarX.add(Long.valueOf(lf1.v(hveVar)));
                } else {
                    ij9VarX.add(-1L);
                }
            }
            ubh.s(mveVarG0, null);
            return az7.s(ij9VarX);
        } finally {
        }
    }

    public abstract void c(Activity activity, s38 s38Var);

    public abstract void d(mve mveVar, Object obj);

    @Override // defpackage.oci
    public void f(Activity activity, s38 s38Var) {
        Object ypeVar;
        np7.p("LUCIQ-Core", "start capture screenshot Using MediaProjection");
        try {
            ypeVar = null;
            if ((!activity.isFinishing() ? activity : null) != null) {
                ajf.z().getClass();
                if (rui.b().i) {
                    fa4.e().a(oze.b);
                }
                c(activity, s38Var);
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            np7.Z("LUCIQ-Core", "something went wrong while capturing screenshot Using MediaProjection");
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            ((wze) s38Var.b).b(thA);
        }
    }

    public abstract String n();

    public void y(hve hveVar, Iterable iterable) {
        hveVar.getClass();
        if (iterable == null) {
            return;
        }
        mve mveVarG0 = hveVar.g0(n());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    d(mveVarG0, obj);
                    mveVarG0.d0();
                    mveVarG0.reset();
                }
            }
            ubh.s(mveVarG0, null);
        } finally {
        }
    }

    public void z(hve hveVar, Object obj) {
        hveVar.getClass();
        if (obj == null) {
            return;
        }
        mve mveVarG0 = hveVar.g0(n());
        try {
            d(mveVarG0, obj);
            mveVarG0.d0();
            ubh.s(mveVarG0, null);
        } finally {
        }
    }
}
