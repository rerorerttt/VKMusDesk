package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.os.UserManager;
import io.didomi.sdk.user.model.UserAuth;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.List;
import java.util.logging.Level;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gjk {
    public static Boolean d;
    public final bdk a;
    public final Uri b;
    public final String c;

    public gjk(bdk bdkVar, String str) {
        this.a = bdkVar;
        this.c = str;
        Context context = bdkVar.b;
        Pattern pattern = blk.a;
        ct7 ct7Var = new ct7(context);
        ct7Var.W("phenotype");
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 4);
        sb.append("/");
        sb.append(str);
        sb.append(".pb");
        ct7Var.X(sb.toString());
        this.b = ct7Var.Y();
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0241  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xm4 a() throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        String strSubstring;
        int i;
        char c;
        yfk yfkVar;
        String str;
        String str2;
        String str3;
        Uri uriBuild;
        StrictMode.ThreadPolicy threadPolicy;
        efk efkVar;
        String str4 = this.c;
        bdk bdkVar = this.a;
        Context context = bdkVar.b;
        beg begVar = bdkVar.f;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 24) {
            UserManager userManager = hck.a;
        } else if (!hck.c(context)) {
            return new xm4(kjk.A(), new xa6(3, 17));
        }
        if (d == null) {
            if (i2 >= 28) {
                d = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object objInvoke = Process.class.getMethod("isIsolated", null).invoke(Process.class, null);
                    objInvoke.getClass();
                    d = (Boolean) objInvoke;
                } catch (ReflectiveOperationException unused) {
                    d = Boolean.FALSE;
                }
            }
        }
        if (d.booleanValue()) {
            return new xm4(kjk.A(), new xa6(3, 18));
        }
        ajk ajkVarB = bdkVar.g.b();
        ynj ynjVar = ajkVarB.c;
        lnj lnjVar = lnj.FILE;
        ou0 ou0Var = xck.a;
        int iIndexOf = str4.indexOf(UserAuth.SUFFIX_SEPARATOR);
        if (iIndexOf >= 0) {
            strSubstring = str4.substring(0, iIndexOf);
        } else {
            if (str4.contains("@")) {
                lg0.h("Invalid package name: ".concat(str4));
                return null;
            }
            strSubstring = str4;
        }
        if (!ajkVarB.h) {
            i = 14;
        } else if (!ajkVarB.a || !ajkVarB.b.contains(lnjVar)) {
            i = 3;
        } else if (ynjVar.d() != 0) {
            List list = ajkVarB.f;
            i = (list.isEmpty() || list.contains(strSubstring)) ? ajkVarB.g.contains(strSubstring) ? 6 : 0 : 5;
        } else {
            i = 4;
        }
        int i3 = 7;
        if (i != 0) {
            yfkVar = new yfk(null, new xa6(i));
        } else {
            try {
                str = ajkVarB.e;
                if (str.isEmpty()) {
                    bac bacVar = (bac) bdkVar.h.get();
                    if (bacVar.d()) {
                        str = ((ApplicationInfo) bacVar.c()).dataDir;
                    } else {
                        xqh.t(Level.WARNING, bdkVar.a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        yfkVar = new yfk(efk.c, new xa6(3, 7));
                    }
                }
                str2 = File.separator;
                str3 = ajkVarB.d;
                c = 0;
            } catch (Exception e) {
                e = e;
                c = 0;
            }
            try {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(str2).length() + String.valueOf(str3).length());
                sb.append(str);
                sb.append(str2);
                sb.append(str3);
                String string = sb.toString();
                ddh ddhVar = new ddh(ynjVar, str4);
                Uri.Builder builderScheme = new Uri.Builder().scheme("file");
                String string2 = ddhVar.k().toString();
                StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + string.length() + String.valueOf(str2).length() + string2.length());
                sb2.append(str2);
                sb2.append(string);
                sb2.append(str2);
                sb2.append(string2);
                uriBuild = builderScheme.appendEncodedPath(sb2.toString()).build();
                threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
            } catch (Exception e2) {
                e = e2;
                Level level = Level.WARNING;
                dkb dkbVarA = bdkVar.a();
                Object[] objArr = new Object[1];
                objArr[c] = str4;
                xqh.t(level, dkbVarA, e, "Failed to read shared file for %s", objArr);
                yfkVar = new yfk(efk.c, new xa6(3, 10));
                xa6 xa6Var = yfkVar.b;
                efkVar = yfkVar.a;
                if (efkVar != null) {
                }
            }
            try {
                try {
                    yfkVar = new yfk((efk) ((rkk) begVar.get()).a(uriBuild, new zt7(i3, ajkVarB.k.t())), new xa6(5, 2));
                } finally {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
            } catch (epj e3) {
                xqh.t(Level.SEVERE, bdkVar.a(), e3, "Failed to parse snapshot from shared storage for %s", str4);
                yfkVar = new yfk(null, new xa6(9));
                xa6 xa6Var2 = yfkVar.b;
                efkVar = yfkVar.a;
                if (efkVar != null) {
                }
            } catch (FileNotFoundException unused2) {
                xqh.t(Level.INFO, bdkVar.a(), null, "Shared storage file not found for %s", str4);
                yfkVar = new yfk(null, new xa6(8));
                xa6 xa6Var22 = yfkVar.b;
                efkVar = yfkVar.a;
                if (efkVar != null) {
                }
            }
            xa6 xa6Var222 = yfkVar.b;
            efkVar = yfkVar.a;
            if (efkVar != null) {
                return new xm4(efkVar, xa6Var222);
            }
            int i4 = xa6Var222.b;
            try {
                rkk rkkVar = (rkk) begVar.get();
                Uri uri = this.b;
                xpj xpjVar = (xpj) kjk.A().s(7);
                hoj hojVar = hoj.a;
                int i5 = tnj.a;
                hoj hojVar2 = hoj.b;
                InputStream inputStreamR = hs9.R(rkkVar.b(uri));
                try {
                    ooj oojVarA = ((noj) xpjVar).a(inputStreamR, hojVar2);
                    if (inputStreamR != null) {
                        inputStreamR.close();
                    }
                    return new xm4((kjk) oojVarA, new xa6(4, i4));
                } finally {
                }
            } catch (IOException | RuntimeException unused3) {
                Level level2 = Level.INFO;
                dkb dkbVarA2 = bdkVar.a();
                Object[] objArr2 = new Object[1];
                objArr2[c] = str4;
                xqh.t(level2, dkbVarA2, null, "Unable to retrieve flag snapshot for %s, using defaults.", objArr2);
                return b() ? new xm4(efk.c, new xa6(3, 16)) : new xm4(kjk.A(), new xa6(3, 11));
            }
        }
        c = 0;
        xa6 xa6Var2222 = yfkVar.b;
        efkVar = yfkVar.a;
        if (efkVar != null) {
        }
    }

    public final boolean b() {
        jfk jfkVarC = this.a.g.c();
        return jfkVarC.v() && ((AbstractCollection) jfkVarC.A()).contains(lnj.FILE);
    }
}
