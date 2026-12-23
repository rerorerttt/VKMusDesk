package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m5c implements ib2, sph {
    public static final byte[] d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, Byte.MIN_VALUE, -69, 0, 0, 0, 0, 0};
    public static final byte[] e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};
    public int a;
    public int b;
    public Object c;

    public m5c(int i, int i2, pn5 pn5Var) {
        this.a = i;
        this.b = i2;
        this.c = new qy6(new lp6(i, i2, pn5Var));
    }

    public static void g(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(z ? (byte) 2 : (byte) 0);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(bod.B(i2));
    }

    @Override // defpackage.qph
    public long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return (u() + p()) * 1000000;
    }

    @Override // defpackage.qph
    public /* synthetic */ boolean a() {
        return false;
    }

    @Override // defpackage.ib2
    public int b() {
        return this.a;
    }

    @Override // defpackage.ib2
    public int c() {
        return this.b;
    }

    @Override // defpackage.ib2
    public int d() {
        int i = this.a;
        return i == -1 ? ((kic) this.c).E() : i;
    }

    public v42 e() {
        v42 v42Var = new v42();
        v42Var.a = this.a;
        v42Var.b = this.b;
        v42Var.c = (String) this.c;
        return v42Var;
    }

    @Override // defpackage.qph
    public w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.c).f(j, w40Var, w40Var2, w40Var3);
    }

    public synchronized int h() {
        PackageInfo packageInfoC;
        if (this.a == 0) {
            try {
                packageInfoC = m3i.a((Context) this.c).c(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e2) {
                Log.w("Metadata", "Failed to find package ".concat(e2.toString()));
                packageInfoC = null;
            }
            if (packageInfoC != null) {
                this.a = packageInfoC.versionCode;
            }
        }
        return this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052 A[Catch: all -> 0x0030, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x0027, B:14:0x0032, B:16:0x0039, B:18:0x004b, B:26:0x006c, B:21:0x0052, B:23:0x0065, B:29:0x0070, B:33:0x007f), top: B:38:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized int i() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        Context context = (Context) this.c;
        PackageManager packageManager = context.getPackageManager();
        if (((Context) m3i.a(context).a).getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        int i2 = 1;
        if (!daa.s()) {
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
                intent2.setPackage("com.google.android.gms");
                List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
                if (listQueryBroadcastReceivers == null || listQueryBroadcastReceivers.isEmpty()) {
                    Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
                    if (true == daa.s()) {
                        i2 = 2;
                    }
                    this.b = i2;
                    return i2;
                }
                i2 = 2;
            }
        }
        this.b = i2;
        return i2;
    }

    @Override // defpackage.sph
    public int p() {
        return this.b;
    }

    @Override // defpackage.sph
    public int u() {
        return this.a;
    }

    @Override // defpackage.qph
    public w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.c).v(j, w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.qph
    public w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.c).f(A(w40Var, w40Var2, w40Var3), w40Var, w40Var2, w40Var3);
    }

    public m5c() {
        this.c = new m5c[256];
        this.a = 0;
        this.b = 0;
    }
}
