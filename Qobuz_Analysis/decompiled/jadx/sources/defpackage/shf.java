package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class shf {
    public static final shf a;
    public static final shf b;
    public static final /* synthetic */ shf[] c;

    static {
        shf shfVar = new shf("CRASHLYTICS", 0);
        a = shfVar;
        shf shfVar2 = new shf("PERFORMANCE", 1);
        b = shfVar2;
        c = new shf[]{shfVar, shfVar2, new shf("MATT_SAYS_HI", 2)};
    }

    public static shf valueOf(String str) {
        return (shf) Enum.valueOf(shf.class, str);
    }

    public static shf[] values() {
        return (shf[]) c.clone();
    }
}
