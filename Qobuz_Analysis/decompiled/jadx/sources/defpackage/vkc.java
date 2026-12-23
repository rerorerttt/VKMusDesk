package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vkc {
    public static final vkc a;
    public static final vkc b;
    public static final /* synthetic */ vkc[] c;

    static {
        vkc vkcVar = new vkc("REQUEST", 0);
        a = vkcVar;
        vkc vkcVar2 = new vkc("RESPONSE", 1);
        b = vkcVar2;
        c = new vkc[]{vkcVar, vkcVar2};
    }

    public static vkc valueOf(String str) {
        return (vkc) Enum.valueOf(vkc.class, str);
    }

    public static vkc[] values() {
        return (vkc[]) c.clone();
    }
}
