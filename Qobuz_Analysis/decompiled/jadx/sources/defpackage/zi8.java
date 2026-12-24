package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zi8 {
    public static final zi8 a;
    public static final zi8 b;
    public static final zi8 c;
    public static final /* synthetic */ zi8[] d;

    static {
        zi8 zi8Var = new zi8("INVARIANT", 0);
        a = zi8Var;
        zi8 zi8Var2 = new zi8("IN", 1);
        b = zi8Var2;
        zi8 zi8Var3 = new zi8("OUT", 2);
        c = zi8Var3;
        d = new zi8[]{zi8Var, zi8Var2, zi8Var3};
    }

    public static zi8 valueOf(String str) {
        return (zi8) Enum.valueOf(zi8.class, str);
    }

    public static zi8[] values() {
        return (zi8[]) d.clone();
    }
}
