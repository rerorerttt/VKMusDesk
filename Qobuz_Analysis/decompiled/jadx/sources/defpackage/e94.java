package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e94 {
    public static final e94 a;
    public static final /* synthetic */ e94[] b;

    /* JADX INFO: Fake field, exist only in values array */
    e94 EF0;

    static {
        e94 e94Var = new e94("Rectangle", 0);
        e94 e94Var2 = new e94("Oval", 1);
        a = e94Var2;
        b = new e94[]{e94Var, e94Var2};
    }

    public static e94 valueOf(String str) {
        return (e94) Enum.valueOf(e94.class, str);
    }

    public static e94[] values() {
        return (e94[]) b.clone();
    }
}
