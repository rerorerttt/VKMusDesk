package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l5e extends il2 {
    public final Application d;
    public final s9e e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5e(Application application, s9e s9eVar, vhb vhbVar) {
        super(vhbVar);
        s9eVar.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = s9eVar;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        m5e m5eVar = m5e.b;
        m5eVar.getClass();
        if (str.equals("/radios/discover")) {
            return m5eVar;
        }
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/radios", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable l(ex3 ex3Var) {
        j5e j5eVar;
        Object obj;
        if (ex3Var instanceof j5e) {
            j5eVar = (j5e) ex3Var;
            int i = j5eVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j5eVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j5eVar = new j5e(this, ex3Var);
            }
        }
        Object objB = j5eVar.k;
        int i2 = j5eVar.m;
        if (i2 == 0) {
            i5e.U(objB);
            j5eVar.m = 1;
            objB = this.e.b(ItemRatingSettings.h, j5eVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        bqe bqeVar = (bqe) objB;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        t9e t9eVar = (t9e) obj;
        if (t9eVar == null) {
            return gs5.a;
        }
        List list = t9eVar.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((a6e) it.next()).a());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((oq8) next).b() == iq8.b) {
                arrayList3.add(next);
            }
        }
        arrayList.addAll(ae3.c1(arrayList3, 20));
        ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((a6e) it3.next()).a());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((oq8) next2).b() == iq8.d) {
                arrayList5.add(next2);
            }
        }
        arrayList.addAll(ae3.c1(arrayList5, 20));
        List listK1 = ae3.k1(arrayList);
        Collections.shuffle(listK1);
        List<oq8> listZ0 = ae3.Z0(listK1, new msc(7));
        ArrayList arrayList6 = new ArrayList();
        for (oq8 oq8Var : listZ0) {
            int iOrdinal = oq8Var.b().ordinal();
            RadioType artist = iOrdinal != 0 ? iOrdinal != 2 ? null : new RadioType.Artist(oq8Var.a()) : new RadioType.Album(oq8Var.a());
            RadioDomain radioDomainA = artist == null ? null : RadioDomain.a(dx5.A(artist), oq8Var.k(), oq8Var.e());
            if (radioDomainA != null) {
                arrayList6.add(radioDomainA);
            }
        }
        return arrayList6;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.il2
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, n5e n5eVar, ex3 ex3Var) {
        k5e k5eVar;
        if (ex3Var instanceof k5e) {
            k5eVar = (k5e) ex3Var;
            int i = k5eVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k5eVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k5eVar = new k5e(this, ex3Var);
            }
        }
        Object objL = k5eVar.m;
        int i2 = k5eVar.o;
        if (i2 == 0) {
            i5e.U(objL);
            if (!(n5eVar instanceof m5e)) {
                mi2.f();
                return null;
            }
            k5eVar.k = str;
            k5eVar.l = (m5e) n5eVar;
            k5eVar.o = 1;
            objL = l(k5eVar);
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n5eVar = k5eVar.l;
            str = k5eVar.k;
            i5e.U(objL);
        }
        return ze5.j((List) objL, this.d, str, n5eVar.a);
    }
}
