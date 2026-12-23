package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z0e implements kj6 {
    public static final Charset c = Charset.forName("UTF-8");
    public final File a;
    public y0e b;

    public z0e(File file) {
        this.a = file;
    }

    public final void a() {
        File file = this.a;
        if (this.b == null) {
            try {
                this.b = new y0e(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }

    @Override // defpackage.kj6
    public final void d() {
        rh3.l(this.b, "There was a problem closing the Crashlytics log file.");
        this.b = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x000a  */
    @Override // defpackage.kj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String e() {
        ea2 ea2Var;
        byte[] bArr;
        if (this.a.exists()) {
            a();
            y0e y0eVar = this.b;
            if (y0eVar != null) {
                int[] iArr = {0};
                byte[] bArr2 = new byte[y0eVar.O()];
                try {
                    this.b.q(new udi(bArr2, iArr));
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                ea2Var = new ea2(bArr2, iArr[0], 6);
            }
        } else {
            ea2Var = null;
        }
        if (ea2Var == null) {
            bArr = null;
        } else {
            int i = ea2Var.b;
            bArr = new byte[i];
            System.arraycopy((byte[]) ea2Var.c, 0, bArr, 0, i);
        }
        if (bArr != null) {
            return new String(bArr, c);
        }
        return null;
    }

    @Override // defpackage.kj6
    public final void h(long j, String str) {
        a();
        if (this.b == null) {
            return;
        }
        try {
            if (str.length() > 16384) {
                str = "...".concat(str.substring(str.length() - 16384));
            }
            this.b.c(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(c));
            while (!this.b.r() && this.b.O() > 65536) {
                this.b.A();
            }
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
        }
    }
}
