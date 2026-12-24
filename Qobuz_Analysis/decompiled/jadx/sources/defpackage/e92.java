package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e92 {
    public static final e92 d;
    public static final /* synthetic */ e92[] e;
    public static final /* synthetic */ ru5 f;
    public final int a;
    public final qgc b;
    public final do7 c;

    static {
        e92 e92Var = new e92("Added", 0, R.string.display_options_sorting_order_option_added_date, new qgc(Integer.valueOf(R.string.sort_options_mostrecent), Integer.valueOf(R.string.sort_options_leastrecent)), new do7(R.drawable.ic_action_calendar));
        d = e92Var;
        e92[] e92VarArr = {e92Var, new e92("Alphabetical", 1, R.string.display_options_sorting_order_option_alphabetical, new qgc(Integer.valueOf(R.string.sort_options_az), Integer.valueOf(R.string.sort_options_za)), new do7(R.drawable.ic_action_sort_by_alpha))};
        e = e92VarArr;
        f = new ru5(e92VarArr);
    }

    public e92(String str, int i, int i2, qgc qgcVar, do7 do7Var) {
        this.a = i2;
        this.b = qgcVar;
        this.c = do7Var;
    }

    public static e92 valueOf(String str) {
        return (e92) Enum.valueOf(e92.class, str);
    }

    public static e92[] values() {
        return (e92[]) e.clone();
    }
}
