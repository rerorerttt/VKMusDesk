package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mw9 {
    public static final mw9 a;
    public static final /* synthetic */ mw9[] b;

    /* JADX INFO: Fake field, exist only in values array */
    mw9 EF0;

    static {
        mw9 mw9Var = new mw9("TOP_RIGHT", 0);
        mw9 mw9Var2 = new mw9("TOP_LEFT", 1);
        mw9 mw9Var3 = new mw9("BOTTOM_RIGHT", 2);
        a = mw9Var3;
        b = new mw9[]{mw9Var, mw9Var2, mw9Var3, new mw9("BOTTOM_LEFT", 3)};
    }

    public static mw9 valueOf(String str) {
        return (mw9) Enum.valueOf(mw9.class, str);
    }

    public static mw9[] values() {
        return (mw9[]) b.clone();
    }
}
