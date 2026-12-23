package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zt7 implements tvf, qvh, pkk {
    public static final zt7 c;
    public static final zt7 d;
    public final /* synthetic */ int a;
    public boolean b;

    static {
        int i = 0;
        c = new zt7(i, true);
        d = new zt7(i, false);
    }

    public zt7(s4c s4cVar, r4c r4cVar) throws q4c {
        this.a = 4;
        int i = r4cVar.a;
        ByteBuffer byteBuffer = r4cVar.b;
        oa2.m(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        at2 at2Var = new at2(bArr, iMin);
        if (s4cVar.a) {
            throw new q4c();
        }
        if (at2Var.g()) {
            this.b = false;
            return;
        }
        int iH = at2Var.h(2);
        boolean zG = at2Var.g();
        if (s4cVar.b) {
            throw new q4c();
        }
        if (!zG) {
            this.b = true;
            return;
        }
        boolean zG2 = (iH == 3 || iH == 0) ? true : at2Var.g();
        at2Var.p();
        if (!s4cVar.d) {
            throw new q4c();
        }
        if (at2Var.g()) {
            if (!s4cVar.e) {
                throw new q4c();
            }
            at2Var.p();
        }
        if (s4cVar.c) {
            throw new q4c();
        }
        if (iH != 3) {
            at2Var.p();
        }
        at2Var.q(s4cVar.f);
        if (iH != 2 && iH != 0 && !zG2) {
            at2Var.q(3);
        }
        this.b = ((iH == 3 || iH == 0) ? 255 : at2Var.h(8)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pkk
    public /* bridge */ /* synthetic */ Object c(nkk nkkVar) {
        efk efkVarA;
        InputStream inputStreamR = hs9.R(nkkVar);
        try {
            int i = 4096;
            if (this.b) {
                if (inputStreamR instanceof dlk) {
                    long length = ((dlk) inputStreamR).c().length();
                    if (length == 0) {
                        i = 512;
                    } else if (length < 4096) {
                        i = (int) length;
                    }
                }
                efkVarA = efk.a(boj.h(inputStreamR, i), true);
            } else {
                efkVarA = efk.a(boj.h(inputStreamR, 4096), false);
            }
            j9i.t(inputStreamR, null);
            return efkVarA;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j9i.t(inputStreamR, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    @Override // defpackage.qvh
    /* renamed from: run */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo77run() {
        PackageInfo packageInfo;
        PackageInfo packageInfo2;
        String[] strArr = null;
        int i = 0;
        switch (this.a) {
            case 1:
                boolean z = this.b;
                jh2.F().getClass();
                if (jh2.M()) {
                    np7.p("LUCIQ-BR", "setAutoScreenRecordingEnabled: " + z);
                    np7.p("LUCIQ-BR", "setAutoScreenRecordingEnabled: " + z);
                    Context contextF = pv9.F();
                    if (contextF != null && z && Build.VERSION.SDK_INT >= 34) {
                        PackageManager packageManager = contextF.getPackageManager();
                        if (packageManager != null && (packageInfo = packageManager.getPackageInfo(contextF.getPackageName(), 4096)) != null) {
                            strArr = packageInfo.requestedPermissions;
                        }
                        if (strArr != null) {
                            int length = strArr.length;
                            while (i < length) {
                                if (!p58.d(strArr[i], "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                                    i++;
                                }
                            }
                        }
                        np7.q("LUCIQ-BR", "Please make sure to add FOREGROUND_SERVICE_MEDIA_PROJECTION to your manifest file before enabling auto screen recording.");
                        break;
                    }
                    if (!z || !tc2.k().l) {
                        tc2.k().l = z;
                        if (z) {
                            vf1.B().getClass();
                            vf1.I();
                            break;
                        }
                    }
                }
                break;
            case 2:
                StringBuilder sb = new StringBuilder("setScreenshotByMediaProjectionEnabled: ");
                boolean z2 = this.b;
                sb.append(z2);
                np7.p("LUCIQ-BR", sb.toString());
                Context contextF2 = pv9.F();
                if (contextF2 != null && z2) {
                    if (Build.VERSION.SDK_INT >= 34) {
                        PackageManager packageManager2 = contextF2.getPackageManager();
                        if (packageManager2 != null && (packageInfo2 = packageManager2.getPackageInfo(contextF2.getPackageName(), 4096)) != null) {
                            strArr = packageInfo2.requestedPermissions;
                        }
                        if (strArr != null) {
                            for (String str : strArr) {
                                if (p58.d(str, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                                    i = 1;
                                }
                            }
                        }
                        if (i == 0) {
                            np7.q("LUCIQ-BR", "Initial screenshot won't be displayed in your bug reports as FOREGROUND_SERVICE_MEDIA_PROJECTION permission is missing from the app's manifest file.");
                        }
                    } else {
                        i = 1;
                        if (i == 0) {
                        }
                    }
                }
                ajf.z().getClass();
                rui.b().m = z2;
                break;
            default:
                StringBuilder sb2 = new StringBuilder("setScreenshotRequired: ");
                boolean z3 = this.b;
                sb2.append(z3);
                np7.p("LUCIQ-BR", sb2.toString());
                jh2.F().getClass();
                lwi lwiVarA = lwi.a();
                if (lwiVarA != null) {
                    lwiVarA.i = z3;
                    break;
                }
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return nyi.w(new StringBuilder("IncorrectFragmentation{expected="), !this.b, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zt7(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public /* synthetic */ zt7(int i) {
        this.a = i;
    }
}
