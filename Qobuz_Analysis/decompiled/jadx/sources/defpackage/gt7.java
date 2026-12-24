package defpackage;

import com.qobuz.android.domain.model.review.InAppReview;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gt7 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ it7 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt7(it7 it7Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = it7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        it7 it7Var = this.l;
        switch (i) {
            case 0:
                return new gt7(it7Var, bx3Var, 0);
            default:
                return new gt7(it7Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((gt7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((gt7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        it7 it7Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                it7Var.a.g(az7.D(new InAppReview(zoc.E(it7Var.c, 2), true)));
                break;
            default:
                i5e.U(obj);
                String strE = zoc.E(it7Var.c, 2);
                cjf cjfVar = it7Var.a;
                List listB = cjfVar.b();
                if (listB == null) {
                    listB = gs5.a;
                }
                InAppReview inAppReview = (InAppReview) ae3.v0(listB);
                if (!p58.d(inAppReview != null ? inAppReview.version : null, strE)) {
                    ArrayList arrayList = new ArrayList(listB);
                    arrayList.add(0, new InAppReview(strE, false));
                    cjfVar.g(arrayList);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
