package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n4f extends il2 {
    public final Application d;
    public final s3f e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n4f(Application application, s3f s3fVar, vhb vhbVar) {
        super(vhbVar);
        s3fVar.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = s3fVar;
    }

    public static ArrayList l(List list, Application application, String str, int i) {
        Application application2;
        String str2;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            qm1 qm1VarK = null;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            v3f v3fVar = (v3f) obj;
            String string = application.getString(i);
            string.getClass();
            if (v3fVar instanceof t3f) {
                application2 = application;
                str2 = str;
                qm1VarK = ze5.b(((t3f) v3fVar).b(), application2, str2, string, true, vqk.S());
            } else {
                application2 = application;
                str2 = str;
                if (v3fVar instanceof u3f) {
                    qm1VarK = ze5.c(((u3f) v3fVar).b(), application2, str2, string, vqk.S());
                } else if (v3fVar instanceof w3f) {
                    qm1VarK = ze5.d(((w3f) v3fVar).b(), application2, str2, string, true, vqk.S());
                } else if (v3fVar instanceof y3f) {
                    y3f y3fVar = (y3f) v3fVar;
                    qm1VarK = ze5.k(y3fVar.b(), application2, str2, true, null, new AutoMediaItemContentGroup.Track(y3fVar.b().a), string);
                }
            }
            if (qm1VarK != null) {
                arrayList.add(qm1VarK);
            }
            i2 = i3;
            application = application2;
            str = str2;
        }
        return arrayList;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        return spd.A(str);
    }

    @Override // defpackage.il2
    public final Serializable f(String str, tn1 tn1Var, ex3 ex3Var) {
        p4f p4fVar = (p4f) tn1Var;
        if (p4fVar instanceof o4f) {
            return m(str, ((o4f) p4fVar).c(), ex3Var);
        }
        mi2.f();
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/search", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(String str, String str2, ex3 ex3Var) {
        m4f m4fVar;
        Object obj;
        if (ex3Var instanceof m4f) {
            m4fVar = (m4f) ex3Var;
            int i = m4fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m4fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m4fVar = new m4f(this, ex3Var);
            }
        }
        Object objB = m4fVar.l;
        int i2 = m4fVar.n;
        ArrayList arrayList = null;
        if (i2 == 0) {
            i5e.U(objB);
            Integer num = new Integer(0);
            Integer num2 = new Integer(5);
            m4fVar.k = str;
            m4fVar.n = 1;
            objB = oi.B(this.e, str2, num, num2, m4fVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = m4fVar.k;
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
        g2f g2fVar = (g2f) obj;
        if (g2fVar != null) {
            arrayList = new ArrayList();
            List listA = g2fVar.c().a();
            Application application = this.d;
            arrayList.addAll(ae3.c1(l(listA, application, str, R.string.search_top_results), 5));
            arrayList.addAll(ae3.c1(l(g2fVar.b().a(), application, str, R.string.results_category_artists), 5));
            arrayList.addAll(ae3.c1(l(g2fVar.a().a(), application, str, R.string.results_category_albums), 5));
            arrayList.addAll(ae3.c1(l(g2fVar.e().a(), application, str, R.string.results_category_tracks), 5));
            arrayList.addAll(ae3.c1(l(g2fVar.d().a(), application, str, R.string.results_category_playlists), 5));
        }
        return arrayList == null ? gs5.a : arrayList;
    }
}
