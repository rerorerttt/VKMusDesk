package defpackage;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 rwb, still in use, count: 1, list:
  (r0v0 rwb) from 0x010b: INVOKE (r4v8 android.util.SparseArray), (0 int), (r0v0 rwb) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)] (LINE:268)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:252)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:180)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rwb {
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE(0),
    /* JADX INFO: Fake field, exist only in values array */
    WIFI(1),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_MMS(2),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_SUPL(3),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_DUN(4),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_HIPRI(5),
    /* JADX INFO: Fake field, exist only in values array */
    WIMAX(6),
    /* JADX INFO: Fake field, exist only in values array */
    BLUETOOTH(7),
    /* JADX INFO: Fake field, exist only in values array */
    DUMMY(8),
    /* JADX INFO: Fake field, exist only in values array */
    ETHERNET(9),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_FOTA(10),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_IMS(11),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_CBS(12),
    /* JADX INFO: Fake field, exist only in values array */
    PROXY(13),
    /* JADX INFO: Fake field, exist only in values array */
    VPN(14),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_EMERGENCY(15),
    /* JADX INFO: Fake field, exist only in values array */
    PROXY(16),
    /* JADX INFO: Fake field, exist only in values array */
    VPN(17),
    NONE(-1);

    public static final SparseArray c;
    public final int a;

    static {
        rwb rwbVar = NONE;
        SparseArray sparseArray = new SparseArray();
        c = sparseArray;
        sparseArray.put(0, rwbVar);
        sparseArray.put(1, rwbVar);
        sparseArray.put(2, rwbVar);
        sparseArray.put(3, rwbVar);
        sparseArray.put(4, rwbVar);
        sparseArray.put(5, rwbVar);
        sparseArray.put(6, rwbVar);
        sparseArray.put(7, rwbVar);
        sparseArray.put(8, rwbVar);
        sparseArray.put(9, rwbVar);
        sparseArray.put(10, rwbVar);
        sparseArray.put(11, rwbVar);
        sparseArray.put(12, rwbVar);
        sparseArray.put(13, rwbVar);
        sparseArray.put(14, rwbVar);
        sparseArray.put(15, rwbVar);
        sparseArray.put(16, rwbVar);
        sparseArray.put(17, rwbVar);
        sparseArray.put(-1, rwbVar);
    }

    public rwb(int i) {
        this.a = i;
    }

    public static rwb a(int i) {
        return (rwb) c.get(i);
    }

    public static rwb valueOf(String str) {
        return (rwb) Enum.valueOf(rwb.class, str);
    }

    public static rwb[] values() {
        return (rwb[]) d.clone();
    }

    public final int c() {
        return this.a;
    }
}
