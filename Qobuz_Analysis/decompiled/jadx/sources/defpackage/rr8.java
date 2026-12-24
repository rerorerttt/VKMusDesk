package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rr8 {
    public static final rr8 a;
    public static final rr8 b;
    public static final rr8 c;
    public static final /* synthetic */ rr8[] d;

    static {
        rr8 rr8Var = new rr8("InMeasureBlock", 0);
        a = rr8Var;
        rr8 rr8Var2 = new rr8("InLayoutBlock", 1);
        b = rr8Var2;
        rr8 rr8Var3 = new rr8("NotUsed", 2);
        c = rr8Var3;
        d = new rr8[]{rr8Var, rr8Var2, rr8Var3};
    }

    public static rr8 valueOf(String str) {
        return (rr8) Enum.valueOf(rr8.class, str);
    }

    public static rr8[] values() {
        return (rr8[]) d.clone();
    }
}
