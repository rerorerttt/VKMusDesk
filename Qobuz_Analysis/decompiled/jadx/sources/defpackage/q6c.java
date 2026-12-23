package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q6c {
    public static final q6c a = new q6c();
    public static final Set b = yu0.L0(new String[]{"fb_mobile_purchase", "StartTrial", "Subscribe"});

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean a() {
        boolean zBooleanValue;
        Set set = t44.a;
        if (set.contains(q6c.class)) {
            return false;
        }
        try {
            if (mb6.f(mb6.a()) || mnh.y()) {
                return false;
            }
            vie vieVar = vie.b;
            if (set.contains(vie.class)) {
                zBooleanValue = false;
            } else {
                try {
                    if (vie.c == null) {
                        vie.c = Boolean.valueOf(vie.b.p(mb6.a()) != null);
                    }
                    Boolean bool = vie.c;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                } catch (Throwable th) {
                    t44.a(vie.class, th);
                }
            }
            return zBooleanValue;
        } catch (Throwable th2) {
            t44.a(q6c.class, th2);
            return false;
        }
    }
}
