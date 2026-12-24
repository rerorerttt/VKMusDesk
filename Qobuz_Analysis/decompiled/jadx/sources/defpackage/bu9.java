package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bu9 {
    public static final bu9 a;
    public static final bu9 b;
    public static final bu9 c;
    public static final /* synthetic */ bu9[] d;

    static {
        bu9 bu9Var = new bu9("IsPlacedInLookahead", 0);
        a = bu9Var;
        bu9 bu9Var2 = new bu9("IsPlacedInApproach", 1);
        b = bu9Var2;
        bu9 bu9Var3 = new bu9("IsNotPlaced", 2);
        c = bu9Var3;
        d = new bu9[]{bu9Var, bu9Var2, bu9Var3};
    }

    public static bu9 valueOf(String str) {
        return (bu9) Enum.valueOf(bu9.class, str);
    }

    public static bu9[] values() {
        return (bu9[]) d.clone();
    }
}
