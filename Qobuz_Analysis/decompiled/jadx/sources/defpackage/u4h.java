package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u4h extends il2 {
    public final Application d;
    public final hn e;
    public final l2d f;
    public final sgb g;
    public final x4e h;
    public final h77 i;
    public final ug5 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u4h(Application application, hn hnVar, l2d l2dVar, sgb sgbVar, x4e x4eVar, h77 h77Var, ug5 ug5Var, vhb vhbVar) {
        super(vhbVar);
        hnVar.getClass();
        l2dVar.getClass();
        sgbVar.getClass();
        x4eVar.getClass();
        h77Var.getClass();
        ug5Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = hnVar;
        this.f = l2dVar;
        this.g = sgbVar;
        this.h = x4eVar;
        this.i = h77Var;
        this.j = ug5Var;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        String strZ0 = o8g.Z0(str, "?trackingSource=", str);
        x4h x4hVar = x4h.e;
        if (strZ0.equals(x4hVar.a)) {
            return x4hVar;
        }
        d5h d5hVar = d5h.e;
        if (strZ0.equals(d5hVar.a)) {
            return d5hVar;
        }
        w4h w4hVar = w4h.e;
        if (strZ0.equals(w4hVar.a)) {
            return w4hVar;
        }
        v4h v4hVarA = j26.A(str);
        if (v4hVarA != null) {
            return v4hVarA;
        }
        z4h z4hVarN = mfd.n(str);
        if (z4hVarN != null) {
            return z4hVarN;
        }
        c5h c5hVarA = k0d.A(str);
        if (c5hVarA != null) {
            return c5hVarA;
        }
        b5h b5hVarT0 = i8g.t0(str);
        if (b5hVarT0 != null) {
            return b5hVarT0;
        }
        y4h y4hVarX = q79.x(str);
        if (y4hVarX != null) {
            return y4hVarX;
        }
        e5h e5hVarB = spd.B(str);
        return e5hVarB != null ? e5hVarB : t3e.l(str);
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/tracks", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable l(String str, g0e g0eVar, ex3 ex3Var) {
        j4h j4hVar;
        Object obj;
        if (ex3Var instanceof j4h) {
            j4hVar = (j4h) ex3Var;
            int i = j4hVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j4hVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j4hVar = new j4h(this, ex3Var);
            }
        }
        Object objA = j4hVar.m;
        int i2 = j4hVar.o;
        if (i2 == 0) {
            i5e.U(objA);
            j4hVar.k = str;
            j4hVar.l = g0eVar;
            j4hVar.o = 1;
            objA = this.e.a(l77.b, str, true, j4hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = j4hVar.l;
            str = j4hVar.k;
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
        AlbumDomain albumDomain = (AlbumDomain) obj;
        List list = albumDomain != null ? albumDomain.J : null;
        if (list == null) {
            list = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.Album(str)));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(g0e g0eVar, ex3 ex3Var) {
        k4h k4hVar;
        Object obj;
        if (ex3Var instanceof k4h) {
            k4hVar = (k4h) ex3Var;
            int i = k4hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k4hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k4hVar = new k4h(this, ex3Var);
            }
        }
        Object objB = k4hVar.l;
        int i2 = k4hVar.n;
        LibraryQueryFilter.Downloaded downloaded = LibraryQueryFilter.Downloaded.a;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.c), az7.D(downloaded), (yb9) null, 12);
            k4hVar.k = g0eVar;
            k4hVar.n = 1;
            objB = this.i.b(libraryQueryConfig, 250, 0, k4hVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = k4hVar.k;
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
            if (obj2 instanceof TrackDomain) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.LibraryTracks(downloaded)));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable n(g0e g0eVar, ex3 ex3Var) {
        l4h l4hVar;
        Object obj;
        if (ex3Var instanceof l4h) {
            l4hVar = (l4h) ex3Var;
            int i = l4hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l4hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l4hVar = new l4h(this, ex3Var);
            }
        }
        Object objB = l4hVar.l;
        int i2 = l4hVar.n;
        LibraryQueryFilter.Favorites favorites = LibraryQueryFilter.Favorites.a;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.c), az7.D(favorites), (yb9) null, 12);
            l4hVar.k = g0eVar;
            l4hVar.n = 1;
            objB = this.i.b(libraryQueryConfig, 250, 0, l4hVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = l4hVar.k;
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
            if (obj2 instanceof TrackDomain) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.LibraryTracks(favorites)));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable o(MixType mixType, g0e g0eVar, ex3 ex3Var) {
        m4h m4hVar;
        Object obj;
        if (ex3Var instanceof m4h) {
            m4hVar = (m4h) ex3Var;
            int i = m4hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m4hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m4hVar = new m4h(this, ex3Var);
            }
        }
        Object objA = m4hVar.l;
        int i2 = m4hVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            m4hVar.k = g0eVar;
            m4hVar.n = 1;
            objA = ((ugb) this.g).a(mixType, m4hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = m4hVar.k;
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
        MixDomain mixDomain = (MixDomain) obj;
        if (mixDomain == null) {
            return gs5.a;
        }
        List c = mixDomain.getC();
        ArrayList arrayList = new ArrayList(be3.Z(c, 10));
        Iterator it = c.iterator();
        while (it.hasNext()) {
            arrayList.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.Mix(mixDomain)));
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        if (r12 == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b5, code lost:
    
        if (r12 == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v10, types: [s17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00b5 -> B:36:0x00b8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable p(String str, g0e g0eVar, ex3 ex3Var) {
        n4h n4hVar;
        g0e g0eVar2;
        Object obj;
        String str2;
        s17 s17Var;
        Collection collection;
        int i;
        int i2;
        Iterator it;
        if (ex3Var instanceof n4h) {
            n4hVar = (n4h) ex3Var;
            int i3 = n4hVar.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n4hVar.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n4hVar = new n4h(this, ex3Var);
            }
        }
        Object objA = n4hVar.r;
        int i4 = n4hVar.t;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(objA);
            n4hVar.k = str;
            n4hVar.l = g0eVar;
            n4hVar.t = 1;
            objA = this.e.a(l77.b, str, true, n4hVar);
            g0eVar2 = g0eVar;
        } else if (i4 == 1) {
            ?? r11 = n4hVar.l;
            str = n4hVar.k;
            i5e.U(objA);
            g0eVar2 = r11;
        } else {
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = n4hVar.q;
            i2 = n4hVar.p;
            Object next = n4hVar.o;
            it = n4hVar.n;
            collection = n4hVar.m;
            s17Var = n4hVar.l;
            str2 = n4hVar.k;
            i5e.U(objA);
            if (((gu3) objA).d()) {
                collection.add(next);
            }
            if (it.hasNext()) {
                List list = (List) collection;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add((vm1) s17Var.invoke((TrackDomain) it2.next(), new AutoMediaItemContentGroup.Album(str2)));
                }
                return arrayList;
            }
            next = it.next();
            String str3 = ((TrackDomain) next).a;
            n4hVar.k = str2;
            n4hVar.l = s17Var;
            n4hVar.m = collection;
            n4hVar.n = it;
            n4hVar.o = next;
            n4hVar.p = i2;
            n4hVar.q = i;
            n4hVar.t = 2;
            objA = ((ih5) this.j).m(str3);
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
        AlbumDomain albumDomain = (AlbumDomain) obj;
        List list2 = albumDomain != null ? albumDomain.J : null;
        if (list2 == null) {
            list2 = gs5.a;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list2.iterator();
        str2 = str;
        s17Var = g0eVar2;
        collection = arrayList2;
        i = 0;
        i2 = 0;
        it = it3;
        if (it.hasNext()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable q(String str, g0e g0eVar, ex3 ex3Var) {
        o4h o4hVar;
        Object obj;
        if (ex3Var instanceof o4h) {
            o4hVar = (o4h) ex3Var;
            int i = o4hVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o4hVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o4hVar = new o4h(this, ex3Var);
            }
        }
        Object objB = o4hVar.m;
        int i2 = o4hVar.o;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.c), az7.E(LibraryQueryFilter.Downloaded.a, new LibraryQueryFilter.Artist(str)), (yb9) null, 12);
            o4hVar.k = str;
            o4hVar.l = g0eVar;
            o4hVar.o = 1;
            objB = this.i.b(libraryQueryConfig, 250, 0, o4hVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = o4hVar.l;
            str = o4hVar.k;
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
            if (obj2 instanceof TrackDomain) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.Artist(str, true)));
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
    
        if (r12 == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r12 == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v10, types: [s17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00bf -> B:36:0x00c2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable r(String str, g0e g0eVar, ex3 ex3Var) throws Throwable {
        p4h p4hVar;
        Object obj;
        g0e g0eVar2;
        Object obj2;
        String str2;
        s17 s17Var;
        Collection collection;
        int i;
        int i2;
        Iterator it;
        if (ex3Var instanceof p4h) {
            p4hVar = (p4h) ex3Var;
            int i3 = p4hVar.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p4hVar.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p4hVar = new p4h(this, ex3Var);
            }
        }
        Object obj3 = p4hVar.r;
        int i4 = p4hVar.t;
        int i5 = 1;
        boolean z = false;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj3);
            p4hVar.k = str;
            p4hVar.l = g0eVar;
            p4hVar.t = 1;
            l2d l2dVar = this.f;
            l2dVar.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new j2d(i5, z ? 1 : 0, l2dVar, str), p4hVar);
            g0eVar2 = g0eVar;
            obj = objA;
        } else if (i4 == 1) {
            ?? r11 = p4hVar.l;
            str = p4hVar.k;
            i5e.U(obj3);
            g0eVar2 = r11;
            obj = obj3;
        } else {
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = p4hVar.q;
            i2 = p4hVar.p;
            Object next = p4hVar.o;
            it = p4hVar.n;
            collection = p4hVar.m;
            s17Var = p4hVar.l;
            str2 = p4hVar.k;
            i5e.U(obj3);
            Object obj4 = obj3;
            if (((gu3) obj4).d()) {
                collection.add(next);
            }
            if (it.hasNext()) {
                List list = (List) collection;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add((vm1) s17Var.invoke((TrackDomain) it2.next(), new AutoMediaItemContentGroup.Playlist(str2)));
                }
                return arrayList;
            }
            next = it.next();
            String str3 = ((TrackDomain) next).a;
            p4hVar.k = str2;
            p4hVar.l = s17Var;
            p4hVar.m = collection;
            p4hVar.n = it;
            p4hVar.o = next;
            p4hVar.p = i2;
            p4hVar.q = i;
            p4hVar.t = 2;
            gu3 gu3VarM = ((ih5) this.j).m(str3);
            obj4 = gu3VarM;
        }
        bqe bqeVar = (bqe) obj;
        if (bqeVar instanceof aqe) {
            obj2 = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj2 = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj2;
        List list2 = fdcVar != null ? fdcVar.a : null;
        if (list2 == null) {
            list2 = gs5.a;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list2.iterator();
        str2 = str;
        s17Var = g0eVar2;
        collection = arrayList2;
        i = 0;
        i2 = 0;
        it = it3;
        if (it.hasNext()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable s(String str, g0e g0eVar, ex3 ex3Var) throws Throwable {
        q4h q4hVar;
        Object obj;
        if (ex3Var instanceof q4h) {
            q4hVar = (q4h) ex3Var;
            int i = q4hVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q4hVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q4hVar = new q4h(this, ex3Var);
            }
        }
        Object objA = q4hVar.m;
        int i2 = q4hVar.o;
        Object[] objArr = 0;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            q4hVar.k = str;
            q4hVar.l = g0eVar;
            q4hVar.o = 1;
            l2d l2dVar = this.f;
            l2dVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new j2d(i3, objArr == true ? 1 : 0, l2dVar, str), q4hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = q4hVar.l;
            str = q4hVar.k;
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
        if (list == null) {
            list = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.Playlist(str)));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable t(g0e g0eVar, ex3 ex3Var) {
        r4h r4hVar;
        Object obj;
        if (ex3Var instanceof r4h) {
            r4hVar = (r4h) ex3Var;
            int i = r4hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r4hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r4hVar = new r4h(this, ex3Var);
            }
        }
        Object objB = r4hVar.l;
        int i2 = r4hVar.n;
        LibraryQueryFilter.Purchases purchases = LibraryQueryFilter.Purchases.a;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.c), az7.D(purchases), (yb9) null, 12);
            r4hVar.k = g0eVar;
            r4hVar.n = 1;
            objB = this.i.b(libraryQueryConfig, 250, 0, r4hVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = r4hVar.k;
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
            if (obj2 instanceof TrackDomain) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.LibraryTracks(purchases)));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable u(RadioType radioType, g0e g0eVar, ex3 ex3Var) {
        s4h s4hVar;
        Object obj;
        if (ex3Var instanceof s4h) {
            s4hVar = (s4h) ex3Var;
            int i = s4hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s4hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s4hVar = new s4h(this, ex3Var);
            }
        }
        Object objA = s4hVar.l;
        int i2 = s4hVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            s4hVar.k = g0eVar;
            s4hVar.n = 1;
            objA = this.h.a(radioType, s4hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g0eVar = s4hVar.k;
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
        RadioDomain radioDomain = (RadioDomain) obj;
        if (radioDomain == null) {
            return gs5.a;
        }
        List g = radioDomain.getG();
        ArrayList arrayList = new ArrayList(be3.Z(g, 10));
        Iterator it = g.iterator();
        while (it.hasNext()) {
            arrayList.add((vm1) g0eVar.invoke((TrackDomain) it.next(), new AutoMediaItemContentGroup.Radio(radioDomain)));
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a0, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00be, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fa, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0118, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0136, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0154, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016e, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0188, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a2, code lost:
    
        if (r7 == r3) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b1  */
    @Override // defpackage.il2
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, f5h f5hVar, ex3 ex3Var) throws Throwable {
        t4h t4hVar;
        List list;
        ArrayList arrayListJ1;
        if (ex3Var instanceof t4h) {
            t4hVar = (t4h) ex3Var;
            int i = t4hVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t4hVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t4hVar = new t4h(this, ex3Var);
            }
        }
        Object objM = t4hVar.m;
        switch (t4hVar.o) {
            case 0:
                i5e.U(objM);
                g0e g0eVar = new g0e(this, str, f5hVar, 12);
                boolean z = f5hVar instanceof v4h;
                l34 l34Var = l34.a;
                if (z) {
                    String strD = ((v4h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 1;
                    objM = l(strD, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof z4h) {
                    String strD2 = ((z4h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 2;
                    objM = p(strD2, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof c5h) {
                    String strD3 = ((c5h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 3;
                    objM = s(strD3, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof b5h) {
                    String strD4 = ((b5h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 4;
                    objM = r(strD4, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof a5h) {
                    String strD5 = ((a5h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 5;
                    objM = q(strD5, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof y4h) {
                    MixType mixTypeD = ((y4h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 6;
                    objM = o(mixTypeD, g0eVar, t4hVar);
                    break;
                } else if (f5hVar instanceof e5h) {
                    RadioType radioTypeD = ((e5h) f5hVar).d();
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 7;
                    objM = u(radioTypeD, g0eVar, t4hVar);
                    break;
                } else if (p58.d(f5hVar, x4h.e)) {
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 8;
                    objM = n(g0eVar, t4hVar);
                    break;
                } else if (p58.d(f5hVar, d5h.e)) {
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 9;
                    objM = t(g0eVar, t4hVar);
                    break;
                } else {
                    if (!p58.d(f5hVar, w4h.e)) {
                        mi2.f();
                        return null;
                    }
                    t4hVar.k = str;
                    t4hVar.l = f5hVar;
                    t4hVar.o = 10;
                    objM = m(g0eVar, t4hVar);
                    break;
                }
                return l34Var;
            case 1:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty() && !(f5hVar instanceof v4h) && !(f5hVar instanceof z4h)) {
                    arrayListJ1.add(0, new vm1(iw9.u(co1.r(str, "::shuffle"), new i4h(0, this)), ((vm1) ae3.t0(arrayListJ1)).c(), ((vm1) ae3.t0(arrayListJ1)).b(), AutoMediaItemContentStart.Shuffle.a));
                }
                return arrayListJ1;
            case 2:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                    arrayListJ1.add(0, new vm1(iw9.u(co1.r(str, "::shuffle"), new i4h(0, this)), ((vm1) ae3.t0(arrayListJ1)).c(), ((vm1) ae3.t0(arrayListJ1)).b(), AutoMediaItemContentStart.Shuffle.a));
                    break;
                }
                return arrayListJ1;
            case 3:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 4:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 5:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 6:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 7:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 8:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 9:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            case 10:
                f5hVar = t4hVar.l;
                str = t4hVar.k;
                i5e.U(objM);
                list = (List) objM;
                arrayListJ1 = ae3.j1(list);
                if (!arrayListJ1.isEmpty()) {
                }
                return arrayListJ1;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
