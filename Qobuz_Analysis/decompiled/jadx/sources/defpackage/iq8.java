package defpackage;

import ai.luciq.library.model.StepType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iq8 {
    public static final iq8 b;
    public static final iq8 c;
    public static final iq8 d;
    public static final iq8 e;
    public static final iq8 f;
    public static final iq8 g;
    public static final iq8 h;
    public static final iq8 i;
    public static final iq8 j;
    public static final /* synthetic */ iq8[] k;
    public static final /* synthetic */ ru5 l;
    public final String a;

    static {
        iq8 iq8Var = new iq8("ALBUM", 0, "ALBUM");
        b = iq8Var;
        iq8 iq8Var2 = new iq8("PLAYLIST", 1, "PLAYLIST");
        c = iq8Var2;
        iq8 iq8Var3 = new iq8("ARTIST", 2, "ARTIST");
        d = iq8Var3;
        iq8 iq8Var4 = new iq8("LABEL", 3, "LABEL");
        e = iq8Var4;
        iq8 iq8Var5 = new iq8("AWARD", 4, "AWARD");
        f = iq8Var5;
        iq8 iq8Var6 = new iq8("MIX", 5, "MIX");
        g = iq8Var6;
        iq8 iq8Var7 = new iq8("RADIO_ALBUM", 6, "RADIO_ALBUM");
        h = iq8Var7;
        iq8 iq8Var8 = new iq8("RADIO_ARTIST", 7, "RADIO_ARTIST");
        i = iq8Var8;
        iq8 iq8Var9 = new iq8("RADIO_TRACK", 8, "RADIO_TRACK");
        j = iq8Var9;
        iq8[] iq8VarArr = {iq8Var, iq8Var2, iq8Var3, iq8Var4, iq8Var5, iq8Var6, iq8Var7, iq8Var8, iq8Var9, new iq8(StepType.UNKNOWN, 9, StepType.UNKNOWN)};
        k = iq8VarArr;
        l = new ru5(iq8VarArr);
    }

    public iq8(String str, int i2, String str2) {
        this.a = str2;
    }

    public static ru5 c() {
        return l;
    }

    public static iq8 valueOf(String str) {
        return (iq8) Enum.valueOf(iq8.class, str);
    }

    public static iq8[] values() {
        return (iq8[]) k.clone();
    }

    public final String d() {
        return this.a;
    }
}
