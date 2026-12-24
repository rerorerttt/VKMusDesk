package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vk2 {
    public static final vk2 a;
    public static final vk2 b;
    public static final vk2 c;
    public static final vk2 d;
    public static final /* synthetic */ vk2[] e;

    static {
        vk2 vk2Var = new vk2("NONE", 0);
        a = vk2Var;
        vk2 vk2Var2 = new vk2("HIT", 1);
        b = vk2Var2;
        vk2 vk2Var3 = new vk2("CONDITIONAL_HIT", 2);
        c = vk2Var3;
        vk2 vk2Var4 = new vk2("MISS", 3);
        d = vk2Var4;
        e = new vk2[]{vk2Var, vk2Var2, vk2Var3, vk2Var4};
    }

    public static vk2 valueOf(String str) {
        return (vk2) Enum.valueOf(vk2.class, str);
    }

    public static vk2[] values() {
        return (vk2[]) e.clone();
    }
}
