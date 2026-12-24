package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.mobile.app.QobuzApp;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ih5 implements ug5 {
    public final n5b a;
    public final ii0 b;
    public final i2h c;
    public final ne9 d;
    public final w19 e;
    public final ob9 f;
    public final u89 g;
    public final aeg h;
    public final vw3 i;
    public rzf j;
    public final w8i k;
    public final List l;
    public final List m;
    public final List n;
    public final List o;
    public final List p;

    public ih5(n5b n5bVar, ii0 ii0Var, i2h i2hVar, ne9 ne9Var, w19 w19Var, ob9 ob9Var, u89 u89Var) {
        n5bVar.getClass();
        ii0Var.getClass();
        i2hVar.getClass();
        ne9Var.getClass();
        w19Var.getClass();
        ob9Var.getClass();
        u89Var.getClass();
        this.a = n5bVar;
        this.b = ii0Var;
        this.c = i2hVar;
        this.d = ne9Var;
        this.e = w19Var;
        this.f = ob9Var;
        this.g = u89Var;
        aeg aegVarA = ymf.a();
        this.h = aegVarA;
        yu4 yu4Var = md5.a;
        this.i = rbj.c(zi4.C(aegVarA, jt4.b));
        this.k = new w8i(11);
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.l = listSynchronizedList;
        List listSynchronizedList2 = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList2.getClass();
        this.m = listSynchronizedList2;
        List listSynchronizedList3 = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList3.getClass();
        this.n = listSynchronizedList3;
        List listSynchronizedList4 = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList4.getClass();
        this.o = listSynchronizedList4;
        List listSynchronizedList5 = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList5.getClass();
        this.p = listSynchronizedList5;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ih5 ih5Var, List list, bx3 bx3Var) {
        bh5 bh5Var;
        Iterator it;
        int i;
        if (bx3Var instanceof bh5) {
            bh5Var = (bh5) bx3Var;
            int i2 = bh5Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bh5Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bh5Var = new bh5(ih5Var, bx3Var);
            }
        }
        Object obj = bh5Var.m;
        int i3 = bh5Var.o;
        if (i3 == 0) {
            i5e.U(obj);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = bh5Var.l;
            it = bh5Var.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            e4b e4bVar = (e4b) it.next();
            bh5Var.k = it;
            bh5Var.l = i;
            bh5Var.o = 1;
            Object objJ = ih5Var.j(e4bVar, bh5Var);
            Object obj2 = l34.a;
            if (objJ == obj2) {
                return obj2;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x015e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0238 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0175 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c4  */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(ih5 ih5Var, ex3 ex3Var) {
        ch5 ch5Var;
        List listI1;
        List list;
        List list2;
        ih5 ih5Var2;
        ArrayList arrayList;
        bqe bqeVar;
        Object obj;
        List list3;
        List listI12;
        List listI13;
        wg5 wg5VarR;
        List list4;
        List listI14;
        ArrayList arrayList2;
        List list5;
        ih5 ih5Var3;
        bqe bqeVar2;
        Object obj2;
        List list6;
        List listI15;
        wg5 wg5Var;
        if (ex3Var instanceof ch5) {
            ch5Var = (ch5) ex3Var;
            int i = ch5Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ch5Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ch5Var = new ch5(ih5Var, ex3Var);
            }
        }
        Object objA = ch5Var.p;
        l34 l34Var = l34.a;
        int i2 = ch5Var.r;
        int i3 = 4;
        if (i2 == 0) {
            i5e.U(objA);
            w0g w0gVar = ((bj0) ih5Var.b).j;
            w01 w01Var = new w01(i3);
            ch5Var.r = 1;
            objA = bvj.A(w0gVar, w01Var, ch5Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ?? r2 = ch5Var.n;
                list2 = (List) ch5Var.m;
                ih5Var2 = (ih5) ch5Var.l;
                list = ch5Var.k;
                i5e.U(objA);
                arrayList = r2;
                bqeVar = (bqe) objA;
                if (!(bqeVar instanceof aqe)) {
                    obj = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj = ((zpe) bqeVar).c;
                }
                list3 = (List) obj;
                if (list3 == null) {
                    list3 = gs5.a;
                }
                synchronized (ih5Var.n) {
                    listI12 = ae3.i1(ih5Var.n);
                }
                synchronized (ih5Var.p) {
                    listI13 = ae3.i1(ih5Var.p);
                }
                ih5Var2.getClass();
                wg5VarR = r(list2, arrayList, list3, listI12, listI13);
                if (wg5VarR.a.isEmpty() && wg5VarR.b.isEmpty() && wg5VarR.c.isEmpty()) {
                    synchronized (ih5Var.m) {
                    }
                } else {
                    mrg.a.g("[downloads] retiring stale internal marks: " + wg5VarR, new Object[0]);
                    u89 u89Var = ih5Var.g;
                    ArrayList arrayList3 = wg5VarR.a;
                    ArrayList arrayList4 = wg5VarR.b;
                    ArrayList arrayList5 = wg5VarR.c;
                    ch5Var.k = list;
                    ch5Var.l = wg5VarR;
                    ch5Var.m = null;
                    ch5Var.n = null;
                    ch5Var.r = 3;
                    Object objN = u89Var.a.n(arrayList3, arrayList4, arrayList5, ch5Var);
                    if (objN != l34.a) {
                        objN = pfh.a;
                    }
                    if (objN != l34Var) {
                        list4 = list;
                        synchronized (ih5Var.n) {
                        }
                    }
                }
                return l34Var;
            }
            if (i2 == 3) {
                wg5VarR = (wg5) ch5Var.l;
                list4 = ch5Var.k;
                i5e.U(objA);
                synchronized (ih5Var.n) {
                    ih5Var.n.removeAll(wg5VarR.b);
                }
                synchronized (ih5Var.p) {
                    ih5Var.p.removeAll(wg5VarR.c);
                }
                list = list4;
                synchronized (ih5Var.m) {
                    listI14 = ae3.i1(ih5Var.m);
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : list) {
                    if (((uga) obj3).f() instanceof MediaStoreType.ExternalDownload) {
                        arrayList6.add(obj3);
                    }
                }
                ne9 ne9Var = ih5Var.d;
                ch5Var.k = null;
                ch5Var.l = null;
                ch5Var.m = ih5Var;
                ch5Var.n = listI14;
                ch5Var.o = arrayList6;
                ch5Var.r = 4;
                Object objH = ne9Var.h(ch5Var);
                if (objH != l34Var) {
                    arrayList2 = arrayList6;
                    objA = objH;
                    list5 = listI14;
                    ih5Var3 = ih5Var;
                    bqeVar2 = (bqe) objA;
                    if (!(bqeVar2 instanceof aqe)) {
                    }
                    list6 = (List) obj2;
                    if (list6 == null) {
                    }
                    synchronized (ih5Var.o) {
                    }
                }
                return l34Var;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wg5Var = (wg5) ch5Var.m;
                i5e.U(objA);
                synchronized (ih5Var.o) {
                    ih5Var.o.removeAll(wg5Var.b);
                }
                return pfh.a;
            }
            arrayList2 = ch5Var.o;
            list5 = ch5Var.n;
            ih5Var3 = (ih5) ch5Var.m;
            i5e.U(objA);
            bqeVar2 = (bqe) objA;
            if (!(bqeVar2 instanceof aqe)) {
                obj2 = ((aqe) bqeVar2).b;
            } else {
                if (!(bqeVar2 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar2).c;
            }
            list6 = (List) obj2;
            if (list6 == null) {
                list6 = gs5.a;
            }
            synchronized (ih5Var.o) {
                listI15 = ae3.i1(ih5Var.o);
            }
            gs5 gs5Var = gs5.a;
            ih5Var3.getClass();
            wg5 wg5VarR2 = r(list5, arrayList2, list6, listI15, gs5Var);
            if (!wg5VarR2.a.isEmpty() || !wg5VarR2.b.isEmpty() || !wg5VarR2.c.isEmpty()) {
                mrg.a.g("[downloads] retiring stale external marks: " + wg5VarR2, new Object[0]);
                u89 u89Var2 = ih5Var.g;
                ArrayList arrayList7 = wg5VarR2.a;
                ArrayList arrayList8 = wg5VarR2.b;
                ch5Var.k = null;
                ch5Var.l = null;
                ch5Var.m = wg5VarR2;
                ch5Var.n = null;
                ch5Var.o = null;
                ch5Var.r = 5;
                Object objL = u89Var2.a.l(arrayList7, arrayList8, ch5Var);
                if (objL != l34.a) {
                    objL = pfh.a;
                }
                if (objL != l34Var) {
                    wg5Var = wg5VarR2;
                    synchronized (ih5Var.o) {
                    }
                }
                return l34Var;
            }
            return pfh.a;
        }
        i5e.U(objA);
        List listB = ((oha) objA).b();
        synchronized (ih5Var.l) {
            listI1 = ae3.i1(ih5Var.l);
        }
        ArrayList arrayList9 = new ArrayList();
        for (Object obj4 : listB) {
            if (((uga) obj4).f() instanceof MediaStoreType.InternalDownload) {
                arrayList9.add(obj4);
            }
        }
        ne9 ne9Var2 = ih5Var.d;
        ch5Var.k = listB;
        ch5Var.l = ih5Var;
        ch5Var.m = listI1;
        ch5Var.n = arrayList9;
        ch5Var.r = 2;
        Object objI = ne9Var2.i(ch5Var);
        if (objI != l34Var) {
            list = listB;
            objA = objI;
            list2 = listI1;
            ih5Var2 = ih5Var;
            arrayList = arrayList9;
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
            }
            list3 = (List) obj;
            if (list3 == null) {
            }
            synchronized (ih5Var.n) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(ih5 ih5Var, List list, bx3 bx3Var) {
        gh5 gh5Var;
        Iterator it;
        int i;
        if (bx3Var instanceof gh5) {
            gh5Var = (gh5) bx3Var;
            int i2 = gh5Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gh5Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gh5Var = new gh5(ih5Var, bx3Var);
            }
        }
        Object obj = gh5Var.m;
        int i3 = gh5Var.o;
        if (i3 == 0) {
            i5e.U(obj);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = gh5Var.l;
            it = gh5Var.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            e4b e4bVar = (e4b) it.next();
            gh5Var.k = it;
            gh5Var.l = i;
            gh5Var.o = 1;
            Object objQ = ih5Var.q(e4bVar, gh5Var);
            Object obj2 = l34.a;
            if (objQ == obj2) {
                return obj2;
            }
        }
        return pfh.a;
    }

    public static boolean n(Integer num) {
        return num != null && num.intValue() >= 7;
    }

    public static wg5 r(List list, List list2, List list3, List list4, List list5) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((of5) it.next()).d());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            linkedHashSet2.add(((of5) it2.next()).a());
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            String strC = ((of5) it3.next()).c();
            if (strC != null) {
                linkedHashSet3.add(strC);
            }
        }
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            uga ugaVar = (uga) it4.next();
            linkedHashSet.add(ugaVar.c().j());
            String strA = ugaVar.c().a();
            if (strA != null) {
                linkedHashSet2.add(strA);
            }
            String strI = ugaVar.c().i();
            if (strI != null) {
                linkedHashSet3.add(strI);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (!linkedHashSet.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list4) {
            if (!linkedHashSet2.contains((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list5) {
            if (!linkedHashSet3.contains((String) obj3)) {
                arrayList3.add(obj3);
            }
        }
        return new wg5(arrayList, arrayList2, arrayList3);
    }

    public static of5 t(e4b e4bVar) {
        return new of5(e4bVar.a, e4bVar.d, e4bVar.e, e4bVar.f, e4bVar.g, e4bVar.h);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        vhc.i(this.h);
        this.j = null;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        iw9.t(this.i, null, null, new tb(this, null, 7), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(AlbumDomain albumDomain, ex3 ex3Var) {
        xg5 xg5Var;
        if (ex3Var instanceof xg5) {
            xg5Var = (xg5) ex3Var;
            int i = xg5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xg5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xg5Var = new xg5(this, ex3Var);
            }
        }
        Object obj = xg5Var.l;
        l34 l34Var = l34.a;
        int i2 = xg5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            w19 w19Var = this.e;
            kh5 kh5Var = new kh5(albumDomain, System.currentTimeMillis() / 1000);
            xg5Var.k = albumDomain;
            xg5Var.n = 1;
            w19Var.getClass();
            if (oi.a(w19Var, kh5Var, xg5Var) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            albumDomain = xg5Var.k;
            i5e.U(obj);
        }
        synchronized (this.o) {
            this.o.add(albumDomain.a);
        }
        w8i w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((jh5) obj2).c(albumDomain.a);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(AlbumDomain albumDomain, ex3 ex3Var) {
        yg5 yg5Var;
        if (ex3Var instanceof yg5) {
            yg5Var = (yg5) ex3Var;
            int i = yg5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yg5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yg5Var = new yg5(this, ex3Var);
            }
        }
        Object obj = yg5Var.l;
        l34 l34Var = l34.a;
        int i2 = yg5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            w19 w19Var = this.e;
            kh5 kh5Var = new kh5(albumDomain, System.currentTimeMillis() / 1000);
            yg5Var.k = albumDomain;
            yg5Var.n = 1;
            w19Var.getClass();
            if (oi.b(w19Var, kh5Var, yg5Var) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            albumDomain = yg5Var.k;
            i5e.U(obj);
        }
        synchronized (this.n) {
            this.n.add(albumDomain.a);
        }
        w8i w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((jh5) obj2).c(albumDomain.a);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(PlaylistDomain playlistDomain, ex3 ex3Var) {
        zg5 zg5Var;
        if (ex3Var instanceof zg5) {
            zg5Var = (zg5) ex3Var;
            int i = zg5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zg5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zg5Var = new zg5(this, ex3Var);
            }
        }
        Object obj = zg5Var.l;
        l34 l34Var = l34.a;
        int i2 = zg5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            ob9 ob9Var = this.f;
            lh5 lh5Var = new lh5(playlistDomain, System.currentTimeMillis() / 1000);
            zg5Var.k = playlistDomain;
            zg5Var.n = 1;
            ob9Var.getClass();
            if (ih.a(ob9Var, lh5Var, zg5Var) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            playlistDomain = zg5Var.k;
            i5e.U(obj);
        }
        synchronized (this.p) {
            this.p.add(playlistDomain.a);
        }
        w8i w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((jh5) obj2).b(playlistDomain.a);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0088, code lost:
    
        if (r11 == r1) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(e4b e4bVar, ex3 ex3Var) {
        ah5 ah5Var;
        Object obj;
        MediaStoreType mediaStoreType;
        w8i w8iVar;
        if (ex3Var instanceof ah5) {
            ah5Var = (ah5) ex3Var;
            int i = ah5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ah5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ah5Var = new ah5(this, ex3Var);
            }
        }
        Object objA = ah5Var.l;
        l34 l34Var = l34.a;
        int i2 = ah5Var.n;
        if (i2 == 0) {
            i5e.U(objA);
            if (p58.d(e4bVar.b, MediaStoreType.InternalStream.a)) {
                return pfh.a;
            }
            i2h i2hVar = this.c;
            String str = e4bVar.a;
            ah5Var.k = e4bVar;
            ah5Var.n = 1;
            objA = i2hVar.a(str, ah5Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e4bVar = ah5Var.k;
            i5e.U(objA);
            mediaStoreType = e4bVar.b;
            if (!p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                synchronized (this.l) {
                    this.l.add(t(e4bVar));
                }
            } else if (p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                synchronized (this.m) {
                    this.m.add(t(e4bVar));
                }
            }
            w8iVar = this.k;
            synchronized (((Collection) w8iVar.a)) {
                for (Object obj2 : (Collection) w8iVar.a) {
                    try {
                        try {
                            jh5 jh5Var = (jh5) obj2;
                            jh5Var.a(e4bVar.a);
                            jh5Var.c(e4bVar.f);
                            String str2 = e4bVar.h;
                            if (str2 != null) {
                                jh5Var.b(str2);
                            }
                        } catch (Exception e) {
                            w8i.s(obj2, e);
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                }
            }
            return pfh.a;
        }
        e4bVar = ah5Var.k;
        i5e.U(objA);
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
        TrackDomain trackDomain = (TrackDomain) obj;
        if (trackDomain != null) {
            ne9 ne9Var = this.d;
            f7g f7gVar = new f7g(trackDomain, System.currentTimeMillis() / 1000);
            ah5Var.k = e4bVar;
            ah5Var.n = 2;
            ne9Var.getClass();
            objA = m5.a(ne9Var, f7gVar, ah5Var);
        }
        mediaStoreType = e4bVar.b;
        if (!p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
        }
        w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
        }
    }

    public final gu3 k(String str) {
        boolean zContains;
        boolean z;
        Integer num;
        int i;
        boolean zContains2;
        Integer num2;
        int i2;
        int i3;
        synchronized (this.n) {
            zContains = this.n.contains(str);
        }
        boolean z2 = true;
        int i4 = 0;
        if (zContains) {
            synchronized (this.l) {
                try {
                    List<of5> list = this.l;
                    if (tc2.w(list) && list.isEmpty()) {
                        z = false;
                    } else {
                        for (of5 of5Var : list) {
                            if (p58.d(of5Var.a(), str) && n(new Integer(of5Var.b()))) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            z = false;
        }
        Integer num3 = null;
        if (zContains) {
            synchronized (this.l) {
                try {
                    List list2 = this.l;
                    if (!tc2.w(list2) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (p58.d(((of5) it.next()).a(), str)) {
                                i3 = 100;
                                break;
                            }
                        }
                    }
                    i3 = 0;
                    num = new Integer(i3);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            num = null;
        }
        if (zContains) {
            synchronized (this.l) {
                try {
                    List list3 = this.l;
                    if (tc2.w(list3) && list3.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it2 = list3.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (p58.d(((of5) it2.next()).a(), str) && (i2 = i2 + 1) < 0) {
                                az7.T();
                                throw null;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            i = i2;
        } else {
            i = 0;
        }
        synchronized (this.o) {
            zContains2 = this.o.contains(str);
        }
        if (zContains) {
            synchronized (this.m) {
                try {
                    List<of5> list4 = this.m;
                    if (tc2.w(list4) && list4.isEmpty()) {
                        z2 = false;
                    } else {
                        for (of5 of5Var2 : list4) {
                            if (p58.d(of5Var2.a(), str) && n(new Integer(of5Var2.b()))) {
                                break;
                            }
                        }
                        z2 = false;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        } else {
            z2 = false;
        }
        if (zContains) {
            synchronized (this.m) {
                try {
                    List list5 = this.m;
                    if (!tc2.w(list5) || !list5.isEmpty()) {
                        Iterator it3 = list5.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (p58.d(((of5) it3.next()).a(), str)) {
                                i4 = 100;
                                break;
                            }
                        }
                    }
                    num2 = new Integer(i4);
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            num3 = num2;
        }
        return new gu3(zContains, z, num, i, zContains2, z2, num3);
    }

    public final gu3 l(String str) {
        boolean zContains;
        boolean z;
        Integer num;
        int i;
        Integer num2;
        boolean z2;
        synchronized (this.p) {
            zContains = this.p.contains(str);
        }
        int i2 = 0;
        if (zContains) {
            synchronized (this.l) {
                try {
                    List<of5> list = this.l;
                    if (tc2.w(list) && list.isEmpty()) {
                        z2 = false;
                    } else {
                        for (of5 of5Var : list) {
                            if (p58.d(of5Var.c(), str) && n(new Integer(of5Var.b()))) {
                                z2 = true;
                                break;
                            }
                        }
                        z2 = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            z = z2;
        } else {
            z = false;
        }
        if (zContains) {
            synchronized (this.l) {
                try {
                    List list2 = this.l;
                    if (!tc2.w(list2) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (p58.d(((of5) it.next()).c(), str)) {
                                i = 100;
                                break;
                            }
                        }
                    }
                    i = 0;
                    num2 = new Integer(i);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            num = num2;
        } else {
            num = null;
        }
        if (zContains) {
            synchronized (this.l) {
                try {
                    List list3 = this.l;
                    if (!tc2.w(list3) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (p58.d(((of5) it2.next()).c(), str) && (i2 = i2 + 1) < 0) {
                                az7.T();
                                throw null;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        return new gu3(zContains, z, num, i2, false, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final gu3 m(String str) {
        Integer num;
        Object next;
        of5 of5Var;
        Object next2;
        of5 of5Var2;
        Integer num2;
        boolean zN;
        Integer num3;
        Integer num4;
        boolean zN2;
        Integer num5;
        synchronized (this.l) {
            try {
                Iterator it = this.l.iterator();
                while (true) {
                    num = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (p58.d(((of5) next).d(), str)) {
                        break;
                    }
                }
                of5Var = (of5) next;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.m) {
            try {
                Iterator it2 = this.m.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (p58.d(((of5) next2).d(), str)) {
                        break;
                    }
                }
                of5Var2 = (of5) next2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        uga ugaVarF = kwi.F(this.b, str);
        boolean z = of5Var != null;
        if (of5Var != null) {
            zN = n(new Integer(of5Var.b()));
        } else if (ugaVarF == null) {
            num2 = null;
            zN = n(num2);
        } else {
            uga ugaVar = ugaVarF.f() instanceof MediaStoreType.InternalDownload ? ugaVarF : null;
            if (ugaVar != null) {
                num2 = new Integer(ugaVar.b());
            }
            zN = n(num2);
        }
        boolean z2 = zN;
        if (ugaVarF == null) {
            num3 = null;
        } else {
            uga ugaVar2 = ugaVarF.f() instanceof MediaStoreType.InternalDownload ? ugaVarF : null;
            if (ugaVar2 != null) {
                wlj wljVarE = ugaVar2.e();
                if (wljVarE instanceof dha) {
                    num5 = new Integer(0);
                } else if (wljVarE instanceof cha) {
                    num5 = new Integer(((cha) wljVarE).F());
                } else if (wljVarE instanceof aha) {
                    num5 = new Integer(100);
                } else {
                    if (!(wljVarE instanceof bha)) {
                        mi2.f();
                        return null;
                    }
                    num5 = null;
                }
                num3 = num5;
            }
        }
        boolean z3 = of5Var2 != null;
        if (of5Var2 != null) {
            zN2 = n(new Integer(of5Var2.b()));
        } else if (ugaVarF == null) {
            num4 = null;
            zN2 = n(num4);
        } else {
            uga ugaVar3 = ugaVarF.f() instanceof MediaStoreType.ExternalDownload ? ugaVarF : null;
            if (ugaVar3 != null) {
                num4 = new Integer(ugaVar3.b());
            }
            zN2 = n(num4);
        }
        boolean z4 = zN2;
        if (ugaVarF != null) {
            if (!(ugaVarF.f() instanceof MediaStoreType.ExternalDownload)) {
                ugaVarF = null;
            }
            if (ugaVarF != null) {
                wlj wljVarE2 = ugaVarF.e();
                if (wljVarE2 instanceof dha) {
                    num = new Integer(0);
                } else if (wljVarE2 instanceof cha) {
                    num = new Integer(((cha) wljVarE2).F());
                } else if (wljVarE2 instanceof aha) {
                    num = new Integer(100);
                } else if (!(wljVarE2 instanceof bha)) {
                    mi2.f();
                    return null;
                }
            }
        }
        return new gu3(num3, num, z, z2, z3, z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(String str, ex3 ex3Var) {
        dh5 dh5Var;
        if (ex3Var instanceof dh5) {
            dh5Var = (dh5) ex3Var;
            int i = dh5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dh5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dh5Var = new dh5(this, ex3Var);
            }
        }
        Object obj = dh5Var.l;
        l34 l34Var = l34.a;
        int i2 = dh5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            w19 w19Var = this.e;
            dh5Var.k = str;
            dh5Var.n = 1;
            if (w19Var.d(str, dh5Var) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = dh5Var.k;
            i5e.U(obj);
        }
        synchronized (this.n) {
            this.n.remove(str);
        }
        w8i w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((jh5) obj2).c(str);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(String str, ex3 ex3Var) {
        eh5 eh5Var;
        if (ex3Var instanceof eh5) {
            eh5Var = (eh5) ex3Var;
            int i = eh5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eh5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eh5Var = new eh5(this, ex3Var);
            }
        }
        Object obj = eh5Var.l;
        l34 l34Var = l34.a;
        int i2 = eh5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            ob9 ob9Var = this.f;
            eh5Var.k = str;
            eh5Var.n = 1;
            if (ob9Var.b(str, eh5Var) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = eh5Var.k;
            i5e.U(obj);
        }
        synchronized (this.p) {
            this.p.remove(str);
        }
        w8i w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((jh5) obj2).b(str);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00df, code lost:
    
        if (r13.f(r1, r8) == r0) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(final e4b e4bVar, ex3 ex3Var) {
        fh5 fh5Var;
        w8i w8iVar;
        if (ex3Var instanceof fh5) {
            fh5Var = (fh5) ex3Var;
            int i = fh5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fh5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fh5Var = new fh5(this, ex3Var);
            }
        }
        fh5 fh5Var2 = fh5Var;
        Object objJ = fh5Var2.l;
        l34 l34Var = l34.a;
        int i2 = fh5Var2.n;
        final int i3 = 1;
        if (i2 == 0) {
            i5e.U(objJ);
            if (p58.d(e4bVar.b, MediaStoreType.InternalStream.a)) {
                return pfh.a;
            }
            MediaStoreType mediaStoreType = e4bVar.b;
            if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                synchronized (this.l) {
                    final int i4 = 0;
                    ae3.P0(this.l, new e17() { // from class: vg5
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            boolean zD;
                            int i5 = i4;
                            e4b e4bVar2 = e4bVar;
                            of5 of5Var = (of5) obj;
                            switch (i5) {
                                case 0:
                                    of5Var.getClass();
                                    zD = p58.d(of5Var.d(), e4bVar2.a);
                                    break;
                                default:
                                    of5Var.getClass();
                                    zD = p58.d(of5Var.d(), e4bVar2.a);
                                    break;
                            }
                            return Boolean.valueOf(zD);
                        }
                    });
                }
            } else if (p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                synchronized (this.m) {
                    ae3.P0(this.m, new e17() { // from class: vg5
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            boolean zD;
                            int i5 = i3;
                            e4b e4bVar2 = e4bVar;
                            of5 of5Var = (of5) obj;
                            switch (i5) {
                                case 0:
                                    of5Var.getClass();
                                    zD = p58.d(of5Var.d(), e4bVar2.a);
                                    break;
                                default:
                                    of5Var.getClass();
                                    zD = p58.d(of5Var.d(), e4bVar2.a);
                                    break;
                            }
                            return Boolean.valueOf(zD);
                        }
                    });
                }
            }
            n5b n5bVar = this.a;
            MediaStoreType mediaStoreType2 = e4bVar.b;
            String str = e4bVar.a;
            fh5Var2.k = e4bVar;
            fh5Var2.n = 1;
            objJ = nyi.j(n5bVar, mediaStoreType2, str, null, null, null, null, fh5Var2, 124);
            if (objJ != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e4bVar = fh5Var2.k;
            i5e.U(objJ);
            w8iVar = this.k;
            synchronized (((Collection) w8iVar.a)) {
                for (Object obj : (Collection) w8iVar.a) {
                    try {
                        try {
                            jh5 jh5Var = (jh5) obj;
                            jh5Var.a(e4bVar.a);
                            jh5Var.c(e4bVar.f);
                            String str2 = e4bVar.h;
                            if (str2 != null) {
                                jh5Var.b(str2);
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        w8i.s(obj, e2);
                    }
                }
            }
            return pfh.a;
        }
        e4bVar = fh5Var2.k;
        i5e.U(objJ);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) objJ) {
            e4b e4bVar2 = (e4b) obj2;
            if (p58.d(e4bVar2.b, MediaStoreType.InternalDownload.a) || p58.d(e4bVar2.b, MediaStoreType.ExternalDownload.a)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            ne9 ne9Var = this.d;
            String str3 = e4bVar.a;
            fh5Var2.k = e4bVar;
            fh5Var2.n = 2;
        }
        w8iVar = this.k;
        synchronized (((Collection) w8iVar.a)) {
        }
    }

    public final void s() {
        rzf rzfVar = this.j;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        yu4 yu4Var = md5.a;
        this.j = iw9.t(this.i, jt4.b, null, new hh5(this, null), 2);
    }
}
