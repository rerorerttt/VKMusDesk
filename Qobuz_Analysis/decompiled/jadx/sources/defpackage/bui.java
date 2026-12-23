package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bui implements fwe {
    public final /* synthetic */ int a;
    public final wti b;

    public bui(wti wtiVar, int i) {
        this.a = i;
        wtiVar.getClass();
        switch (i) {
            case 1:
                this.b = wtiVar;
                break;
            default:
                this.b = wtiVar;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0017, B:12:0x0023, B:14:0x0027, B:23:0x003b, B:25:0x003f, B:26:0x0045, B:28:0x0049), top: B:64:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Type inference failed for: r0v7, types: [ype] */
    @Override // defpackage.fwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        uwb ypeVar;
        int i = this.a;
        wti wtiVar = this.b;
        switch (i) {
            case 0:
                uwb uwbVar = (uwb) obj;
                uwbVar.getClass();
                mkj mkjVar = uwbVar.c;
                if (mkjVar != null) {
                    pef pefVar = (pef) mkjVar.b;
                    String strL = (String) pefVar.b;
                    if (strL != null) {
                        long jC = wtiVar.c();
                        strL.getBytes(hv2.a).getClass();
                        if (r5.length > jC) {
                            strL = null;
                        }
                        if (strL == null) {
                            strL = bg9.l(jC);
                        }
                    } else {
                        strL = null;
                    }
                    pefVar.b = strL;
                }
                hxj hxjVar = uwbVar.d;
                if (hxjVar != null) {
                    i20 i20Var = (i20) hxjVar.a;
                    String str = (String) i20Var.b;
                    if (str != null) {
                        long jC2 = wtiVar.c();
                        byte[] bytes = str.getBytes(hv2.a);
                        bytes.getClass();
                        strL = ((long) bytes.length) <= jC2 ? str : null;
                        if (strL == null) {
                            strL = bg9.l(jC2);
                        }
                    }
                    i20Var.b = strL;
                }
                return uwbVar;
            default:
                uwb uwbVar2 = (uwb) obj;
                uwbVar2.getClass();
                try {
                    if (wtiVar.b()) {
                        ypeVar = null;
                        if (ypeVar != null) {
                            mkj mkjVar2 = ypeVar.c;
                            if (mkjVar2 != null) {
                                ((pef) mkjVar2.b).b = null;
                            }
                            hxj hxjVar2 = ypeVar.d;
                            if (hxjVar2 != null) {
                                ((i20) hxjVar2.a).b = null;
                            }
                        } else {
                            ypeVar = uwbVar2;
                        }
                    } else {
                        mkj mkjVar3 = uwbVar2.c;
                        if ((mkjVar3 != null ? (String) ((pef) mkjVar3.b).b : null) == null) {
                            hxj hxjVar3 = uwbVar2.d;
                            if ((hxjVar3 != null ? (String) ((i20) hxjVar3.a).b : null) != null) {
                            }
                            ypeVar = null;
                            if (ypeVar != null) {
                            }
                        }
                        ypeVar = uwbVar2;
                        if (ypeVar != null) {
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA == null) {
                    uwbVar2 = ypeVar;
                } else {
                    String message = thA.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    np7.r("LUCIQ-Core", message, thA);
                }
                return uwbVar2;
        }
    }
}
