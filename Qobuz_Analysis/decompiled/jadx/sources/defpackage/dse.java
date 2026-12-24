package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dse {
    public static final tn3 a = new tn3(new wxc(15));
    public static final fse b;
    public static final fse c;

    static {
        long j = ee3.h;
        b = new fse(Float.NaN, j, true);
        c = new fse(Float.NaN, j, false);
    }

    public static fse a(float f, int i, long j, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        if ((i & 4) != 0) {
            j = ee3.h;
        }
        return (oh5.b(f, Float.NaN) && ee3.c(j, ee3.h)) ? z ? b : c : new fse(f, j, z);
    }
}
