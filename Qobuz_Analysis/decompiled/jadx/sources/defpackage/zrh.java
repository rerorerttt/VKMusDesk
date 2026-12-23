package defpackage;

import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zrh extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zrh(Object obj, Object obj2, Object obj3, int i) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0077 A[Catch: all -> 0x0075, TryCatch #0 {all -> 0x0075, blocks: (B:5:0x002c, B:7:0x0050, B:9:0x0072, B:13:0x0094, B:12:0x0077), top: B:36:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0101  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Object ypeVar;
        Object ypeVar2;
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj = this.o;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                g2 g2Var = (g2) obj3;
                g2Var.removeOnAttachStateChangeListener((ay) obj2);
                moi.I(g2Var).a.remove((yrh) obj);
                return pfhVar;
            case 1:
                dfj dfjVar = (dfj) obj3;
                String str = dfjVar.e;
                rxf rxfVar = (rxf) obj2;
                s0g s0gVar = (s0g) obj;
                try {
                    h8g.a("[Hub] " + str + " is being asked to contribute to report", "LUCIQ-Core", true);
                    JSONArray jSONArray = (JSONArray) dfjVar.a(new rmi(new jte(18)), rxfVar);
                    if (jSONArray != null) {
                        h8g.d("[Hub] Found " + jSONArray.length() + " logs in " + str + " for report contribution", "LUCIQ-Core", true);
                        String string = jSONArray.toString();
                        if (string != null) {
                            s0gVar.w = string;
                        } else {
                            pfhVar = null;
                        }
                        if (pfhVar == null) {
                            h8g.a("[Hub] Contribution from " + str + " to report produced null, falling back to default.", "LUCIQ-Core", true);
                            s0gVar.w = new JSONArray().toString();
                        }
                        ypeVar = Boolean.TRUE;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return (Boolean) zgi.q(12, ypeVar, Boolean.FALSE, np0.w("[Hub] ", str, " store wasn't able to contribute to report."));
            default:
                dfj dfjVar2 = (dfj) obj3;
                String str2 = dfjVar2.e;
                rxf rxfVar2 = (rxf) obj2;
                s0g s0gVar2 = (s0g) obj;
                try {
                    h8g.a("[Hub] " + str2 + " is being asked to contribute to report", "LUCIQ-Core", true);
                    JSONArray jSONArray2 = (JSONArray) dfjVar2.a(new rmi(new jte(18)), rxfVar2);
                    if (jSONArray2 != null) {
                        h8g.d("[Hub] Found " + jSONArray2.length() + " logs in " + str2 + " for report contribution", "LUCIQ-Core", true);
                        String string2 = jSONArray2.toString();
                        if (string2 != null) {
                            s0gVar2.H = string2;
                        } else {
                            h8g.a("[Hub] Contribution from " + str2 + " to report produced null, falling back to default.", "LUCIQ-Core", true);
                            s0gVar2.H = new JSONArray().toString();
                        }
                        ypeVar2 = Boolean.TRUE;
                    }
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                return (Boolean) zgi.q(12, ypeVar2, Boolean.FALSE, np0.w("[Hub] ", str2, " store wasn't able to contribute to report."));
        }
    }
}
