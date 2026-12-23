package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ym5 {
    public final wm5 a;
    public final zyg b;

    public ym5(wm5 wm5Var, zyg zygVar) {
        this.a = wm5Var;
        this.b = zygVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bn5 bn5Var, ex3 ex3Var) {
        xm5 xm5Var;
        if (ex3Var instanceof xm5) {
            xm5Var = (xm5) ex3Var;
            int i = xm5Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xm5Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xm5Var = new xm5(this, ex3Var);
            }
        }
        Object objB = xm5Var.m;
        int i2 = xm5Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            xm5Var.k = bn5Var;
            xm5Var.o = 1;
            objB = this.a.b(bn5Var, xm5Var);
            if (objB != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            DynamicSuggestionsDomain dynamicSuggestionsDomain = xm5Var.l;
            i5e.U(objB);
            return dynamicSuggestionsDomain;
        }
        bn5Var = xm5Var.k;
        i5e.U(objB);
        DynamicSuggestionsDomain dynamicSuggestionsDomain2 = (DynamicSuggestionsDomain) objB;
        if (dynamicSuggestionsDomain2 == null) {
            return null;
        }
        List b = dynamicSuggestionsDomain2.getB();
        ArrayList arrayList = new ArrayList();
        for (Object obj : b) {
            if (!bn5Var.b.contains(new Long(Long.parseLong(((TrackDomain) obj).a)))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            TrackDomain trackDomain = (TrackDomain) next;
            ArrayList arrayList3 = bn5Var.c;
            ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(new Long(((a3h) it2.next()).a));
            }
            if (!arrayList4.contains(new Long(Long.parseLong(trackDomain.a)))) {
                arrayList2.add(next);
            }
        }
        xm5Var.k = null;
        xm5Var.l = dynamicSuggestionsDomain2;
        xm5Var.o = 2;
        return this.b.c.f(arrayList2, true, (6 & 4) != 0 ? e3h.b : e3h.a, xm5Var) == l34Var ? l34Var : dynamicSuggestionsDomain2;
    }
}
