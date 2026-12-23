package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class j35 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[w5g.values().length];
        try {
            iArr[w5g.TYPE_EXTERNAL_REMOVABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[w5g.TYPE_INTERNAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[w5g.TYPE_EXTERNAL_NOT_REMOVABLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[w5g.TYPE_UNSET.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
