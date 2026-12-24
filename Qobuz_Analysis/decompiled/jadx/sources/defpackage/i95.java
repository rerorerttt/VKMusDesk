package defpackage;

import android.content.Context;
import androidx.media3.datasource.cache.CacheSpan;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class i95 extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i95(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        boolean zD;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                lc5 lc5Var = (lc5) this.receiver;
                lc5Var.getClass();
                lc5Var.T0 = new qgc(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                return pfhVar;
            case 1:
                yt6 yt6Var = (yt6) obj;
                yt6 yt6Var2 = (yt6) obj2;
                hu6 hu6Var = (hu6) this.receiver;
                if (hu6Var.n && (zD = yt6Var2.d()) != yt6Var.d()) {
                    e17 e17Var = hu6Var.r;
                    if (e17Var != null) {
                        e17Var.invoke(Boolean.valueOf(zD));
                    }
                    eo5 eo5Var = iu6.o;
                    bx3 bx3Var = null;
                    if (zD) {
                        iw9.t(hu6Var.s0(), null, null, new sp5(hu6Var, bx3Var, 9), 3);
                        ece eceVar = new ece();
                        ng0.C(hu6Var, new op5(10, eceVar, hu6Var));
                        xv8 xv8Var = (xv8) eceVar.a;
                        if (xv8Var != null) {
                            xv8Var.a();
                        } else {
                            xv8Var = null;
                        }
                        hu6Var.t = xv8Var;
                        vyb vybVar = hu6Var.u;
                        if (vybVar != null && vybVar.N0().n && hu6Var.n) {
                            tf0.r(hu6Var, eo5Var);
                        }
                    } else {
                        xv8 xv8Var2 = hu6Var.t;
                        if (xv8Var2 != null) {
                            xv8Var2.b();
                        }
                        hu6Var.t = null;
                        if (hu6Var.n) {
                            tf0.r(hu6Var, eo5Var);
                        }
                    }
                    bi2.I(hu6Var);
                    sob sobVar = hu6Var.q;
                    if (sobVar != null) {
                        et6 et6Var = hu6Var.s;
                        if (zD) {
                            if (et6Var != null) {
                                hu6Var.J0(sobVar, new ft6(et6Var));
                                hu6Var.s = null;
                            }
                            et6 et6Var2 = new et6();
                            hu6Var.J0(sobVar, et6Var2);
                            hu6Var.s = et6Var2;
                        } else if (et6Var != null) {
                            hu6Var.J0(sobVar, new ft6(et6Var));
                            hu6Var.s = null;
                        }
                    }
                }
                return pfhVar;
            case 2:
                CacheSpan cacheSpan = (CacheSpan) obj;
                CacheSpan cacheSpan2 = (CacheSpan) obj2;
                cacheSpan.getClass();
                cacheSpan2.getClass();
                ((p38) this.receiver).getClass();
                long j = cacheSpan.lastTouchTimestamp;
                long j2 = cacheSpan2.lastTouchTimestamp;
                return Integer.valueOf(j - j2 == 0 ? cacheSpan.compareTo(cacheSpan2) : j < j2 ? -1 : 1);
            case 3:
                mxd mxdVar = (mxd) obj;
                fzd fzdVar = (fzd) obj2;
                mxdVar.getClass();
                fzdVar.getClass();
                ((kxd) this.receiver).n.g(new qgc(mxdVar, fzdVar));
                return pfhVar;
            case 4:
                return xzd.f((bx3) obj2, (e17) obj, (rse) this.receiver);
            default:
                Context context = (Context) obj;
                context.getClass();
                return ((qei) this.receiver).k(context, (JSONObject) obj2);
        }
    }
}
