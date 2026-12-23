package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v4i implements um0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m1j b;

    public /* synthetic */ v4i(m1j m1jVar, int i) {
        this.a = i;
        this.b = m1jVar;
    }

    public void a(long j) {
        int i = this.a;
        m1j m1jVar = this.b;
        switch (i) {
            case 1:
                m1jVar.f = j;
                break;
            default:
                m1jVar.h(j);
                break;
        }
    }

    @Override // defpackage.um0
    public String j() {
        int i = this.a;
        m1j m1jVar = this.b;
        switch (i) {
            case 0:
                String str = m1jVar.p;
                if (str == null) {
                    break;
                }
                break;
            default:
                String str2 = m1jVar.p;
                if (str2 == null) {
                    break;
                }
                break;
        }
        return ozi.a.a();
    }
}
