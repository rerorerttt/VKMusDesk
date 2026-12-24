package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ay8 {
    public static final ay8 a;
    public static final ay8 b;
    public static final /* synthetic */ ay8[] c;

    /* JADX INFO: Fake field, exist only in values array */
    ay8 EF0;

    static {
        ay8 ay8Var = new ay8("SYNCHRONIZED", 0);
        ay8 ay8Var2 = new ay8("PUBLICATION", 1);
        a = ay8Var2;
        ay8 ay8Var3 = new ay8("NONE", 2);
        b = ay8Var3;
        c = new ay8[]{ay8Var, ay8Var2, ay8Var3};
    }

    public static ay8 valueOf(String str) {
        return (ay8) Enum.valueOf(ay8.class, str);
    }

    public static ay8[] values() {
        return (ay8[]) c.clone();
    }
}
