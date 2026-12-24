package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ps5 {
    public static final ps5 a;
    public static final ps5 b;
    public static final ps5 c;
    public static final ps5 d;
    public static final ps5 e;
    public static final ps5 f;
    public static final ps5 g;
    public static final /* synthetic */ ps5[] h;

    static {
        ps5 ps5Var = new ps5("ERROR_CORRECTION", 0);
        a = ps5Var;
        ps5 ps5Var2 = new ps5("CHARACTER_SET", 1);
        b = ps5Var2;
        ps5 ps5Var3 = new ps5("DATA_MATRIX_SHAPE", 2);
        ps5 ps5Var4 = new ps5("DATA_MATRIX_COMPACT", 3);
        ps5 ps5Var5 = new ps5("MIN_SIZE", 4);
        ps5 ps5Var6 = new ps5("MAX_SIZE", 5);
        ps5 ps5Var7 = new ps5("MARGIN", 6);
        c = ps5Var7;
        ps5 ps5Var8 = new ps5("PDF417_COMPACT", 7);
        ps5 ps5Var9 = new ps5("PDF417_COMPACTION", 8);
        ps5 ps5Var10 = new ps5("PDF417_DIMENSIONS", 9);
        ps5 ps5Var11 = new ps5("PDF417_AUTO_ECI", 10);
        ps5 ps5Var12 = new ps5("AZTEC_LAYERS", 11);
        ps5 ps5Var13 = new ps5("QR_VERSION", 12);
        d = ps5Var13;
        ps5 ps5Var14 = new ps5("QR_MASK_PATTERN", 13);
        e = ps5Var14;
        ps5 ps5Var15 = new ps5("QR_COMPACT", 14);
        f = ps5Var15;
        ps5 ps5Var16 = new ps5("GS1_FORMAT", 15);
        g = ps5Var16;
        h = new ps5[]{ps5Var, ps5Var2, ps5Var3, ps5Var4, ps5Var5, ps5Var6, ps5Var7, ps5Var8, ps5Var9, ps5Var10, ps5Var11, ps5Var12, ps5Var13, ps5Var14, ps5Var15, ps5Var16, new ps5("FORCE_CODE_SET", 16), new ps5("FORCE_C40", 17), new ps5("CODE128_COMPACT", 18)};
    }

    public static ps5 valueOf(String str) {
        return (ps5) Enum.valueOf(ps5.class, str);
    }

    public static ps5[] values() {
        return (ps5[]) h.clone();
    }
}
