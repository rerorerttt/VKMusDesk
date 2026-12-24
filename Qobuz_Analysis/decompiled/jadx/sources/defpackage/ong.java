package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import com.braze.BrazeUser;
import com.braze.enums.Month;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.qobuz.android.domain.model.club.ClubTopic;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ong implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ong(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 26;
        int i3 = 12;
        bx3 bx3Var = null;
        int i4 = 3;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        int i5 = 1;
        switch (i) {
            case 0:
                final lng lngVar = (lng) obj4;
                k34 k34Var = (k34) obj3;
                Context context = (Context) obj2;
                alg algVar = (alg) obj;
                dpb dpbVar = algVar.a;
                dpb dpbVar2 = algVar.a;
                olg olgVar = olg.b;
                dpbVar.a(olgVar);
                llg llgVar = llg.Autofill;
                final int i6 = 0;
                boolean z = (lpg.c(lngVar.n().b) || !lngVar.j() || (lngVar.f instanceof hjc) || lngVar.h == null) ? false : true;
                int i7 = 14;
                c2f c2fVar = new c2f(i7, k34Var, new gng(lngVar, bx3Var, i5));
                Resources resources = context.getResources();
                int i8 = 7;
                oag oagVar = new oag(i8, c2fVar, bx3Var);
                if (z) {
                    dpbVar2.a(new klg(cnc.m, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, oagVar));
                }
                llg llgVar2 = llg.Autofill;
                boolean z2 = (lpg.c(lngVar.n().b) || (lngVar.f instanceof hjc) || lngVar.h == null) ? false : true;
                c2f c2fVar2 = new c2f(i7, k34Var, new gng(lngVar, bx3Var, 2));
                Resources resources2 = context.getResources();
                oag oagVar2 = new oag(i8, c2fVar2, bx3Var);
                if (z2) {
                    dpbVar2.a(new klg(cnc.n, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, oagVar2));
                }
                llg llgVar3 = llg.Autofill;
                boolean z3 = lngVar.j() && ((Boolean) lngVar.x.getValue()).booleanValue() && lngVar.h != null;
                c2f c2fVar3 = new c2f(i7, k34Var, new gng(lngVar, bx3Var, i4));
                Resources resources3 = context.getResources();
                oag oagVar3 = new oag(i8, c2fVar3, bx3Var);
                if (z3) {
                    dpbVar2.a(new klg(cnc.o, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, oagVar3));
                }
                llg llgVar4 = llg.Autofill;
                boolean z4 = lpg.d(lngVar.n().b) != lngVar.n().a.b.length();
                c17 c17Var = new c17() { // from class: png
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i9 = i6;
                        pfh pfhVar2 = pfh.a;
                        lng lngVar2 = lngVar;
                        switch (i9) {
                            case 0:
                                break;
                            case 1:
                                ung ungVarE = lng.e(lngVar2.n().a, lbf.a(0, lngVar2.n().a.b.length()));
                                lngVar2.c.invoke(ungVarE);
                                long j = ungVarE.b;
                                lngVar2.w = new lpg(j);
                                lngVar2.u = ung.a(lngVar2.u, null, j, 5);
                                lngVar2.h(true);
                                break;
                            default:
                                c17 c17Var2 = lngVar2.g;
                                if (c17Var2 != null) {
                                    c17Var2.invoke();
                                    break;
                                }
                                break;
                        }
                        return pfhVar2;
                    }
                };
                c17 c17Var2 = new c17() { // from class: png
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i9 = i;
                        pfh pfhVar2 = pfh.a;
                        lng lngVar2 = lngVar;
                        switch (i9) {
                            case 0:
                                break;
                            case 1:
                                ung ungVarE = lng.e(lngVar2.n().a, lbf.a(0, lngVar2.n().a.b.length()));
                                lngVar2.c.invoke(ungVarE);
                                long j = ungVarE.b;
                                lngVar2.w = new lpg(j);
                                lngVar2.u = ung.a(lngVar2.u, null, j, 5);
                                lngVar2.h(true);
                                break;
                            default:
                                c17 c17Var22 = lngVar2.g;
                                if (c17Var22 != null) {
                                    c17Var22.invoke();
                                    break;
                                }
                                break;
                        }
                        return pfhVar2;
                    }
                };
                Resources resources4 = context.getResources();
                oag oagVar4 = new oag(i8, c17Var2, c17Var);
                if (z4) {
                    dpbVar2.a(new klg(cnc.p, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, oagVar4));
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    llg llgVar5 = llg.Autofill;
                    i = (lngVar.j() && lpg.c(lngVar.n().b)) ? 1 : 0;
                    final int i9 = 2;
                    c17 c17Var3 = new c17() { // from class: png
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i92 = i9;
                            pfh pfhVar2 = pfh.a;
                            lng lngVar2 = lngVar;
                            switch (i92) {
                                case 0:
                                    break;
                                case 1:
                                    ung ungVarE = lng.e(lngVar2.n().a, lbf.a(0, lngVar2.n().a.b.length()));
                                    lngVar2.c.invoke(ungVarE);
                                    long j = ungVarE.b;
                                    lngVar2.w = new lpg(j);
                                    lngVar2.u = ung.a(lngVar2.u, null, j, 5);
                                    lngVar2.h(true);
                                    break;
                                default:
                                    c17 c17Var22 = lngVar2.g;
                                    if (c17Var22 != null) {
                                        c17Var22.invoke();
                                        break;
                                    }
                                    break;
                            }
                            return pfhVar2;
                        }
                    };
                    Resources resources5 = context.getResources();
                    oag oagVar5 = new oag(i8, c17Var3, bx3Var);
                    if (i != 0) {
                        dpbVar2.a(new klg(llgVar5.a, resources5.getString(llgVar5.b), llgVar5.c, oagVar5));
                    }
                }
                dpbVar2.a(olgVar);
                return pfhVar;
            case 1:
                rvg rvgVar = (rvg) obj4;
                lg6 lg6Var = (lg6) obj3;
                vvg vvgVar = (vvg) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, new ck3(new r5a(i3, rvgVar), 513500101, true), 3);
                if (rvgVar.a.isEmpty() && (lg6Var instanceof jg6)) {
                    nyi.k(ow8Var, null, cai.g, 3);
                } else {
                    List list = rvgVar.a;
                    list.getClass();
                    ow8Var.C(list.size(), null, new fz9(25, list), new ck3(new r33(list, vvgVar, 4), 802480018, true));
                }
                return pfhVar;
            case 2:
                List list2 = (List) obj4;
                ClubTopic clubTopic = (ClubTopic) obj3;
                e17 e17Var = (e17) obj2;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                int i10 = 9;
                nyi.k(ow8Var2, null, new ck3(new old(i10, clubTopic, e17Var), -340016011, true), 3);
                ow8Var2.C(list2.size(), new bzc(i10, new bof(22), list2), new fz9(i2, list2), new ck3(new w0a((Object) list2, (Object) clubTopic, e17Var, 17), 802480018, true));
                return pfhVar;
            case 3:
                szg szgVar = (szg) obj4;
                e17 e17Var2 = (e17) obj2;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                ow8Var3.B("track", "track", new ck3(new f53((Object) szgVar, obj3, (Object) e17Var2, 24), -1374470305, true));
                d74 d74Var = szgVar.e;
                if (d74Var != null) {
                    xl3.v(ow8Var3, a74.Release, d74Var, e17Var2);
                }
                if (!szgVar.f.isEmpty()) {
                    ow8Var3.B("awards", "awards", new ck3(new old(i3, szgVar, e17Var2), 393432292, true));
                }
                d74 d74Var2 = szgVar.g;
                if (d74Var2 != null) {
                    xl3.v(ow8Var3, a74.Artist, d74Var2, e17Var2);
                }
                d74 d74Var3 = szgVar.h;
                if (d74Var3 != null) {
                    xl3.v(ow8Var3, a74.Label, d74Var3, e17Var2);
                }
                return pfhVar;
            case 4:
                ece eceVar = (ece) obj3;
                p9b p9bVar = (p9b) obj2;
                el9 el9Var = (el9) ((js9) obj4).invoke(obj);
                Object obj5 = eceVar.a;
                if (obj5 != el9Var) {
                    if (obj5 != null) {
                        o9b o9bVar = (o9b) p9bVar.l.d((el9) obj5);
                        if (o9bVar != null) {
                            o9bVar.a.j(o9bVar);
                        }
                    }
                    eceVar.a = el9Var;
                    p9bVar.m(el9Var, new w4c(1, new i4h(i4, p9bVar)));
                }
                return pfhVar;
            case 5:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                ((e17) obj4).invoke(ungVar);
                iw9.t((k34) obj3, null, null, new jsd((bf2) obj2, bx3Var, 27), 3);
                return pfhVar;
            case 6:
                return UserJavascriptInterfaceBase.setDateOfBirth$lambda$8((Integer) obj4, (Month) obj3, (Integer) obj2, (BrazeUser) obj);
            default:
                return UserJavascriptInterfaceBase.setCustomLocationAttribute$lambda$27((String) obj4, (Double) obj3, (Double) obj2, (BrazeUser) obj);
        }
    }
}
