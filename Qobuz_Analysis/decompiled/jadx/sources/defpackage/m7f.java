package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m7f {
    public static final t40 a = new t40(Float.NaN, Float.NaN);
    public static final qah b = new qah(new brd(22), new brd(23));
    public static final long c;
    public static final dzf d;

    static {
        long jFloatToRawIntBits = (Float.floatToRawIntBits(0.01f) << 32) | (Float.floatToRawIntBits(0.01f) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new dzf(new e5c(jFloatToRawIntBits));
    }
}
