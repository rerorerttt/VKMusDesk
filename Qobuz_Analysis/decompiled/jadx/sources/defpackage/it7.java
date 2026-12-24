package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.a;
import com.qobuz.android.domain.model.review.InAppReview;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class it7 {
    public final cjf a;
    public final z9 b;
    public final yd0 c;

    public it7(cjf cjfVar, z9 z9Var, yd0 yd0Var) {
        cjfVar.getClass();
        z9Var.getClass();
        yd0Var.getClass();
        this.a = cjfVar;
        this.b = z9Var;
        this.c = yd0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Activity activity, ex3 ex3Var) throws ore {
        ft7 ft7Var;
        pug pugVarF;
        Object objM;
        pre preVar;
        Activity activity2;
        pug pugVar;
        if (ex3Var instanceof ft7) {
            ft7Var = (ft7) ex3Var;
            int i = ft7Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ft7Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ft7Var = new ft7(this, ex3Var);
            }
        }
        Object obj = ft7Var.n;
        int i2 = ft7Var.p;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                pugVarF = j4e.f(activity);
                ft7Var.k = activity;
                ft7Var.l = pugVarF;
                ft7Var.p = 1;
                objM = dtd.M(pugVarF, ft7Var);
                if (objM == l34Var) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                preVar = ft7Var.m;
                pugVar = ft7Var.l;
                activity2 = ft7Var.k;
                i5e.U(obj);
                ft7Var.k = null;
                ft7Var.l = null;
                ft7Var.m = null;
                ft7Var.p = 3;
                return dtd.I(pugVar, activity2, preVar, ft7Var) != l34Var ? l34Var : pfhVar;
            }
            pug pugVar2 = ft7Var.l;
            Activity activity3 = ft7Var.k;
            i5e.U(obj);
            pugVarF = pugVar2;
            activity = activity3;
            objM = obj;
            pre preVar2 = (pre) objM;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gt7 gt7Var = new gt7(this, bx3Var, i3);
            ft7Var.k = activity;
            ft7Var.l = pugVarF;
            ft7Var.m = preVar2;
            ft7Var.p = 2;
            if (iw9.A(jt4Var, gt7Var, ft7Var) != l34Var) {
                preVar = preVar2;
                activity2 = activity;
                pugVar = pugVarF;
                ft7Var.k = null;
                ft7Var.l = null;
                ft7Var.m = null;
                ft7Var.p = 3;
                if (dtd.I(pugVar, activity2, preVar, ft7Var) != l34Var) {
                }
            }
        } catch (ore e) {
            if (e.e() != -1) {
                throw e;
            }
            mrg.a.i(e, "In-app review unavailable", new Object[0]);
            return pfhVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Activity activity, ex3 ex3Var) {
        ht7 ht7Var;
        Activity activity2;
        if (ex3Var instanceof ht7) {
            ht7Var = (ht7) ex3Var;
            int i = ht7Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ht7Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ht7Var = new ht7(this, ex3Var);
            }
        }
        Object obj = ht7Var.l;
        int i2 = ht7Var.n;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        int i3 = 1;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gt7 gt7Var = new gt7(this, bx3Var, i3);
            ht7Var.k = activity;
            ht7Var.n = 1;
            if (iw9.A(jt4Var, gt7Var, ht7Var) != obj2) {
                activity2 = activity;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        activity2 = ht7Var.k;
        i5e.U(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        cjf cjfVar = this.a;
        if (!cjfVar.c().contains("IN_APP_REVIEW_FIRST_TIME_KEY")) {
            cjfVar.a().putLong("IN_APP_REVIEW_FIRST_TIME_KEY", jCurrentTimeMillis).apply();
        }
        activity2.getClass();
        if (a.b.b(activity2, a.a) == 0) {
            Boolean bool = (Boolean) this.b.u.d();
            if ((bool != null ? bool.booleanValue() : false) && System.currentTimeMillis() - cjfVar.c().getLong("IN_APP_REVIEW_FIRST_TIME_KEY", System.currentTimeMillis()) > 604800000) {
                List listB = cjfVar.b();
                int i4 = -1;
                if (listB != null) {
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        i4++;
                        if (((InAppReview) it.next()).showed) {
                            i3 = 0;
                        }
                    }
                }
                if (i3 != 0 || i4 >= 3) {
                    ht7Var.k = null;
                    ht7Var.n = 2;
                    if (a(activity2, ht7Var) == obj2) {
                        return obj2;
                    }
                }
            }
        }
        return pfhVar;
    }
}
