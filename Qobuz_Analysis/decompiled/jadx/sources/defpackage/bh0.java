package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bh0 {
    public static final bh0 d;
    public static final /* synthetic */ bh0[] e;
    public static final /* synthetic */ ru5 f;
    public final int a;
    public final int b;
    public final String c;

    static {
        bh0 bh0Var = new bh0(0, R.drawable.ic_launcher_default, R.string.settings_icon_default, "Default", "IconDark");
        d = bh0Var;
        bh0[] bh0VarArr = {bh0Var, new bh0(1, R.drawable.ic_launcher_light, R.string.settings_icon_light, "Light", "IconLight"), new bh0(2, R.drawable.ic_launcher_gold, R.string.settings_icon_gold, "Gold", "IconGold")};
        e = bh0VarArr;
        f = new ru5(bh0VarArr);
    }

    public bh0(int i, int i2, int i3, String str, String str2) {
        this.a = i2;
        this.b = i3;
        this.c = str2;
    }

    public static bh0 valueOf(String str) {
        return (bh0) Enum.valueOf(bh0.class, str);
    }

    public static bh0[] values() {
        return (bh0[]) e.clone();
    }
}
