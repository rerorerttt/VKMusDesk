package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sf9 {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ sf9[] $VALUES;
    public static final qf9 Companion;
    public static final sf9 ON_ANY;
    public static final sf9 ON_CREATE;
    public static final sf9 ON_DESTROY;
    public static final sf9 ON_PAUSE;
    public static final sf9 ON_RESUME;
    public static final sf9 ON_START;
    public static final sf9 ON_STOP;

    static {
        sf9 sf9Var = new sf9("ON_CREATE", 0);
        ON_CREATE = sf9Var;
        sf9 sf9Var2 = new sf9("ON_START", 1);
        ON_START = sf9Var2;
        sf9 sf9Var3 = new sf9("ON_RESUME", 2);
        ON_RESUME = sf9Var3;
        sf9 sf9Var4 = new sf9("ON_PAUSE", 3);
        ON_PAUSE = sf9Var4;
        sf9 sf9Var5 = new sf9("ON_STOP", 4);
        ON_STOP = sf9Var5;
        sf9 sf9Var6 = new sf9("ON_DESTROY", 5);
        ON_DESTROY = sf9Var6;
        sf9 sf9Var7 = new sf9("ON_ANY", 6);
        ON_ANY = sf9Var7;
        sf9[] sf9VarArr = {sf9Var, sf9Var2, sf9Var3, sf9Var4, sf9Var5, sf9Var6, sf9Var7};
        $VALUES = sf9VarArr;
        $ENTRIES = new ru5(sf9VarArr);
        Companion = new qf9();
    }

    public static sf9 valueOf(String str) {
        return (sf9) Enum.valueOf(sf9.class, str);
    }

    public static sf9[] values() {
        return (sf9[]) $VALUES.clone();
    }

    public final tf9 c() {
        switch (rf9.a[ordinal()]) {
            case 1:
            case 2:
                return tf9.c;
            case 3:
            case 4:
                return tf9.d;
            case 5:
                return tf9.e;
            case 6:
                return tf9.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                mi2.f();
                return null;
        }
    }
}
