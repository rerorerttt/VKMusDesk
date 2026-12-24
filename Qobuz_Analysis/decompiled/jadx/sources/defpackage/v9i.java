package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v9i implements icj {
    public final /* synthetic */ int a;
    public final a1j b;

    public /* synthetic */ v9i(a1j a1jVar, int i) {
        this.a = i;
        this.b = a1jVar;
    }

    @Override // defpackage.icj
    public final Object invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        int i = this.a;
        a1j a1jVar = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                if ((a1jVar.d.b() ? a1jVar : null) != null) {
                    bqi bqiVar = a1jVar.a;
                    String strB = a1jVar.b();
                    strB.getClass();
                    try {
                        ypeVar = Integer.valueOf(bqiVar.a().u("apm_flow", "apm_session_id IS NULL AND (app_launch_id != ? OR is_ended == 1)", new String[]{strB}));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        bqiVar.b("drop dangling flows", thA);
                    }
                    break;
                }
                break;
            default:
                bqi bqiVar2 = a1jVar.a;
                try {
                    bqiVar2.a().x("DELETE FROM apm_flow");
                    ypeVar2 = pfhVar;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    bqiVar2.b("clear app flows", thA2);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
