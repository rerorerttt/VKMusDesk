package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tng {
    public static final tng a;
    public static final tng b;
    public static final /* synthetic */ tng[] c;

    static {
        tng tngVar = new tng("Filled", 0);
        a = tngVar;
        tng tngVar2 = new tng("Outlined", 1);
        b = tngVar2;
        c = new tng[]{tngVar, tngVar2};
    }

    public static tng valueOf(String str) {
        return (tng) Enum.valueOf(tng.class, str);
    }

    public static tng[] values() {
        return (tng[]) c.clone();
    }
}
