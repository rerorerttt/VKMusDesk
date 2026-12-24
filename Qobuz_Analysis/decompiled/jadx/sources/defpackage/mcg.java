package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mcg {
    public final vhb a;
    public final yd0 b;
    public bag c;

    public mcg(vhb vhbVar, yd0 yd0Var) {
        vhbVar.getClass();
        yd0Var.getClass();
        this.a = vhbVar;
        this.b = yd0Var;
    }

    public static Integer a(wbg wbgVar) {
        if (wbgVar instanceof lbg) {
            return Integer.valueOf(((lbg) wbgVar).b());
        }
        if (wbgVar instanceof qbg) {
            return Integer.valueOf(((qbg) wbgVar).b());
        }
        if (wbgVar instanceof rbg) {
            return Integer.valueOf(((rbg) wbgVar).b());
        }
        if (wbgVar instanceof vbg) {
            return Integer.valueOf(((vbg) wbgVar).a());
        }
        if (wbgVar instanceof kbg) {
            return Integer.valueOf(((kbg) wbgVar).b());
        }
        if (wbgVar instanceof pbg) {
            return Integer.valueOf(((pbg) wbgVar).a());
        }
        if (wbgVar instanceof ubg) {
            return Integer.valueOf(((ubg) wbgVar).a());
        }
        if (wbgVar instanceof nbg) {
            return j9i.H(((nbg) wbgVar).a());
        }
        return null;
    }

    public static String b(wbg wbgVar) {
        if (wbgVar instanceof sbg) {
            return ((sbg) wbgVar).a();
        }
        if (wbgVar instanceof obg) {
            return j9i.J(((obg) wbgVar).a());
        }
        if (wbgVar instanceof nbg) {
            return j9i.J(((nbg) wbgVar).a());
        }
        return null;
    }

    public static aag e(wbg wbgVar) {
        if (p58.d(wbgVar, mbg.a)) {
            return aag.CANCELLED;
        }
        if (wbgVar instanceof lbg) {
            return aag.BILLING_UNAVAILABLE;
        }
        if (wbgVar instanceof qbg) {
            return aag.ALREADY_OWNED;
        }
        if (wbgVar instanceof rbg) {
            return aag.ITEM_UNAVAILABLE;
        }
        if (wbgVar instanceof vbg) {
            return aag.SERVICE_UNAVAILABLE;
        }
        if (wbgVar instanceof kbg) {
            return aag.BILLING_ERROR;
        }
        if (wbgVar instanceof sbg) {
            return aag.LAUNCH_FAILED;
        }
        if (p58.d(wbgVar, tbg.a)) {
            return aag.NO_PURCHASE_RETURNED;
        }
        if (wbgVar instanceof obg) {
            return aag.NETWORK;
        }
        if (wbgVar instanceof pbg) {
            return aag.REFUSED_BY_SERVER;
        }
        if (wbgVar instanceof ubg) {
            return aag.NOT_COMPATIBLE_ZONE;
        }
        if (wbgVar instanceof nbg) {
            return aag.UNKNOWN;
        }
        if (wbgVar instanceof jbg) {
            return aag.ACKNOWLEDGE_FAILED;
        }
        if (p58.d(wbgVar, ibg.a)) {
            return aag.ACCOUNT_LOCKED;
        }
        mi2.f();
        return null;
    }

    public static cag f(c5c c5cVar) {
        if (c5cVar.equals(a5c.a)) {
            return cag.NOT_ELIGIBLE;
        }
        if (c5cVar instanceof y4c) {
            wbg wbgVarA = ((y4c) c5cVar).a();
            return wbgVarA instanceof kbg ? cag.BILLING_ERROR : wbgVarA instanceof vbg ? cag.SERVICE_UNAVAILABLE : cag.BILLING_UNAVAILABLE;
        }
        if (c5cVar instanceof z4c) {
            return cag.NO_MATCHING_PRODUCT;
        }
        if (c5cVar instanceof b5c) {
            return cag.UNKNOWN;
        }
        mi2.f();
        return null;
    }

    public final void c(wbg wbgVar, boolean z) {
        String strB = null;
        aag aagVarE = wbgVar != null ? e(wbgVar) : null;
        String strB2 = wbgVar != null ? b(wbgVar) : null;
        Integer numA = wbgVar != null ? a(wbgVar) : null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isSubscriptionSuccessful", bvj.V(Boolean.valueOf(aagVarE == null)));
        if (aagVarE != null) {
            jSONObject.put("subscribeFailureReason", aagVarE.a);
        }
        if (strB2 != null) {
            jSONObject.put("subscribeErrorType", strB2);
        }
        if (numA != null) {
            jSONObject.put("subscribeErrorCode", numA.intValue());
        }
        jSONObject.put("isSubscriptionRecovery", bvj.V(Boolean.valueOf(z)));
        vhb vhbVar = this.a;
        vhbVar.getClass();
        krg krgVar = mrg.a;
        krgVar.a(ma.m("Tracking event Subscribe with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Subscribe", jSONObject);
        if (wbgVar != null) {
            String str = wbgVar instanceof sbg ? "Launch" : ((wbgVar instanceof qbg) || (wbgVar instanceof rbg) || (wbgVar instanceof kbg) || wbgVar.equals(tbg.a)) ? "Purchase" : ((wbgVar instanceof pbg) || (wbgVar instanceof ubg) || (wbgVar instanceof nbg)) ? "Confirmation" : wbgVar instanceof jbg ? "Acknowledge" : null;
            if (str == null) {
                return;
            }
            String strC = e(wbgVar).c();
            String strJ = dr.j("Subscribe failed [step=", str, ", reason=", strC, "]");
            nbg nbgVar = wbgVar instanceof nbg ? (nbg) wbgVar : null;
            Throwable thA = nbgVar != null ? nbgVar.a() : null;
            m7a m7aVar = new m7a();
            m7aVar.put("step", str);
            m7aVar.put("reason", strC);
            m7aVar.put("is_recovery", String.valueOf(z));
            String strB3 = b(wbgVar);
            if (strB3 != null) {
            }
            Integer numA2 = a(wbgVar);
            if (numA2 != null) {
            }
            if (wbgVar instanceof lbg) {
                strB = ((lbg) wbgVar).a();
            } else if (wbgVar instanceof qbg) {
                strB = ((qbg) wbgVar).a();
            } else if (wbgVar instanceof rbg) {
                strB = ((rbg) wbgVar).a();
            } else if (wbgVar instanceof kbg) {
                strB = ((kbg) wbgVar).a();
            } else if (wbgVar instanceof jbg) {
                strB = ((jbg) wbgVar).a();
            } else if (wbgVar instanceof pbg) {
                strB = ((pbg) wbgVar).b();
            }
            if (strB != null) {
                m7aVar.put("debug_message", o8g.d1(1024, strB));
            }
            krgVar.f(new NonFatalException(ezb.l, strJ, thA, m7aVar.c(), 16), "Subscribe failed", new Object[0]);
        }
    }

    public final void d(c5c c5cVar) {
        boolean z;
        Throwable thA;
        this.b.getClass();
        cag cagVarF = f(c5cVar);
        boolean z2 = c5cVar instanceof b5c;
        b5c b5cVar = z2 ? (b5c) c5cVar : null;
        boolean z3 = c5cVar instanceof y4c;
        bag bagVar = new bag(cagVarF, (b5cVar == null || (thA = b5cVar.a()) == null) ? null : j9i.J(thA), z3 ? a(((y4c) c5cVar).a()) : z2 ? j9i.H(((b5c) c5cVar).a()) : null);
        if (bagVar.equals(this.c)) {
            return;
        }
        this.c = bagVar;
        this.a.g(bagVar);
        if (z3) {
            z = ((y4c) c5cVar).a() instanceof kbg;
        } else if ((c5cVar instanceof z4c) || z2) {
            z = true;
        } else {
            if (!c5cVar.equals(a5c.a)) {
                mi2.f();
                return;
            }
            z = false;
        }
        if (z) {
            krg krgVar = mrg.a;
            String strC = f(c5cVar).c();
            b5c b5cVar2 = z2 ? (b5c) c5cVar : null;
            Throwable thA2 = b5cVar2 != null ? b5cVar2.a() : null;
            String strW = np0.w("Offer fetch failed [reason=", strC, "]");
            m7a m7aVar = new m7a();
            m7aVar.put("reason", strC);
            z4c z4cVar = c5cVar instanceof z4c ? (z4c) c5cVar : null;
            if (z4cVar != null) {
            }
            if (thA2 != null) {
                m7aVar.put("error_type", j9i.J(thA2));
            }
            krgVar.f(new NonFatalException(ezb.l, strW, thA2, m7aVar.c(), 16), "Offer fetch failed", new Object[0]);
        }
    }
}
