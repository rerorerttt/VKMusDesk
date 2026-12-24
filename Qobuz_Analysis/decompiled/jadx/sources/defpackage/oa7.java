package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class oa7 {
    public static final AtomicBoolean a;

    static {
        oa7.class.toString().getClass();
        moi.f0(ix.B);
        a = new AtomicBoolean(false);
    }

    public static final void a() {
        if (t44.a.contains(oa7.class)) {
            return;
        }
        try {
            a.set(true);
        } catch (Throwable th) {
            t44.a(oa7.class, th);
        }
    }
}
