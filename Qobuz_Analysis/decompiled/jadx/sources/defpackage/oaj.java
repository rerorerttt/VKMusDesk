package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oaj {
    public final oui a;
    public boolean b;
    public long c;
    public int d;
    public long e;
    public long f;
    public long g;

    public oaj(oui ouiVar) {
        ouiVar.getClass();
        this.a = ouiVar;
        this.c = -1L;
    }

    public final boolean a() {
        long j = this.g;
        oui ouiVar = this.a;
        boolean z = j >= ((long) ((float) Math.ceil((double) ((((Number) ouiVar.o.d(ouiVar, oui.H[7])).floatValue() * 1024.0f) * 1024.0f))));
        if (z) {
            h8g.e(2, "Logs/Screenshots storing blocked (Max aggregate reached)", "LUCIQ-SR");
        }
        return z;
    }
}
