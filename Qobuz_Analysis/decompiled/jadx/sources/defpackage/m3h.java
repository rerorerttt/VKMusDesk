package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m3h {
    public static final String a(MixType mixType) {
        mixType.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            return "Daily Mix";
        }
        if (mixType.equals(MixType.Weekly.c)) {
            return "Weekly Mix";
        }
        if (mixType.equals(MixType.Custom.c)) {
            return "Custom Mix";
        }
        if (mixType.equals(MixType.Welcome.c)) {
            return "Welcome Mix";
        }
        mi2.f();
        return null;
    }
}
