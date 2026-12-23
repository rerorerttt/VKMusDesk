package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u37 {
    public static final u37 c;
    public static final u37 d;
    public static final u37 e;
    public static final /* synthetic */ u37[] f;
    public static final /* synthetic */ ru5 g;
    public final int a;
    public final String b;

    static {
        u37 u37Var = new u37(0, R.string.subscribe_genre_man, "MALE", "male");
        c = u37Var;
        u37 u37Var2 = new u37(1, R.string.subscribe_genre_woman, "FEMALE", "female");
        d = u37Var2;
        u37 u37Var3 = new u37(2, R.string.subscribe_genre_other, "OTHER", "other");
        e = u37Var3;
        u37[] u37VarArr = {u37Var, u37Var2, u37Var3};
        f = u37VarArr;
        g = new ru5(u37VarArr);
    }

    public u37(int i, int i2, String str, String str2) {
        this.a = i2;
        this.b = str2;
    }

    public static u37 valueOf(String str) {
        return (u37) Enum.valueOf(u37.class, str);
    }

    public static u37[] values() {
        return (u37[]) f.clone();
    }
}
