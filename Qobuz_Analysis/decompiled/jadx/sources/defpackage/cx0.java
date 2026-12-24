package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class cx0 {
    public static final bx0 Companion;
    public static final ns8 a;
    public static final cx0 b;
    public static final /* synthetic */ cx0[] c;

    static {
        cx0 cx0Var = new cx0("Instagram", 0);
        b = cx0Var;
        c = new cx0[]{cx0Var};
        Companion = new bx0();
        a = moi.e0(ay8.a, new bs0(14));
    }

    public static cx0 valueOf(String str) {
        return (cx0) Enum.valueOf(cx0.class, str);
    }

    public static cx0[] values() {
        return (cx0[]) c.clone();
    }
}
