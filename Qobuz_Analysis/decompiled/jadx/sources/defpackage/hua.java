package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hua {
    public static final hua a;
    public static final hua b;
    public static final hua c;
    public static final /* synthetic */ hua[] d;

    static {
        hua huaVar = new hua("Off", 0);
        a = huaVar;
        hua huaVar2 = new hua("One", 1);
        b = huaVar2;
        hua huaVar3 = new hua("All", 2);
        c = huaVar3;
        d = new hua[]{huaVar, huaVar2, huaVar3};
    }

    public static hua valueOf(String str) {
        return (hua) Enum.valueOf(hua.class, str);
    }

    public static hua[] values() {
        return (hua[]) d.clone();
    }
}
