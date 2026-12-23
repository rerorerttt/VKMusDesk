package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yt6 {
    public static final yt6 a;
    public static final yt6 b;
    public static final yt6 c;
    public static final /* synthetic */ yt6[] d;

    static {
        yt6 yt6Var = new yt6("Active", 0);
        a = yt6Var;
        yt6 yt6Var2 = new yt6("ActiveParent", 1);
        b = yt6Var2;
        yt6 yt6Var3 = new yt6("Captured", 2);
        yt6 yt6Var4 = new yt6("Inactive", 3);
        c = yt6Var4;
        d = new yt6[]{yt6Var, yt6Var2, yt6Var3, yt6Var4};
    }

    public static yt6 valueOf(String str) {
        return (yt6) Enum.valueOf(yt6.class, str);
    }

    public static yt6[] values() {
        return (yt6[]) d.clone();
    }

    public final boolean c() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        mi2.f();
        return false;
    }

    public final boolean d() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                mi2.f();
                return false;
            }
        }
        return true;
    }
}
