package defpackage;

import android.app.Application;
import android.content.res.Resources;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fq extends il2 {
    public final Application d;
    public final h95 e;
    public final u89 f;
    public final h77 g;
    public final x91 h;
    public final hn i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq(Application application, h95 h95Var, u89 u89Var, h77 h77Var, x91 x91Var, hn hnVar, vhb vhbVar) {
        super(vhbVar);
        h95Var.getClass();
        u89Var.getClass();
        h77Var.getClass();
        x91Var.getClass();
        hnVar.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = h95Var;
        this.f = u89Var;
        this.g = h77Var;
        this.h = x91Var;
        this.i = hnVar;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        lq lqVar = lq.c;
        if (str.equals(lqVar.a)) {
            return lqVar;
        }
        jq jqVar = jq.c;
        if (str.equals(jqVar.a)) {
            return jqVar;
        }
        kq kqVar = kq.c;
        if (str.equals(kqVar.a)) {
            return kqVar;
        }
        hq hqVarF = cnc.F(str);
        if (hqVarF != null) {
            return hqVarF;
        }
        gq gqVarA = wlj.A(str);
        if (gqVarA != null) {
            return gqVarA;
        }
        iq iqVarX = th6.x(str);
        return iqVarX != null ? iqVarX : cai.H(str);
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/albums", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, String str2, ex3 ex3Var) {
        xp xpVar;
        Object obj;
        if (ex3Var instanceof xp) {
            xpVar = (xp) ex3Var;
            int i = xpVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xpVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xpVar = new xp(this, ex3Var);
            }
        }
        xp xpVar2 = xpVar;
        Object objC = xpVar2.k;
        int i2 = xpVar2.m;
        if (i2 == 0) {
            i5e.U(objC);
            xpVar2.m = 1;
            objC = this.h.c(k77.b, str, str2, null, null, 0, 100, xpVar2);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        bqe bqeVar = (bqe) objC;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        return list == null ? gs5.a : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(r65 r65Var, ex3 ex3Var) throws Throwable {
        yp ypVar;
        Object obj;
        if (ex3Var instanceof yp) {
            ypVar = (yp) ex3Var;
            int i = ypVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ypVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ypVar = new yp(this, ex3Var);
            }
        }
        Object objA = ypVar.k;
        int i2 = ypVar.m;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            i5e.U(objA);
            ypVar.m = 1;
            h95 h95Var = this.e;
            h95Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new g95(null, h95Var, gs5Var, r65Var, 100, 0, 0), ypVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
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
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        return list == null ? gs5Var : list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(String str, ex3 ex3Var) throws Throwable {
        zp zpVar;
        Object obj;
        if (ex3Var instanceof zp) {
            zpVar = (zp) ex3Var;
            int i = zpVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zpVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zpVar = new zp(this, ex3Var);
            }
        }
        Object objA = zpVar.k;
        int i2 = zpVar.m;
        List listK1 = null;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            List listD = az7.D(str);
            zpVar.m = 1;
            h95 h95Var = this.e;
            h95Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new gn((bx3) (objArr == true ? 1 : 0), (Object) h95Var, (Object) listD, 100, 11), zpVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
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
        List list = (List) obj;
        if (list != null) {
            listK1 = ae3.k1(list);
            Collections.shuffle(listK1);
        }
        return listK1 == null ? gs5.a : listK1;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable o(ex3 ex3Var) {
        aq aqVar;
        Object obj;
        if (ex3Var instanceof aq) {
            aqVar = (aq) ex3Var;
            int i = aqVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aqVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aqVar = new aq(this, ex3Var);
            }
        }
        Object objB = aqVar.k;
        int i2 = aqVar.m;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.a), az7.D(LibraryQueryFilter.Favorites.a), (yb9) null, 12);
            aqVar.m = 1;
            objB = this.g.b(libraryQueryConfig, 100, 0, aqVar);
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
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            if (obj2 instanceof AlbumDomain) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable p(ex3 ex3Var) {
        bq bqVar;
        Object obj;
        if (ex3Var instanceof bq) {
            bqVar = (bq) ex3Var;
            int i = bqVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bqVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bqVar = new bq(this, ex3Var);
            }
        }
        Object objB = bqVar.k;
        int i2 = bqVar.m;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.a), az7.D(LibraryQueryFilter.Purchases.a), (yb9) null, 12);
            bqVar.m = 1;
            objB = this.g.b(libraryQueryConfig, 100, 0, bqVar);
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
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            if (obj2 instanceof AlbumDomain) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(ex3 ex3Var) throws Throwable {
        cq cqVar;
        Object obj;
        if (ex3Var instanceof cq) {
            cqVar = (cq) ex3Var;
            int i = cqVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cqVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cqVar = new cq(this, ex3Var);
            }
        }
        Object objA = cqVar.k;
        int i2 = cqVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            cqVar.m = 1;
            u89 u89Var = this.f;
            u89Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new lz5((bx3) null, u89Var, 100), cqVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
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
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        return list == null ? gs5.a : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(String str, ex3 ex3Var) {
        dq dqVar;
        Object obj;
        if (ex3Var instanceof dq) {
            dqVar = (dq) ex3Var;
            int i = dqVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dqVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dqVar = new dq(this, ex3Var);
            }
        }
        Object objE = dqVar.k;
        int i2 = dqVar.m;
        if (i2 == 0) {
            i5e.U(objE);
            dqVar.m = 1;
            objE = this.i.e(str, dqVar);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        bqe bqeVar = (bqe) objE;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AlbumSuggestionsDomain albumSuggestionsDomain = (AlbumSuggestionsDomain) obj;
        List listA = albumSuggestionsDomain != null ? albumSuggestionsDomain.getB() : null;
        return listA == null ? gs5.a : listA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007d, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ac, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e2, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fe, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011b, code lost:
    
        if (r12 == r1) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.il2
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, nq nqVar, ex3 ex3Var) throws Throwable {
        eq eqVar;
        List list;
        ArrayList arrayList;
        vm1 vm1Var;
        if (ex3Var instanceof eq) {
            eqVar = (eq) ex3Var;
            int i = eqVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eqVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eqVar = new eq(this, ex3Var);
            }
        }
        Object objR = eqVar.m;
        final int i2 = 1;
        switch (eqVar.o) {
            case 0:
                i5e.U(objR);
                boolean z = nqVar instanceof hq;
                l34 l34Var = l34.a;
                if (z) {
                    r65 r65VarC = ((hq) nqVar).c();
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 1;
                    objR = m(r65VarC, eqVar);
                    break;
                } else if (nqVar instanceof jq) {
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 2;
                    objR = o(eqVar);
                    break;
                } else if (nqVar instanceof kq) {
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 3;
                    objR = p(eqVar);
                    break;
                } else if (nqVar instanceof lq) {
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 4;
                    objR = q(eqVar);
                    break;
                } else if (nqVar instanceof gq) {
                    gq gqVar = (gq) nqVar;
                    String strC = gqVar.c();
                    String strD = gqVar.d();
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 5;
                    objR = l(strC, strD, eqVar);
                    break;
                } else if (nqVar instanceof iq) {
                    String strC2 = ((iq) nqVar).c();
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 6;
                    objR = n(strC2, eqVar);
                    break;
                } else {
                    if (!(nqVar instanceof mq)) {
                        mi2.f();
                        return null;
                    }
                    String strC3 = ((mq) nqVar).c();
                    eqVar.k = str;
                    eqVar.l = nqVar;
                    eqVar.o = 7;
                    objR = r(strC3, eqVar);
                    break;
                }
                return l34Var;
            case 1:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str2 = str;
                List list2 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list2, this.d, str2, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                    boolean zEquals = nqVar.equals(jq.c);
                    final int i3 = 0;
                    q49 q49Var = q49.a;
                    i3h i3hVar = i3h.USER_LIBRARY;
                    AutoMediaItemContentStart.Shuffle shuffle = AutoMediaItemContentStart.Shuffle.a;
                    if (zEquals) {
                        vm1Var = new vm1(iw9.u(str2.concat("::shuffle"), new e17(this) { // from class: wp
                            public final /* synthetic */ fq b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj) throws Resources.NotFoundException {
                                int i4 = i3;
                                pfh pfhVar = pfh.a;
                                fq fqVar = this.b;
                                mma mmaVar = (mma) obj;
                                switch (i4) {
                                    case 0:
                                        mmaVar.getClass();
                                        Application application = fqVar.d;
                                        mmaVar.a = application.getString(R.string.shuffle_all);
                                        p2k.E(mmaVar, application, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                                        break;
                                    default:
                                        mmaVar.getClass();
                                        Application application2 = fqVar.d;
                                        mmaVar.a = application2.getString(R.string.shuffle_all);
                                        p2k.E(mmaVar, application2, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                                        break;
                                }
                                return pfhVar;
                            }
                        }), m3e.Q(new oh3(i3hVar, vqk.Q(b39.b), "USER_LIBRARY")), new AutoMediaItemContentGroup.LibraryShuffle(q49Var, LibraryQueryFilter.Favorites.a), shuffle);
                    } else if (nqVar.equals(kq.c)) {
                        vm1Var = new vm1(iw9.u(str2.concat("::shuffle"), new e17(this) { // from class: wp
                            public final /* synthetic */ fq b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj) throws Resources.NotFoundException {
                                int i4 = i2;
                                pfh pfhVar = pfh.a;
                                fq fqVar = this.b;
                                mma mmaVar = (mma) obj;
                                switch (i4) {
                                    case 0:
                                        mmaVar.getClass();
                                        Application application = fqVar.d;
                                        mmaVar.a = application.getString(R.string.shuffle_all);
                                        p2k.E(mmaVar, application, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                                        break;
                                    default:
                                        mmaVar.getClass();
                                        Application application2 = fqVar.d;
                                        mmaVar.a = application2.getString(R.string.shuffle_all);
                                        p2k.E(mmaVar, application2, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                                        break;
                                }
                                return pfhVar;
                            }
                        }), m3e.Q(new oh3(i3hVar, vqk.Q(w29.b), "USER_LIBRARY")), new AutoMediaItemContentGroup.LibraryShuffle(q49Var, LibraryQueryFilter.Purchases.a), shuffle);
                    }
                    arrayList.add(0, vm1Var);
                }
                return arrayList;
            case 2:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str22 = str;
                List list22 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list22, this.d, str22, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            case 3:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str222 = str;
                List list222 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list222, this.d, str222, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            case 4:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str2222 = str;
                List list2222 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list2222, this.d, str2222, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            case 5:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str22222 = str;
                List list22222 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list22222, this.d, str22222, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            case 6:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str222222 = str;
                List list222222 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list222222, this.d, str222222, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            case 7:
                nqVar = eqVar.l;
                str = eqVar.k;
                i5e.U(objR);
                list = (List) objR;
                String str2222222 = str;
                List list2222222 = list;
                arrayList = new ArrayList(ae3.i1(ze5.a(list2222222, this.d, str2222222, null, nqVar.b, 12)));
                if (!arrayList.isEmpty()) {
                }
                return arrayList;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
