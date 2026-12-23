package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ov9 implements qvh {
    public String a;
    public String b;

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        if (pv9.b() != null) {
            c2j c2jVar = (c2j) pv9.b().a;
            String str = this.a;
            String str2 = this.b;
            c2jVar.getClass();
            l7d.f("user-actions-executor").execute(new x27(8, str, str2));
        }
        np7.p("LUCIQ-Core", "setUserAttribute");
    }
}
