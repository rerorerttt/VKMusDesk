package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hzd {
    public volatile long a;
    public final /* synthetic */ izd b;

    public hzd(izd izdVar) {
        this.b = izdVar;
    }

    public final void a(String str, boolean z) {
        long jLongValue;
        boolean z2;
        String str2;
        str.getClass();
        zg zgVar = this.b.a;
        String str3 = z ? "failed" : "closed";
        if (this.a == 0) {
            jLongValue = 0;
            str2 = str;
            z2 = z;
        } else {
            jLongValue = ((Number) this.b.b.invoke()).longValue() - this.a;
            z2 = z;
            str2 = str;
        }
        zgVar.f(str3, str2, jLongValue, z2);
        this.a = 0L;
    }
}
