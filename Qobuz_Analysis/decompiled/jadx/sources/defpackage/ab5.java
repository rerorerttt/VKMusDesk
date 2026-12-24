package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ab5 extends il2 implements lte {
    public final Application d;
    public final h95 e;
    public final s9e f;
    public final a67 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ab5(Application application, h95 h95Var, s9e s9eVar, a67 a67Var, vhb vhbVar) {
        super(vhbVar);
        h95Var.getClass();
        s9eVar.getClass();
        a67Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = h95Var;
        this.f = s9eVar;
        this.g = a67Var;
    }

    @Override // defpackage.lte
    public final hl1 a() {
        eb5 eb5Var = eb5.c;
        Application application = this.d;
        String string = application.getString(R.string.discover);
        string.getClass();
        return iw9.g(application, eb5Var, string, R.drawable.ic_auto_nav_discover, false);
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        eb5 eb5Var = eb5.c;
        if (str.equals(eb5Var.a)) {
            return eb5Var;
        }
        db5 db5Var = db5.c;
        if (str.equals(db5Var.a)) {
            return db5Var;
        }
        cb5 cb5Var = cb5.c;
        return str.equals(cb5Var.a) ? cb5Var : ggi.S(str);
    }

    @Override // defpackage.il2
    public final Serializable f(String str, tn1 tn1Var, ex3 ex3Var) {
        fb5 fb5Var = (fb5) tn1Var;
        if (fb5Var.equals(eb5.c)) {
            return o(str, ex3Var);
        }
        if (fb5Var instanceof bb5) {
            return m(str, ((bb5) fb5Var).c(), ex3Var);
        }
        if (!fb5Var.equals(cb5.c)) {
            if (fb5Var.equals(db5.c)) {
                return n(str, ex3Var);
            }
            mi2.f();
            return null;
        }
        List<GenreDomain> list = this.g.f;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (GenreDomain genreDomain : list) {
            String str2 = str;
            arrayList.add(iw9.h(this.d, str2, new bb5(genreDomain.a), vqk.R(w65.b), k73.Q(this.d, genreDomain.a), m31.R(this.d, genreDomain.a), null, false));
            str = str2;
        }
        return arrayList;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/discover", false);
    }

    public final hl1 l(String str, wb5 wb5Var) {
        tn1 tn1VarC = wb5Var.c();
        String strF = wb5Var.f();
        if (strF == null) {
            strF = this.d.getString(wb5Var.g());
            strF.getClass();
        }
        String str2 = strF;
        int iD = wb5Var.d();
        String strE = wb5Var.e();
        boolean zB = wb5Var.b();
        return iw9.h(this.d, str, tn1VarC, vqk.Q(wb5Var.a()), str2, iD, strE, zB);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r1v6, types: [gs5, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(String str, String str2, ex3 ex3Var) throws Throwable {
        xa5 xa5Var;
        String str3;
        String str4;
        Object obj;
        if (ex3Var instanceof xa5) {
            xa5Var = (xa5) ex3Var;
            int i = xa5Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xa5Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xa5Var = new xa5(this, ex3Var);
            }
        }
        Object objA = xa5Var.m;
        int i2 = xa5Var.o;
        ?? r4 = 0;
        if (i2 == 0) {
            i5e.U(objA);
            List listD = az7.D(str2);
            xa5Var.k = str;
            xa5Var.l = str2;
            xa5Var.o = 1;
            h95 h95Var = this.e;
            h95Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new fq3((bx3) (r4 == true ? 1 : 0), h95Var, listD, 15), xa5Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            str3 = str;
            str4 = str2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str5 = xa5Var.l;
            String str6 = xa5Var.k;
            i5e.U(objA);
            str3 = str6;
            str4 = str5;
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        j85 j85Var = (j85) obj;
        ?? r1 = gs5.a;
        if (j85Var == null) {
            return r1;
        }
        TrackingPath trackingPathA = TrackingPath.a(vqk.R(w65.b), null, null, str4, null, 119);
        ArrayList arrayList = new ArrayList();
        pp ppVar = j85Var.a;
        List list = ppVar != null ? ppVar.b : null;
        if (list == null) {
            list = r1;
        }
        List listC1 = ae3.c1(list, 9);
        Application application = this.d;
        arrayList.addAll(ze5.a(listC1, application, str3, application.getString(R.string.discover_new_releases_label), trackingPathA, 8));
        e5d e5dVar = j85Var.b;
        List list2 = e5dVar != null ? e5dVar.a : null;
        if (list2 == null) {
            list2 = r1;
        }
        arrayList.addAll(ze5.i(ae3.c1(list2, 9), application, str3, application.getString(R.string.discover_playlists_label), trackingPathA, 8));
        pp ppVar2 = j85Var.e;
        List list3 = ppVar2 != null ? ppVar2.b : null;
        if (list3 == null) {
            list3 = r1;
        }
        arrayList.addAll(ze5.a(ae3.c1(list3, 9), application, str3, application.getString(R.string.discover_ideal_disco_label), trackingPathA, 8));
        pp ppVar3 = j85Var.d;
        List list4 = ppVar3 != null ? ppVar3.b : null;
        if (list4 == null) {
            list4 = r1;
        }
        arrayList.addAll(ze5.a(ae3.c1(list4, 9), application, str3, application.getString(R.string.discover_qobuzissimes_label), trackingPathA, 8));
        pp ppVar4 = j85Var.g;
        List list5 = ppVar4 != null ? ppVar4.b : null;
        if (list5 == null) {
            list5 = r1;
        }
        arrayList.addAll(ze5.a(ae3.c1(list5, 9), application, str3, application.getString(R.string.discover_press_awards_label), trackingPathA, 8));
        pp ppVar5 = j85Var.h;
        List list6 = ppVar5 != null ? ppVar5.b : null;
        if (list6 == null) {
            list6 = r1;
        }
        arrayList.addAll(ze5.a(ae3.c1(list6, 9), application, str3, application.getString(R.string.discover_album_of_the_week_label), trackingPathA, 8));
        pp ppVar6 = j85Var.f;
        List list7 = ppVar6 != null ? ppVar6.b : null;
        if (list7 != null) {
            r1 = list7;
        }
        arrayList.addAll(ze5.a(ae3.c1(r1, 9), application, str3, application.getString(R.string.discover_top_charts_label), trackingPathA, 8));
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable n(String str, ex3 ex3Var) throws Throwable {
        ya5 ya5Var;
        String str2;
        Object obj;
        int iIntValue;
        h5d h5dVar;
        if (ex3Var instanceof ya5) {
            ya5Var = (ya5) ex3Var;
            int i = ya5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ya5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ya5Var = new ya5(this, ex3Var);
            }
        }
        Object obj2 = ya5Var.l;
        int i2 = ya5Var.n;
        bx3 bx3Var = null;
        Collection collection = gs5.a;
        if (i2 == 0) {
            i5e.U(obj2);
            ya5Var.k = str;
            ya5Var.n = 1;
            h95 h95Var = this.e;
            h95Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new fq3(bx3Var, h95Var, collection, 15), ya5Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            str2 = str;
            obj2 = objA;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = ya5Var.k;
            i5e.U(obj2);
            str2 = str3;
        }
        bqe bqeVar = (bqe) obj2;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        j85 j85Var = (j85) obj;
        Collection collection2 = (j85Var == null || (h5dVar = j85Var.c) == null) ? null : h5dVar.a;
        if (collection2 != null) {
            collection = collection2;
        }
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        int i3 = 0;
        for (Object obj3 : collection) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            TagDomain tagDomain = (TagDomain) obj3;
            n5d n5dVar = new n5d(tagDomain.h);
            String str4 = tagDomain.e;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = str4;
            String str6 = tagDomain.h;
            switch (str6.hashCode()) {
                case -1409097913:
                    if (str6.equals("artist")) {
                        iIntValue = R.drawable.ic_auto_tag_artists;
                        break;
                    } else {
                        iIntValue = ((Number) az7.E(Integer.valueOf(R.drawable.ic_auto_tag_unnamed_1), Integer.valueOf(R.drawable.ic_auto_tag_unnamed_2), Integer.valueOf(R.drawable.ic_auto_tag_unnamed_3), Integer.valueOf(R.drawable.ic_auto_tag_unnamed_4)).get(i3 % 4)).intValue();
                        break;
                    }
                case -1219112492:
                    if (str6.equals("hi-res")) {
                        iIntValue = R.drawable.ic_auto_tag_hires;
                        break;
                    }
                    break;
                case -393940263:
                    if (str6.equals("popular")) {
                        iIntValue = R.drawable.ic_auto_tag_top_playlists;
                        break;
                    }
                    break;
                case 108960:
                    if (str6.equals("new")) {
                        iIntValue = R.drawable.ic_auto_tag_new_releases;
                        break;
                    }
                    break;
                case 3357431:
                    if (str6.equals("mood")) {
                        iIntValue = R.drawable.ic_auto_tag_moods;
                        break;
                    }
                    break;
                case 96891546:
                    if (str6.equals("event")) {
                        iIntValue = R.drawable.ic_auto_tag_events;
                        break;
                    }
                    break;
                case 97604824:
                    if (str6.equals("focus")) {
                        iIntValue = R.drawable.ic_auto_tag_focus;
                        break;
                    }
                    break;
                case 102727412:
                    if (str6.equals("label")) {
                        iIntValue = R.drawable.ic_auto_tag_label;
                        break;
                    }
                    break;
                case 1384378320:
                    if (str6.equals("auditoriums")) {
                        iIntValue = R.drawable.ic_auto_tag_ecm;
                        break;
                    }
                    break;
                case 1588184711:
                    if (str6.equals("danslecasque")) {
                        iIntValue = R.drawable.ic_auto_tag_listening_with;
                        break;
                    }
                    break;
            }
            arrayList.add(iw9.h(this.d, str2, n5dVar, vqk.R(a75.b), str5, iIntValue, null, true));
            i3 = i4;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable o(String str, ex3 ex3Var) {
        za5 za5Var;
        String str2;
        Object objB;
        Object obj;
        hl1 hl1Var;
        char c;
        char c2;
        hl1 hl1VarL;
        hl1 hl1Var2;
        hl1 hl1VarL2;
        if (ex3Var instanceof za5) {
            za5Var = (za5) ex3Var;
            int i = za5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                za5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                za5Var = new za5(this, ex3Var);
            }
        }
        Object obj2 = za5Var.l;
        int i2 = za5Var.n;
        if (i2 == 0) {
            i5e.U(obj2);
            str2 = str;
            za5Var.k = str2;
            za5Var.n = 1;
            objB = this.f.b(ItemRatingSettings.h, za5Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = za5Var.k;
            i5e.U(obj2);
            objB = obj2;
            str2 = str3;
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
        boolean z = t9eVar != null && new Integer(t9eVar.a.size()).intValue() >= 5 && new Integer(t9eVar.b).intValue() >= 15;
        hl1 hl1VarL3 = l(str2, ib5.h);
        if (!z) {
            hl1VarL3 = null;
        }
        hl1 hl1VarL4 = l(str2, vb5.h);
        if (!z) {
            hl1VarL4 = null;
        }
        hl1 hl1VarL5 = l(str2, nb5.h);
        hl1 hl1VarL6 = l(str2, pb5.h);
        hl1 hl1VarL7 = l(str2, ob5.h);
        hl1 hl1VarL8 = l(str2, hb5.h);
        hl1 hl1VarL9 = l(str2, kb5.h);
        hl1 hl1VarL10 = l(str2, sb5.h);
        if (!z) {
            hl1VarL10 = null;
        }
        char c3 = '\n';
        Application application = this.d;
        if (t9eVar != null) {
            c2 = 0;
            List list = t9eVar.a;
            hl1Var = hl1VarL10;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((a6e) it.next()).a());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                char c4 = c3;
                Iterator it3 = it2;
                if (((oq8) next).b() == iq8.b) {
                    arrayList2.add(next);
                }
                it2 = it3;
                c3 = c4;
            }
            c = c3;
            List listC1 = ae3.c1(arrayList2, 3);
            p5e p5eVar = q5e.a;
            oq8 oq8Var = (oq8) ae3.O0(listC1);
            if (oq8Var != null) {
                String strA = oq8Var.a();
                String strK = oq8Var.k();
                if (strK == null) {
                    strK = "";
                }
                hl1VarL = l(str2, new tb5(application, strA, strK, oq8Var.e()));
                if (!z) {
                }
            }
            hl1 hl1VarL11 = l(str2, mb5.h);
            hl1 hl1VarL12 = l(str2, rb5.h);
            hl1 hl1VarL13 = l(str2, qb5.h);
            hl1 hl1VarL14 = l(str2, gb5.h);
            hl1 hl1Var3 = hl1VarL;
            hl1 hl1VarL15 = l(str2, ub5.h);
            if (t9eVar == null) {
                hl1Var2 = hl1VarL15;
                List listC12 = ae3.c1(t9eVar.e, 3);
                p5e p5eVar2 = q5e.a;
                String str4 = (String) ae3.O0(listC12);
                if (str4 != null) {
                    hl1VarL2 = l(str2, new jb5(application, str4));
                }
                hl1 hl1VarL16 = l(str2, lb5.h);
                hl1[] hl1VarArr = new hl1[16];
                hl1VarArr[c2] = hl1VarL3;
                hl1VarArr[1] = hl1VarL4;
                hl1VarArr[2] = hl1VarL5;
                hl1VarArr[3] = hl1VarL6;
                hl1VarArr[4] = hl1VarL7;
                hl1VarArr[5] = hl1VarL8;
                hl1VarArr[6] = hl1VarL9;
                hl1VarArr[7] = hl1Var;
                hl1VarArr[8] = hl1Var3;
                hl1VarArr[9] = hl1VarL11;
                hl1VarArr[c] = hl1VarL12;
                hl1VarArr[11] = hl1VarL13;
                hl1VarArr[12] = hl1VarL14;
                hl1VarArr[13] = hl1Var2;
                hl1VarArr[14] = hl1VarL2;
                hl1VarArr[15] = hl1VarL16;
                return yu0.X(hl1VarArr);
            }
            hl1Var2 = hl1VarL15;
            hl1VarL2 = null;
            hl1 hl1VarL162 = l(str2, lb5.h);
            hl1[] hl1VarArr2 = new hl1[16];
            hl1VarArr2[c2] = hl1VarL3;
            hl1VarArr2[1] = hl1VarL4;
            hl1VarArr2[2] = hl1VarL5;
            hl1VarArr2[3] = hl1VarL6;
            hl1VarArr2[4] = hl1VarL7;
            hl1VarArr2[5] = hl1VarL8;
            hl1VarArr2[6] = hl1VarL9;
            hl1VarArr2[7] = hl1Var;
            hl1VarArr2[8] = hl1Var3;
            hl1VarArr2[9] = hl1VarL11;
            hl1VarArr2[c] = hl1VarL12;
            hl1VarArr2[11] = hl1VarL13;
            hl1VarArr2[12] = hl1VarL14;
            hl1VarArr2[13] = hl1Var2;
            hl1VarArr2[14] = hl1VarL2;
            hl1VarArr2[15] = hl1VarL162;
            return yu0.X(hl1VarArr2);
        }
        hl1Var = hl1VarL10;
        c = '\n';
        c2 = 0;
        hl1VarL = null;
        hl1 hl1VarL112 = l(str2, mb5.h);
        hl1 hl1VarL122 = l(str2, rb5.h);
        hl1 hl1VarL132 = l(str2, qb5.h);
        hl1 hl1VarL142 = l(str2, gb5.h);
        hl1 hl1Var32 = hl1VarL;
        hl1 hl1VarL152 = l(str2, ub5.h);
        if (t9eVar == null) {
        }
        hl1VarL2 = null;
        hl1 hl1VarL1622 = l(str2, lb5.h);
        hl1[] hl1VarArr22 = new hl1[16];
        hl1VarArr22[c2] = hl1VarL3;
        hl1VarArr22[1] = hl1VarL4;
        hl1VarArr22[2] = hl1VarL5;
        hl1VarArr22[3] = hl1VarL6;
        hl1VarArr22[4] = hl1VarL7;
        hl1VarArr22[5] = hl1VarL8;
        hl1VarArr22[6] = hl1VarL9;
        hl1VarArr22[7] = hl1Var;
        hl1VarArr22[8] = hl1Var32;
        hl1VarArr22[9] = hl1VarL112;
        hl1VarArr22[c] = hl1VarL122;
        hl1VarArr22[11] = hl1VarL132;
        hl1VarArr22[12] = hl1VarL142;
        hl1VarArr22[13] = hl1Var2;
        hl1VarArr22[14] = hl1VarL2;
        hl1VarArr22[15] = hl1VarL1622;
        return yu0.X(hl1VarArr22);
    }
}
