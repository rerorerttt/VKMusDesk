package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rw5 {
    public static final rw5 a;
    public static final /* synthetic */ rw5[] b;

    static {
        rw5 rw5Var = new rw5("Default", 0);
        a = rw5Var;
        b = new rw5[]{rw5Var, new rw5("Secondary", 1)};
    }

    public static rw5 valueOf(String str) {
        return (rw5) Enum.valueOf(rw5.class, str);
    }

    public static rw5[] values() {
        return (rw5[]) b.clone();
    }
}
