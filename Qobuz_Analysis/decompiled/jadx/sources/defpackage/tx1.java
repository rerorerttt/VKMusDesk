package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tx1 {
    public static final tx1 a;
    public static final /* synthetic */ tx1[] b;

    /* JADX INFO: Fake field, exist only in values array */
    tx1 EF0;

    static {
        tx1 tx1Var = new tx1("AZTEC", 0);
        tx1 tx1Var2 = new tx1("CODABAR", 1);
        tx1 tx1Var3 = new tx1("CODE_39", 2);
        tx1 tx1Var4 = new tx1("CODE_93", 3);
        tx1 tx1Var5 = new tx1("CODE_128", 4);
        tx1 tx1Var6 = new tx1("DATA_MATRIX", 5);
        tx1 tx1Var7 = new tx1("EAN_8", 6);
        tx1 tx1Var8 = new tx1("EAN_13", 7);
        tx1 tx1Var9 = new tx1("ITF", 8);
        tx1 tx1Var10 = new tx1("MAXICODE", 9);
        tx1 tx1Var11 = new tx1("PDF_417", 10);
        tx1 tx1Var12 = new tx1("QR_CODE", 11);
        a = tx1Var12;
        b = new tx1[]{tx1Var, tx1Var2, tx1Var3, tx1Var4, tx1Var5, tx1Var6, tx1Var7, tx1Var8, tx1Var9, tx1Var10, tx1Var11, tx1Var12, new tx1("RSS_14", 12), new tx1("RSS_EXPANDED", 13), new tx1("UPC_A", 14), new tx1("UPC_E", 15), new tx1("UPC_EAN_EXTENSION", 16)};
    }

    public static tx1 valueOf(String str) {
        return (tx1) Enum.valueOf(tx1.class, str);
    }

    public static tx1[] values() {
        return (tx1[]) b.clone();
    }
}
