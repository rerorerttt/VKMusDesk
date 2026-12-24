package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class dui {
    public static volatile Object a = ux9.k;

    public static final int a(int i, int i2) {
        int i3 = 32 - i2;
        return (i << i3) >>> i3;
    }

    public static final int b(int i, int i2) {
        int i3 = 32 - i2;
        return (i >>> i3) << i3;
    }
}
