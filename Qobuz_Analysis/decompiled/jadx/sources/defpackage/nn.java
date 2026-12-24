package defpackage;

import android.content.Context;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nn implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ nn(float f, lg6 lg6Var, mo moVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, mj mjVar, int i) {
        this.a = 0;
        this.b = f;
        this.c = lg6Var;
        this.d = moVar;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
        this.h = mjVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                n8.a(this.b, (lg6) obj8, (mo) obj7, (p0g) obj6, (p0g) obj5, (p0g) obj4, (mj) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                a90.a((ck3) obj8, (gjb) obj7, (ck3) obj6, (ck3) obj5, this.b, (xzh) obj4, (fvg) obj3, (im3) obj, f0j.T(3463));
                return pfhVar;
            case 2:
                j43 j43Var = (j43) obj8;
                String str = (String) obj7;
                String str2 = (String) obj6;
                c17 c17Var = (c17) obj5;
                e17 e17Var = (e17) obj4;
                gjb gjbVar = (gjb) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    return pfhVar;
                }
                boolean zD = h37Var.d(j43Var.ordinal());
                Object objP = h37Var.P();
                if (zD || objP == jh2Var) {
                    objP = new na1(23, j43Var);
                    h37Var.n0(objP);
                }
                e17 e17Var2 = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return null;
                }
                b13 b13Var = (b13) d8f.k(sde.a.b(b13.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var2) : kf5.d0(v64.b, e17Var2), h37Var);
                y03 y03Var = (y03) bi2.v(b13Var.E0, h37Var, 0).getValue();
                jx8 jx8VarA = lx8.a(b13Var.F0, h37Var);
                jx8 jx8VarA2 = lx8.a(b13Var.H0, h37Var);
                boolean zI = h37Var.i(b13Var);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new jc1(1, b13Var, b13.class, "updateQuery", "updateQuery(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 8);
                    h37Var.n0(objP2);
                }
                hij.d(j43Var, y03Var, str, str2, this.b, jx8VarA, jx8VarA2, c17Var, (e17) ((vg8) objP2), e17Var, gjbVar, h37Var, 2359296);
                return pfhVar;
            case 3:
                ((Integer) obj2).getClass();
                ggi.p((String) obj8, (String) obj7, (String) obj6, (jx8) obj5, this.b, (e17) obj4, (i20) obj3, (im3) obj, f0j.T(4097));
                return pfhVar;
            case 4:
                u4f u4fVar = (u4f) obj8;
                p0g p0gVar = (p0g) obj6;
                p0g p0gVar2 = (p0g) obj5;
                p0g p0gVar3 = (p0g) obj4;
                e17 e17Var3 = (e17) obj7;
                t5a t5aVar = (t5a) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                } else if (p58.d(u4fVar, q4f.a)) {
                    k9c.j(m5.o(h37Var2, -1763043196, R.drawable.ic_action_search), mf1.A(h37Var2, R.string.search_empty_state_title), mf1.A(h37Var2, R.string.search_empty_state_subtitle), null, null, null, null, 0.0f, 0.0f, h37Var2, 0, 504);
                    h37Var2.r(false);
                } else {
                    boolean z = u4fVar instanceof s4f;
                    float f = this.b;
                    if (z) {
                        h37Var2.d0(1180571287);
                        w5a w5aVar = (w5a) ((s4f) u4fVar).a;
                        d7e d7eVar = w5aVar.b;
                        ts2 ts2Var = w5aVar.a;
                        jx8 jx8VarA3 = lx8.a(d7eVar, h37Var2);
                        if (p58.d(jx8VarA3.d().a, ql9.b) && jx8VarA3.b() == 0) {
                            h37Var2.d0(1180663636);
                            zh3.j(f, ts2Var, h37Var2, 0);
                            h37Var2.r(false);
                        } else if (jx8VarA3.b() == 0) {
                            k9c.j(m5.o(h37Var2, 1180928407, R.drawable.ic_action_search), mf1.A(h37Var2, R.string.search_empty_state_title), n8.O(ts2Var, ((ung) p0gVar.getValue()).a.b, (Context) h37Var2.k(rw.b)), null, null, null, null, 0.0f, 0.0f, h37Var2, 0, 504);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(1181378093);
                            ts2 ts2Var2 = w5aVar.a;
                            boolean zI2 = h37Var2.i(t5aVar);
                            Object objP3 = h37Var2.P();
                            if (zI2 || objP3 == jh2Var) {
                                objP3 = new tk(3, t5aVar, t5a.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/search/SearchResultTrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 5);
                                h37Var2.n0(objP3);
                            }
                            u17 u17Var = (u17) ((vg8) objP3);
                            boolean zI3 = h37Var2.i(t5aVar);
                            Object objP4 = h37Var2.P();
                            if (zI3 || objP4 == jh2Var) {
                                objP4 = new kf9(2, t5aVar, t5a.class, "onItemClicked", "onItemClicked(Lcom/qobuz/android/domain/model/search/SearchResultDomain;I)V", 0, 23);
                                h37Var2.n0(objP4);
                            }
                            s17 s17Var = (s17) ((vg8) objP4);
                            boolean zI4 = h37Var2.i(t5aVar);
                            Object objP5 = h37Var2.P();
                            if (zI4 || objP5 == jh2Var) {
                                objP5 = new kf9(2, t5aVar, t5a.class, "onItemLongClicked", "onItemLongClicked(Lcom/qobuz/android/domain/model/search/SearchResultDomain;I)V", 0, 24);
                                h37Var2.n0(objP5);
                            }
                            s17 s17Var2 = (s17) ((vg8) objP5);
                            boolean zI5 = h37Var2.i(t5aVar);
                            Object objP6 = h37Var2.P();
                            if (zI5 || objP6 == jh2Var) {
                                objP6 = new tk(3, t5aVar, t5a.class, "onToggleItemStateClicked", "onToggleItemStateClicked(ZLcom/qobuz/android/domain/model/search/SearchResultDomain;I)V", 0, 6);
                                h37Var2.n0(objP6);
                            }
                            zh3.i(f, ts2Var2, jx8VarA3, p0gVar2, p0gVar3, e17Var3, u17Var, s17Var, s17Var2, (u17) ((vg8) objP6), h37Var2, 512);
                            h37Var2.r(false);
                        }
                        h37Var2.r(false);
                    } else if (u4fVar instanceof r4f) {
                        h37Var2.d0(-1762982144);
                        List list = ((r4f) u4fVar).a;
                        boolean zI6 = h37Var2.i(t5aVar);
                        Object objP7 = h37Var2.P();
                        if (zI6 || objP7 == jh2Var) {
                            objP7 = new kf9(2, t5aVar, t5a.class, "onHistoryClicked", "onHistoryClicked(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V", 0, 25);
                            h37Var2.n0(objP7);
                        }
                        s17 s17Var3 = (s17) ((vg8) objP7);
                        boolean zI7 = h37Var2.i(t5aVar);
                        Object objP8 = h37Var2.P();
                        if (zI7 || objP8 == jh2Var) {
                            objP8 = new kf9(2, t5aVar, t5a.class, "onHistoryLongClicked", "onHistoryLongClicked(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V", 0, 26);
                            h37Var2.n0(objP8);
                        }
                        s17 s17Var4 = (s17) ((vg8) objP8);
                        boolean zI8 = h37Var2.i(t5aVar);
                        Object objP9 = h37Var2.P();
                        if (zI8 || objP9 == jh2Var) {
                            objP9 = new tk(3, t5aVar, t5a.class, "onToggleHistoryStateClicked", "onToggleHistoryStateClicked(ZLcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V", 0, 7);
                            h37Var2.n0(objP9);
                        }
                        u17 u17Var2 = (u17) ((vg8) objP9);
                        boolean zI9 = h37Var2.i(t5aVar);
                        Object objP10 = h37Var2.P();
                        if (zI9 || objP10 == jh2Var) {
                            objP10 = new ax9(1, t5aVar, t5a.class, "onDeleteHistoryClicked", "onDeleteHistoryClicked(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;)V", 0, 12);
                            h37Var2.n0(objP10);
                        }
                        e17 e17Var4 = (e17) ((vg8) objP10);
                        boolean zI10 = h37Var2.i(t5aVar);
                        Object objP11 = h37Var2.P();
                        if (zI10 || objP11 == jh2Var) {
                            objP11 = new p49(0, t5aVar, t5a.class, "onClearHistoryClicked", "onClearHistoryClicked()V", 0, 28);
                            h37Var2.n0(objP11);
                        }
                        s06.k(f, list, p0gVar2, p0gVar3, s17Var3, s17Var4, u17Var2, e17Var4, (c17) ((vg8) objP11), h37Var2, 0, 0);
                        h37Var2.r(false);
                    } else if (p58.d(u4fVar, q4f.b)) {
                        h37Var2.d0(-1762961448);
                        h37Var2.r(false);
                    } else {
                        if (!p58.d(u4fVar, t4f.a)) {
                            throw nyi.n(h37Var2, -1763042430, false);
                        }
                        h37Var2.d0(-1762960104);
                        h37Var2.r(false);
                    }
                }
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                qe9.f((wqc) obj8, this.b, (e17) obj7, (e17) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                dx5.l((jjf) obj8, this.b, (c17) obj7, (e17) obj6, (c17) obj5, (c17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ nn(j43 j43Var, String str, String str2, float f, c17 c17Var, e17 e17Var, gjb gjbVar) {
        this.a = 2;
        this.c = j43Var;
        this.d = str;
        this.e = str2;
        this.b = f;
        this.f = c17Var;
        this.g = e17Var;
        this.h = gjbVar;
    }

    public /* synthetic */ nn(u4f u4fVar, float f, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, e17 e17Var, t5a t5aVar) {
        this.a = 4;
        this.c = u4fVar;
        this.b = f;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
        this.d = e17Var;
        this.h = t5aVar;
    }

    public /* synthetic */ nn(Object obj, float f, t17 t17Var, e17 e17Var, c17 c17Var, c17 c17Var2, t17 t17Var2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = f;
        this.d = t17Var;
        this.e = e17Var;
        this.f = c17Var;
        this.g = c17Var2;
        this.h = t17Var2;
    }

    public /* synthetic */ nn(Object obj, Object obj2, Object obj3, Object obj4, float f, Object obj5, Object obj6, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = f;
        this.g = obj5;
        this.h = obj6;
    }
}
