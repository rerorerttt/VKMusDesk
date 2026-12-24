package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qwb {
    public static final SparseArray a;
    public static final /* synthetic */ qwb[] b;

    /* JADX INFO: Fake field, exist only in values array */
    qwb EF0;

    static {
        qwb qwbVar = new qwb("UNKNOWN_MOBILE_SUBTYPE", 0);
        qwb qwbVar2 = new qwb("GPRS", 1);
        qwb qwbVar3 = new qwb("EDGE", 2);
        qwb qwbVar4 = new qwb("UMTS", 3);
        qwb qwbVar5 = new qwb("CDMA", 4);
        qwb qwbVar6 = new qwb("EVDO_0", 5);
        qwb qwbVar7 = new qwb("EVDO_A", 6);
        qwb qwbVar8 = new qwb("RTT", 7);
        qwb qwbVar9 = new qwb("HSDPA", 8);
        qwb qwbVar10 = new qwb("HSUPA", 9);
        qwb qwbVar11 = new qwb("HSPA", 10);
        qwb qwbVar12 = new qwb("IDEN", 11);
        qwb qwbVar13 = new qwb("EVDO_B", 12);
        qwb qwbVar14 = new qwb("LTE", 13);
        qwb qwbVar15 = new qwb("EHRPD", 14);
        qwb qwbVar16 = new qwb("HSPAP", 15);
        qwb qwbVar17 = new qwb("GSM", 16);
        qwb qwbVar18 = new qwb("TD_SCDMA", 17);
        qwb qwbVar19 = new qwb("IWLAN", 18);
        qwb qwbVar20 = new qwb("LTE_CA", 19);
        b = new qwb[]{qwbVar, qwbVar2, qwbVar3, qwbVar4, qwbVar5, qwbVar6, qwbVar7, qwbVar8, qwbVar9, qwbVar10, qwbVar11, qwbVar12, qwbVar13, qwbVar14, qwbVar15, qwbVar16, qwbVar17, qwbVar18, qwbVar19, qwbVar20, new qwb("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, qwbVar);
        sparseArray.put(1, qwbVar2);
        sparseArray.put(2, qwbVar3);
        sparseArray.put(3, qwbVar4);
        sparseArray.put(4, qwbVar5);
        sparseArray.put(5, qwbVar6);
        sparseArray.put(6, qwbVar7);
        sparseArray.put(7, qwbVar8);
        sparseArray.put(8, qwbVar9);
        sparseArray.put(9, qwbVar10);
        sparseArray.put(10, qwbVar11);
        sparseArray.put(11, qwbVar12);
        sparseArray.put(12, qwbVar13);
        sparseArray.put(13, qwbVar14);
        sparseArray.put(14, qwbVar15);
        sparseArray.put(15, qwbVar16);
        sparseArray.put(16, qwbVar17);
        sparseArray.put(17, qwbVar18);
        sparseArray.put(18, qwbVar19);
        sparseArray.put(19, qwbVar20);
    }

    public static qwb valueOf(String str) {
        return (qwb) Enum.valueOf(qwb.class, str);
    }

    public static qwb[] values() {
        return (qwb[]) b.clone();
    }
}
