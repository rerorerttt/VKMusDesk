package defpackage;

import android.hardware.SensorManager;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class id3 {
    public static SensorManager c;
    public static lsh d;
    public static String e;
    public static volatile boolean h;
    public static final id3 a = new id3();
    public static final msh b = new msh();
    public static final AtomicBoolean f = new AtomicBoolean(true);
    public static final AtomicBoolean g = new AtomicBoolean(false);

    public static final String a() {
        if (t44.a.contains(id3.class)) {
            return null;
        }
        try {
            if (e == null) {
                e = UUID.randomUUID().toString();
            }
            String str = e;
            str.getClass();
            return str;
        } catch (Throwable th) {
            t44.a(id3.class, th);
            return null;
        }
    }
}
