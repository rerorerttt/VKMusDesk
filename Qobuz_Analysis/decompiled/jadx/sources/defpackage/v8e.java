package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v8e extends il2 implements lte {
    public final Application d;
    public final s9e e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v8e(Application application, s9e s9eVar, vhb vhbVar) {
        super(vhbVar);
        s9eVar.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = s9eVar;
    }

    @Override // defpackage.lte
    public final hl1 a() {
        w8e w8eVar = w8e.b;
        Application application = this.d;
        String string = application.getString(R.string.auto_recent);
        string.getClass();
        return iw9.g(application, w8eVar, string, R.drawable.ic_auto_nav_recent, true);
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        w8e w8eVar = w8e.b;
        w8eVar.getClass();
        if (str.equals("/recent")) {
            return w8eVar;
        }
        return null;
    }

    @Override // defpackage.il2
    public final Serializable f(String str, tn1 tn1Var, ex3 ex3Var) {
        if (((x8e) tn1Var).equals(w8e.b)) {
            return l(str, ex3Var);
        }
        mi2.f();
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/recent", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable l(String str, ex3 ex3Var) {
        u8e u8eVar;
        Object obj;
        if (ex3Var instanceof u8e) {
            u8eVar = (u8e) ex3Var;
            int i = u8eVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u8eVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u8eVar = new u8e(this, ex3Var);
            }
        }
        Object objB = u8eVar.l;
        int i2 = u8eVar.n;
        if (i2 == 0) {
            i5e.U(objB);
            u8eVar.k = str;
            u8eVar.n = 1;
            objB = this.e.b(ItemRatingSettings.h, u8eVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = u8eVar.k;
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
        List list = t9eVar != null ? t9eVar.a : null;
        if (list == null) {
            list = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((a6e) it.next()).a());
        }
        s8e s8eVar = s8e.a;
        return ze5.g(arrayList, this.d, str, m3e.I(new oh3(i3h.PLAY_HISTORY, vqk.R(s8eVar), "PLAY_HISTORY")), vqk.R(s8eVar));
    }
}
