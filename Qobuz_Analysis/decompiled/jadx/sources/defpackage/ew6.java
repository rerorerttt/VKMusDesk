package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ew6 {
    public static final kgi c;
    public static final ew6 d;
    public static final ew6 e;
    public static final /* synthetic */ ew6[] f;
    public static final /* synthetic */ ru5 g;
    public final String a;
    public final int b;

    static {
        ew6 ew6Var = new ew6(0, R.string.subscription_solo, "SOLO", "solo");
        ew6 ew6Var2 = new ew6(1, R.string.subscription_duo, "DUO", "duo");
        d = ew6Var2;
        ew6 ew6Var3 = new ew6(2, R.string.subscription_family, "FAMILY", "family");
        e = ew6Var3;
        ew6[] ew6VarArr = {ew6Var, ew6Var2, ew6Var3, new ew6(3, R.string.subscription_student, "STUDENT", "student")};
        f = ew6VarArr;
        g = new ru5(ew6VarArr);
        c = new kgi();
    }

    public ew6(int i, int i2, String str, String str2) {
        this.a = str2;
        this.b = i2;
    }

    public static ew6 valueOf(String str) {
        return (ew6) Enum.valueOf(ew6.class, str);
    }

    public static ew6[] values() {
        return (ew6[]) f.clone();
    }
}
