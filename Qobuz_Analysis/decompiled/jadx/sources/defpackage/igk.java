package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class igk extends ngk {
    public volatile long e;
    public final long f;

    public igk(String str, kk9 kk9Var, long j) {
        super(str, kk9Var);
        this.f = j;
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.f);
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object c(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object d(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object e() {
        return Long.valueOf(this.e);
    }

    @Override // defpackage.ngk
    public final /* synthetic */ void f(Object obj) {
        this.e = ((Long) obj).longValue();
    }
}
