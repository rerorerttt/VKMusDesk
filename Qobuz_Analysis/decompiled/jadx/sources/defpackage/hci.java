package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hci implements v5e {
    public static final /* synthetic */ ji8[] c;
    public final n14 a;
    public final n14 b;

    static {
        kpb kpbVar = new kpb(hci.class, "_limitedUntil", "get_limitedUntil()J", 0);
        tde tdeVar = sde.a;
        c = new ji8[]{tdeVar.e(kpbVar), tc2.i(hci.class, "_lastRequestStartedAt", "get_lastRequestStartedAt()J", 0, tdeVar)};
    }

    public hci(int i) {
        nyi.g(i);
        String strG = tc2.g(i);
        String strConcat = strG.concat("_limited_until");
        pdj pdjVar = p14.a;
        this.a = new n14(0, 0L, strConcat);
        this.b = new n14(0, 0L, strG.concat("_request_started_at"));
    }

    @Override // defpackage.v5e
    public final void b(long j) {
        this.b.f(this, c[1], Long.valueOf(j));
    }

    @Override // defpackage.v5e
    public final void c(int i) {
        ji8[] ji8VarArr = c;
        this.a.f(this, ji8VarArr[0], Long.valueOf(TimeUnit.SECONDS.toMillis(i) + ((Number) this.b.d(this, ji8VarArr[1])).longValue()));
    }

    @Override // defpackage.v5e
    public final boolean f() {
        ji8[] ji8VarArr = c;
        long jLongValue = ((Number) this.b.d(this, ji8VarArr[1])).longValue();
        long jLongValue2 = ((Number) this.a.d(this, ji8VarArr[0])).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        return jLongValue != 0 && jLongValue2 != 0 && jCurrentTimeMillis > jLongValue && jCurrentTimeMillis < jLongValue2;
    }
}
