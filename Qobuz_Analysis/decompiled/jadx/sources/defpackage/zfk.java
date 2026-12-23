package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zfk extends ngk {
    public volatile boolean e;
    public final boolean f;

    public zfk(String str, kk9 kk9Var, boolean z) {
        super(str, kk9Var);
        this.f = z;
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.f);
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object c(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object d(Object obj) {
        return (Boolean) obj;
    }

    @Override // defpackage.ngk
    public final /* synthetic */ Object e() {
        return Boolean.valueOf(this.e);
    }

    @Override // defpackage.ngk
    public final /* synthetic */ void f(Object obj) {
        this.e = ((Boolean) obj).booleanValue();
    }
}
