package defpackage;

import android.os.Build;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tz6 {
    public static final boolean c;
    public final UUID a;
    public final byte[] b;

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    static {
        boolean z;
        if ("Amazon".equals(Build.MANUFACTURER)) {
            String str = Build.MODEL;
            z = "AFTM".equals(str) || "AFTB".equals(str);
        }
        c = z;
    }

    public tz6(UUID uuid, byte[] bArr) {
        this.a = uuid;
        this.b = bArr;
    }
}
