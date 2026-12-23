package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lx8f;", "Lvg6;", "selector"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class x8f extends vg6 {
    public final Application E0;
    public final u89 F0;
    public final zsc G0;
    public final ym5 H0;
    public final w0g I0;
    public final w0g J0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x8f(Application application, vq3 vq3Var, u89 u89Var, zsc zscVar, ym5 ym5Var) {
        super(application, vq3Var);
        vq3Var.getClass();
        u89Var.getClass();
        zscVar.getClass();
        ym5Var.getClass();
        this.E0 = application;
        this.F0 = u89Var;
        this.G0 = zscVar;
        this.H0 = ym5Var;
        w0g w0gVarE = zoc.e(gs5.a);
        this.I0 = w0gVarE;
        this.J0 = w0gVarE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r10 != r7) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        s8f s8fVar;
        List listR;
        List list;
        List list2;
        List list3;
        Object value;
        Object value2;
        ArrayList arrayListJ1;
        if (bx3Var instanceof s8f) {
            s8fVar = (s8f) bx3Var;
            int i = s8fVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s8fVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s8fVar = new s8f(this, (ex3) bx3Var);
            }
        }
        Object objP3 = s8fVar.n;
        int i2 = s8fVar.p;
        w0g w0gVar = this.I0;
        Object obj = l34.a;
        if (i2 == 0) {
            listR = n0.r(objP3);
            s8fVar.l = listR;
            s8fVar.m = listR;
            s8fVar.k = z;
            s8fVar.p = 1;
            objP3 = P3(s8fVar);
            if (objP3 != obj) {
                list = listR;
            }
            return obj;
        }
        if (i2 == 1) {
            z = s8fVar.k;
            listR = s8fVar.m;
            list = s8fVar.l;
            i5e.U(objP3);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objP3);
                q8f q8fVar = (q8f) objP3;
                do {
                    value2 = w0gVar.getValue();
                    arrayListJ1 = ae3.j1((List) value2);
                    if (q8fVar != null) {
                        arrayListJ1.add(q8fVar);
                    }
                } while (!w0gVar.h(value2, arrayListJ1));
                w0g w0gVar2 = this.B0;
                w0gVar2.getClass();
                w0gVar2.j(null, jg6.a);
                return pfh.a;
            }
            z = s8fVar.k;
            list2 = s8fVar.m;
            list3 = s8fVar.l;
            i5e.U(objP3);
            f0j.g(list2, objP3);
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, list3));
            s8fVar.l = null;
            s8fVar.m = null;
            s8fVar.k = z;
            s8fVar.p = 3;
            objP3 = R3(s8fVar);
        }
        f0j.g(listR, objP3);
        s8fVar.l = list;
        s8fVar.m = list;
        s8fVar.k = z;
        s8fVar.p = 2;
        objP3 = Q3(s8fVar);
        if (objP3 != obj) {
            list2 = list;
            list3 = list2;
            f0j.g(list2, objP3);
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, list3));
            s8fVar.l = null;
            s8fVar.m = null;
            s8fVar.k = z;
            s8fVar.p = 3;
            objP3 = R3(s8fVar);
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(ex3 ex3Var) throws Throwable {
        t8f t8fVar;
        Object obj;
        ArrayList arrayList;
        if (ex3Var instanceof t8f) {
            t8fVar = (t8f) ex3Var;
            int i = t8fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t8fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t8fVar = new t8f(this, ex3Var);
            }
        }
        Object objA = t8fVar.k;
        int i2 = t8fVar.m;
        int i3 = 0;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            u8f u8fVar = new u8f(this, bx3Var, i3);
            t8fVar.m = 1;
            objA = iw9.A(jt4Var, u8fVar, t8fVar);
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
        List<j49> list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList();
            for (j49 j49Var : list) {
                boolean z = j49Var instanceof AlbumDomain;
                Application application = this.E0;
                Object objR = z ? t3e.r((AlbumDomain) j49Var, application, false, null, 6) : j49Var instanceof PlaylistDomain ? t3e.p((PlaylistDomain) j49Var, application, false) : j49Var instanceof ArtistDomain ? t3e.o((ArtistDomain) j49Var, application) : j49Var instanceof TrackDomain ? t3e.q((TrackDomain) j49Var, application, false) : null;
                if (objR != null) {
                    arrayList.add(objR);
                }
            }
        } else {
            arrayList = null;
        }
        List listQ = f0j.Q(arrayList);
        if (listQ == null) {
            return null;
        }
        return new o8f(listQ);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(ex3 ex3Var) throws Throwable {
        v8f v8fVar;
        Object obj;
        if (ex3Var instanceof v8f) {
            v8fVar = (v8f) ex3Var;
            int i = v8fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v8fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v8fVar = new v8f(this, ex3Var);
            }
        }
        Object objA = v8fVar.k;
        int i2 = v8fVar.m;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            u8f u8fVar = new u8f(this, bx3Var, i3);
            v8fVar.m = 1;
            objA = iw9.A(jt4Var, u8fVar, v8fVar);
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
        List listQ = f0j.Q(list != null ? t3e.s(this.E0, list) : null);
        if (listQ == null) {
            return null;
        }
        return new p8f(listQ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0116, code lost:
    
        if (r1 == r8) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(ex3 ex3Var) throws Throwable {
        w8f w8fVar;
        Object obj;
        String str;
        if (ex3Var instanceof w8f) {
            w8fVar = (w8f) ex3Var;
            int i = w8fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w8fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w8fVar = new w8f(this, ex3Var);
            }
        }
        Object objA = w8fVar.k;
        int i2 = w8fVar.m;
        int i3 = 2;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            u8f u8fVar = new u8f(this, bx3Var, i3);
            w8fVar.m = 1;
            objA = iw9.A(jt4Var, u8fVar, w8fVar);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objA;
            List listQ = f0j.Q(dynamicSuggestionsDomain != null ? ae3.c1(dynamicSuggestionsDomain.b, 5) : null);
            if (listQ != null) {
                return new q8f(t3e.s(this.E0, listQ));
            }
            return null;
        }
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
        List<TrackDomain> listQ2 = f0j.Q((List) obj);
        if (listQ2 != null) {
            ArrayList arrayList = new ArrayList(be3.Z(listQ2, 10));
            Iterator it = listQ2.iterator();
            while (it.hasNext()) {
                arrayList.add(new Long(Long.parseLong(((TrackDomain) it.next()).a)));
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(listQ2, 10));
            for (TrackDomain trackDomain : listQ2) {
                String str2 = trackDomain.a;
                AlbumDomain albumDomain = trackDomain.y;
                long j = Long.parseLong(str2);
                ArtistDomain artistDomain = trackDomain.x;
                if (artistDomain == null || (str = artistDomain.a) == null) {
                    str = albumDomain != null ? albumDomain.t : null;
                    if (str == null) {
                        ArtistDomain artistDomain2 = trackDomain.w;
                        str = artistDomain2 != null ? artistDomain2.a : null;
                    }
                }
                long jE = g8g.e(str);
                GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                arrayList2.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain != null ? albumDomain.u : null)));
            }
            bn5 bn5Var = new bn5(5, arrayList2, arrayList);
            yu4 yu4Var2 = md5.a;
            jt4 jt4Var2 = jt4.b;
            k2d k2dVar = new k2d(this, bn5Var, bx3Var, 20);
            w8fVar.m = 2;
            objA = iw9.A(jt4Var2, k2dVar, w8fVar);
        }
        return null;
    }
}
