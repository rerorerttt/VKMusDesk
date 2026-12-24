package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class uja {
    public static final uja i = new uja(new tja());
    public static final String j = Integer.toString(0, 36);
    public static final String k = Integer.toString(1, 36);
    public static final String l = Integer.toString(2, 36);
    public static final String m = Integer.toString(3, 36);
    public static final String n = Integer.toString(4, 36);
    public static final String o = Integer.toString(5, 36);
    public static final String p = Integer.toString(6, 36);
    public static final String q = Integer.toString(7, 36);
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public uja(tja tjaVar) {
        this.a = hnh.d0(tjaVar.a);
        this.c = hnh.d0(tjaVar.b);
        this.b = tjaVar.a;
        this.d = tjaVar.b;
        this.e = tjaVar.c;
        this.f = tjaVar.d;
        this.g = tjaVar.e;
        this.h = tjaVar.f;
    }

    public final tja a() {
        tja tjaVar = new tja();
        tjaVar.a = this.b;
        tjaVar.b = this.d;
        tjaVar.c = this.e;
        tjaVar.d = this.f;
        tjaVar.e = this.g;
        tjaVar.f = this.h;
        return tjaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uja)) {
            return false;
        }
        uja ujaVar = (uja) obj;
        return this.b == ujaVar.b && this.d == ujaVar.d && this.e == ujaVar.e && this.f == ujaVar.f && this.g == ujaVar.g && this.h == ujaVar.h;
    }

    public final int hashCode() {
        long j2 = this.b;
        int i2 = ((int) (j2 ^ (j2 >>> 32))) * 31;
        long j3 = this.d;
        return ((((((((i2 + ((int) ((j3 >>> 32) ^ j3))) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
