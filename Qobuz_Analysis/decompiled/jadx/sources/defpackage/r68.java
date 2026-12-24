package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r68 {
    public final nq8 a;
    public final qrc b;
    public final rq8 c;

    public r68(nq8 nq8Var, qrc qrcVar, rq8 rq8Var) {
        nq8Var.getClass();
        qrcVar.getClass();
        rq8Var.getClass();
        this.a = nq8Var;
        this.b = qrcVar;
        this.c = rq8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable a(ItemRatingSettings itemRatingSettings, ex3 ex3Var) throws Throwable {
        q68 q68Var;
        ItemRatingSettings itemRatingSettings2;
        Object objL;
        List<mvg> list;
        ItemRatingSettings itemRatingSettings3;
        Object next;
        if (ex3Var instanceof q68) {
            q68Var = (q68) ex3Var;
            int i = q68Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q68Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q68Var = new q68(this, ex3Var);
            }
        }
        Object obj = q68Var.m;
        int i2 = q68Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            itemRatingSettings2 = itemRatingSettings;
            q68Var.k = itemRatingSettings2;
            q68Var.o = 1;
            nq8 nq8Var = this.a;
            objL = f8g.L(q68Var, nq8Var.C, true, false, new lq8(250, nq8Var));
            if (objL != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = q68Var.l;
            itemRatingSettings3 = q68Var.k;
            i5e.U(obj);
            List list2 = (List) obj;
            int i3 = 10;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            for (mvg mvgVar : list) {
                Long l = new Long(mvgVar.a().f());
                int iIntValue = new Integer(mvgVar.b()).intValue();
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    nvg nvgVar = (nvg) next;
                    if (p58.d(nvgVar.a.c, mvgVar.a().a()) && p58.d(nvgVar.a.b, mvgVar.a().b())) {
                        break;
                    }
                }
                nvg nvgVar2 = (nvg) next;
                int I = np7.I(nvgVar2 != null ? new Integer(nvgVar2.b) : null);
                int iT = daa.t(Math.exp(-((System.currentTimeMillis() - l.longValue()) / TimeUnit.DAYS.toMillis(itemRatingSettings3.b))) * 100.0d) * itemRatingSettings3.e;
                double d = iIntValue / itemRatingSettings3.c;
                if (1.0d <= d) {
                    d = 1.0d;
                }
                int iT2 = daa.t(d * 100.0d) * itemRatingSettings3.f;
                double d2 = I / itemRatingSettings3.d;
                int iT3 = daa.t((1.0d > d2 ? d2 : 1.0d) * 100.0d) * itemRatingSettings3.g;
                arrayList.add(new qgc(mvgVar, new p68(iT + iT2 + iT3, iT + " + " + iT2 + " + " + iT3)));
            }
            List<qgc> listZ0 = ae3.Z0(arrayList, new b7c(i3));
            ArrayList arrayList2 = new ArrayList();
            for (qgc qgcVar : listZ0) {
                mvg mvgVar2 = (mvg) qgcVar.a;
                p68 p68Var = (p68) qgcVar.b;
                qq8 qq8VarA = mvgVar2.a();
                this.c.getClass();
                oq8 oq8VarB = rq8.b(qq8VarA);
                a6e a6eVar = oq8VarB != null ? new a6e(oq8VarB, p68Var) : null;
                if (a6eVar != null) {
                    arrayList2.add(a6eVar);
                }
            }
            return arrayList2;
        }
        ItemRatingSettings itemRatingSettings4 = q68Var.k;
        i5e.U(obj);
        objL = obj;
        itemRatingSettings2 = itemRatingSettings4;
        list = (List) objL;
        q68Var.k = itemRatingSettings2;
        q68Var.l = list;
        q68Var.o = 2;
        Object objL2 = f8g.L(q68Var, this.b.C, true, false, new pfb(13));
        if (objL2 != l34Var) {
            itemRatingSettings3 = itemRatingSettings2;
            obj = objL2;
            List list22 = (List) obj;
            int i32 = 10;
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            while (r3.hasNext()) {
            }
            List<qgc> listZ02 = ae3.Z0(arrayList3, new b7c(i32));
            ArrayList arrayList22 = new ArrayList();
            while (r1.hasNext()) {
            }
            return arrayList22;
        }
        return l34Var;
    }
}
