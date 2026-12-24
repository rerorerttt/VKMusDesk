package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aa7 {
    public static aa7 c;
    public final Context a;
    public volatile String b;

    public aa7(Context context) {
        this.a = context.getApplicationContext();
    }

    public static aa7 a(Context context) {
        zw1.o(context);
        synchronized (aa7.class) {
            try {
                if (c == null) {
                    egk.a(context);
                    c = new aa7(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f4, code lost:
    
        r5 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean c(PackageInfo packageInfo, boolean z) {
        ssj ssjVar;
        ssj ssjVar2;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                ssjVar = z ? yek.c : yek.b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        uoj uojVar = crj.b;
                        Object[] objArr = {byteArray};
                        tmh.g(1, objArr);
                        ssjVar2 = new ssj(1, objArr);
                    } else {
                        uoj uojVar2 = crj.b;
                        ssjVar2 = ssj.e;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        uoj uojVar3 = crj.b;
                        ssjVar2 = ssj.e;
                    } else {
                        uoj uojVar4 = crj.b;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        ssjVar2 = i4 == 0 ? ssj.e : new ssj(i4, objArrCopyOf);
                    }
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? d(packageInfo, yek.a) : d(packageInfo, yek.a[0])) != null) {
                }
            }
            if (ssjVar2.isEmpty()) {
                throw new IllegalArgumentException("Unable to obtain package certificate history.");
            }
            crj crjVarO = ssjVar2.o();
            int size = crjVarO.size();
            int i6 = 0;
            while (i6 < size) {
                byte[] bArr = (byte[]) crjVarO.get(i6);
                uoj uojVarV = ssjVar.listIterator(0);
                do {
                    int i7 = i6 + 1;
                    if (uojVarV.hasNext()) {
                    }
                } while (!Arrays.equals(bArr, (byte[]) uojVarV.next()));
                return true;
            }
        }
        return false;
    }

    public static gak d(PackageInfo packageInfo, gak... gakVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            vbk vbkVar = new vbk(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < gakVarArr.length; i++) {
                if (gakVarArr[i].equals(vbkVar)) {
                    return gakVarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(int i) throws PackageManager.NameNotFoundException {
        irk irkVarG;
        int length;
        irk irkVarG2;
        ApplicationInfo applicationInfo;
        boolean zP1;
        String[] packagesForUid = this.a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            irkVarG = irk.g("no pkgs");
        } else {
            irkVarG = null;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    zw1.o(irkVarG);
                    break;
                }
                String str = packagesForUid[i2];
                if (str == null) {
                    irkVarG = irk.g("null pkg");
                } else if (str.equals(this.b)) {
                    irkVarG = irk.d;
                } else {
                    f0k f0kVar = egk.a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            egk.b();
                            zP1 = ((pmj) egk.c).p1();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        } finally {
                        }
                    } catch (RemoteException | gn5 e) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                    if (zP1) {
                        ddh ddhVar = new ddh(15);
                        ddhVar.m(str);
                        ddhVar.o(o97.a(this.a));
                        ddhVar.p();
                        no2 no2VarQ = ddhVar.q();
                        threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            zw1.o(egk.e);
                            try {
                                egk.b();
                                zw1.o(egk.e);
                                ihk ihkVarC = no2VarQ.c(egk.e);
                                try {
                                    ujk ujkVarO1 = no2VarQ.b() ? ((pmj) egk.c).o1(ihkVarC) : ((pmj) egk.c).q1(ihkVarC);
                                    if (ujkVarO1.f()) {
                                        ujkVarO1.l();
                                        irkVarG2 = new irk((String) null, (Throwable) null, true);
                                    } else {
                                        String strH = ujkVarO1.h();
                                        PackageManager.NameNotFoundException nameNotFoundException = ujkVarO1.i() == 4 ? new PackageManager.NameNotFoundException() : null;
                                        if (strH == null) {
                                            strH = "error checking package certificate";
                                        }
                                        ujkVarO1.l();
                                        ujkVarO1.i();
                                        irkVarG2 = new irk(strH, (Throwable) nameNotFoundException, false);
                                    }
                                } catch (RemoteException e2) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                    irkVarG2 = irk.h("module call", e2);
                                }
                            } catch (gn5 e3) {
                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                                irkVarG2 = irk.h("module init: ".concat(String.valueOf(e3.getMessage())), e3);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else {
                        try {
                            PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                            boolean zA = o97.a(this.a);
                            if (packageInfo == null) {
                                irkVarG2 = irk.g("null pkg");
                            } else {
                                Signature[] signatureArr = packageInfo.signatures;
                                if (signatureArr == null || signatureArr.length != 1) {
                                    irkVarG2 = irk.g("single cert required");
                                } else {
                                    vbk vbkVar = new vbk(packageInfo.signatures[0].toByteArray());
                                    String str2 = packageInfo.packageName;
                                    threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                    try {
                                        irk irkVarC = egk.c(str2, vbkVar, zA, false);
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                        if (!irkVarC.b || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                            irkVarG2 = irkVarC;
                                        } else {
                                            threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                            try {
                                                irk irkVarC2 = egk.c(str2, vbkVar, false, true);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                                if (irkVarC2.b) {
                                                    irkVarG2 = irk.g("debuggable release cert app rejected");
                                                }
                                            } finally {
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e4) {
                            irkVarG = irk.h("no pkg ".concat(str), e4);
                        }
                    }
                    if (irkVarG2.b) {
                        this.b = str;
                    }
                    irkVarG = irkVarG2;
                }
                if (irkVarG.b) {
                    break;
                }
                i2++;
            }
        }
        if (!irkVarG.b && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            if (((Throwable) irkVarG.c) != null) {
                irkVarG.f();
            } else {
                irkVarG.f();
            }
        }
        return irkVarG.b;
    }
}
