package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pai implements wwb {
    public final /* synthetic */ int a;
    public final qpi b;
    public final l2j c;
    public final m9i d;

    public /* synthetic */ pai(l2j l2jVar, m9i m9iVar, qpi qpiVar, int i) {
        this.a = i;
        this.c = l2jVar;
        this.d = m9iVar;
        this.b = qpiVar;
    }

    @Override // defpackage.wwb
    public final void a(Object obj, vwb vwbVar) {
        int i = this.a;
        Object ypeVar = pfh.a;
        m9i m9iVar = this.d;
        l2j l2jVar = this.c;
        qpi qpiVar = this.b;
        obj.getClass();
        switch (i) {
            case 0:
                try {
                    vwb vwbVar2 = (vwb) qpiVar.a(vwbVar);
                    if (vwbVar2 != null) {
                        ((qmd) l2jVar).invoke(new smi(vwbVar2, m9iVar));
                    }
                    String str = "data_hub_received_okhttp";
                    int i2 = vwbVar.a;
                    if (i2 != 0 && i2 != 1) {
                        str = i2 != 2 ? (i2 == 3 || i2 == 6) ? "data_hub_received_grpc" : "data_hub_received_other_network_client" : "data_hub_received_urlconnection";
                    }
                    pf7.I(str);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("Failed to dispatch network log to data-hub", strN, thA);
                    break;
                }
                break;
            default:
                try {
                    vwb vwbVar3 = (vwb) qpiVar.a(vwbVar);
                    if (vwbVar3 != null) {
                        ((qmd) l2jVar).invoke(new cdi(vwbVar3, (eoi) m9iVar));
                    }
                    String str2 = "sr_store_received_okhttp";
                    int i3 = vwbVar.a;
                    if (i3 != 0 && i3 != 1) {
                        str2 = i3 != 2 ? (i3 == 3 || i3 == 6) ? "sr_store_received_grpc" : "sr_store_received_other_network_client" : "sr_store_received_urlconnection";
                    }
                    pf7.I(str2);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    String strN2 = sg5.N(null, thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("Failed to dispatch network log to Session replay", strN2, thA2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wwb
    public final void b(Object obj) {
        switch (this.a) {
            case 0:
                obj.getClass();
                break;
            default:
                obj.getClass();
                break;
        }
    }
}
