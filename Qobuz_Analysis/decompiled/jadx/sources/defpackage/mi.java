package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lmi;", "Lvg6;", "mf4", "album"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class mi extends vg6 {
    public final ph E0;
    public final qvb F0;
    public final Application G0;
    public final m29 H0;
    public final i79 I0;
    public final t39 J0;
    public final hn K0;
    public final zj3 L0;
    public final zj3 M0;
    public final bvg N0;
    public final idb O0;
    public final vhb P0;
    public final eh Q0;
    public final w0g R0;
    public final w0g S0;
    public final w0g T0;
    public final w0g U0;
    public final w0g V0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi(ph phVar, qvb qvbVar, Application application, vq3 vq3Var, m29 m29Var, i79 i79Var, t39 t39Var, hn hnVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar, idb idbVar, vhb vhbVar) {
        ii iiVarA;
        super(application, vq3Var);
        qvbVar.getClass();
        vq3Var.getClass();
        m29Var.getClass();
        i79Var.getClass();
        t39Var.getClass();
        hnVar.getClass();
        idbVar.getClass();
        vhbVar.getClass();
        this.E0 = phVar;
        this.F0 = qvbVar;
        this.G0 = application;
        this.H0 = m29Var;
        this.I0 = i79Var;
        this.J0 = t39Var;
        this.K0 = hnVar;
        this.L0 = zj3Var;
        this.M0 = zj3Var2;
        this.N0 = bvgVar;
        this.O0 = idbVar;
        this.P0 = vhbVar;
        this.Q0 = new eh(this);
        w0g w0gVarE = zoc.e(ii.f);
        this.R0 = w0gVarE;
        this.S0 = w0gVarE;
        this.T0 = (w0g) zj3Var.g;
        this.U0 = (w0g) zj3Var2.g;
        this.V0 = (w0g) bvgVar.f;
        if (phVar instanceof mh) {
            iiVarA = ii.a((ii) w0gVarE.getValue(), null, null, hi.d, null, null, 27);
        } else if (phVar instanceof nh) {
            iiVarA = ii.a((ii) w0gVarE.getValue(), null, ((nh) phVar).b, hi.b, null, null, 25);
        } else {
            if (!(phVar instanceof oh)) {
                mi2.f();
                throw null;
            }
            iiVarA = ii.a((ii) w0gVarE.getValue(), null, null, hi.c, null, null, 27);
        }
        w0gVarE.j(null, iiVarA);
        Q3();
    }

    public static final ArrayList P3(mi miVar, AlbumDomain albumDomain, adb adbVar) {
        ArrayList arrayList;
        String str;
        Object next;
        Iterator it;
        m51 m51VarO;
        String strValueOf;
        List list;
        Object obj;
        Iterable<ArtistDomain> iterable = albumDomain.O;
        if (iterable == null) {
            iterable = gs5.a;
        }
        int i = 10;
        ArrayList arrayList2 = new ArrayList(be3.Z(iterable, 10));
        for (ArtistDomain artistDomain : iterable) {
            if (adbVar != null && (list = adbVar.b) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next2 = it2.next();
                    if (p58.d(((ArtistDomain) next2).a, artistDomain.a)) {
                        obj = next2;
                        break;
                    }
                }
                ArtistDomain artistDomain2 = (ArtistDomain) obj;
                if (artistDomain2 != null) {
                    artistDomain = artistDomain2;
                }
            }
            arrayList2.add(artistDomain);
        }
        List list2 = albumDomain.J;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                TrackDomain trackDomain = (TrackDomain) it3.next();
                String str2 = trackDomain.a;
                String strX = trackDomain.c;
                if (strX != null) {
                    String str3 = trackDomain.e;
                    if (str3 != null) {
                        strX = np0.x(strX, " (", str3, ")");
                    }
                } else {
                    strX = null;
                }
                if (strX == null) {
                    strX = "";
                }
                String str4 = strX;
                int I = np7.I(trackDomain.n);
                Integer numValueOf = Integer.valueOf(I);
                if (I <= 0) {
                    numValueOf = null;
                }
                boolean z = true;
                if (numValueOf == null || (strValueOf = String.valueOf(numValueOf.intValue())) == null) {
                    str = null;
                } else {
                    if (strValueOf.length() == 1) {
                        strValueOf = "0".concat(strValueOf);
                    }
                    str = strValueOf;
                }
                Integer num = trackDomain.m;
                String strV = num != null ? drd.v(num.intValue()) : null;
                List<olc> listT = lb4.T(trackDomain);
                ArrayList arrayList4 = new ArrayList(be3.Z(listT, i));
                for (olc olcVar : listT) {
                    Iterator it4 = arrayList2.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                        if (v8g.h0(((ArtistDomain) next).g, olcVar.a, z)) {
                            break;
                        }
                    }
                    ArtistDomain artistDomain3 = (ArtistDomain) next;
                    if (artistDomain3 != null) {
                        String str5 = olcVar.b;
                        it = it3;
                        m51VarO = zoc.O(artistDomain3, miVar.G0, 0, 14);
                        if (str5.length() != 0) {
                            m51VarO = m51.a(m51VarO, zd0.a(m51VarO.b, str5, 16367));
                        }
                    } else {
                        it = it3;
                        m51VarO = null;
                    }
                    arrayList4.add(new bi(olcVar, m51VarO));
                    it3 = it;
                    z = true;
                }
                Iterator it5 = it3;
                fh fhVar = new fh(str2, str, str4, strV, arrayList4, trackDomain.l);
                if (arrayList4.isEmpty()) {
                    fhVar = null;
                }
                if (fhVar != null) {
                    arrayList3.add(fhVar);
                }
                it3 = it5;
                i = 10;
            }
            arrayList = arrayList3;
        } else {
            arrayList = null;
        }
        return be3.a0(az7.F(arrayList));
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x016f, code lost:
    
        if (r0 != r12) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v19, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r5v5, types: [bvg] */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        ji jiVar;
        boolean z2;
        Object obj;
        AlbumDomain albumDomain;
        w0g w0gVar;
        boolean z3;
        List list;
        ArrayList arrayList;
        List list2;
        ArrayList arrayList2;
        boolean z4;
        AlbumDomain albumDomain2;
        bqe bqeVar;
        Object obj2;
        if (bx3Var instanceof ji) {
            jiVar = (ji) bx3Var;
            int i = jiVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jiVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jiVar = new ji(this, (ex3) bx3Var);
            }
        }
        ji jiVar2 = jiVar;
        Object objA = jiVar2.o;
        int i2 = jiVar2.q;
        w0g w0gVar2 = this.R0;
        pfh pfhVar = pfh.a;
        int i3 = 4;
        int i4 = 3;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h8 h8Var = new h8(this, bx3Var2, i4);
            z2 = z;
            jiVar2.k = z2;
            jiVar2.q = 1;
            objA = iw9.A(jt4Var, h8Var, jiVar2);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 == 1) {
            boolean z5 = jiVar2.k;
            i5e.U(objA);
            z2 = z5;
        } else {
            if (i2 == 2) {
                z3 = jiVar2.k;
                w0gVar = jiVar2.m;
                albumDomain = jiVar2.l;
                i5e.U(objA);
                w0gVar.i(objA);
                this.L0.u(az7.F(albumDomain.u));
                list = albumDomain.O;
                if (list == null) {
                    arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((ArtistDomain) it.next()).a);
                    }
                } else {
                    arrayList = null;
                }
                ?? r0 = gs5.a;
                if (arrayList == null) {
                    arrayList = r0;
                }
                this.M0.u(arrayList);
                list2 = albumDomain.T;
                if (list2 == null) {
                    arrayList2 = new ArrayList(be3.Z(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((AwardDomain) it2.next()).a);
                    }
                } else {
                    arrayList2 = null;
                }
                if (arrayList2 != null) {
                    r0 = arrayList2;
                }
                this.N0.y(r0);
                jt4 jt4Var2 = jt4.b;
                t1 t1Var = new t1(this, albumDomain, bx3Var2, i3);
                jiVar2.l = albumDomain;
                jiVar2.m = null;
                jiVar2.k = z3;
                jiVar2.q = 3;
                objA = iw9.A(jt4Var2, t1Var, jiVar2);
                if (objA != l34Var) {
                    AlbumDomain albumDomain3 = albumDomain;
                    z4 = z3;
                    albumDomain2 = albumDomain3;
                    bqeVar = (bqe) objA;
                    if (!(bqeVar instanceof aqe)) {
                    }
                    adb adbVar = (adb) obj2;
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    li liVar = new li(this, albumDomain2, adbVar, bx3Var2, 0);
                    jiVar2.l = null;
                    jiVar2.m = null;
                    jiVar2.n = w0gVar2;
                    jiVar2.k = z4;
                    jiVar2.q = 4;
                    objA = iw9.A(jt4Var3, liVar, jiVar2);
                }
                return l34Var;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w0gVar2 = jiVar2.n;
                i5e.U(objA);
                w0gVar2.i(objA);
                return pfhVar;
            }
            boolean z6 = jiVar2.k;
            AlbumDomain albumDomain4 = jiVar2.l;
            i5e.U(objA);
            z4 = z6;
            albumDomain2 = albumDomain4;
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
                obj2 = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar).c;
            }
            adb adbVar2 = (adb) obj2;
            yu4 yu4Var22 = md5.a;
            jt4 jt4Var32 = jt4.b;
            li liVar2 = new li(this, albumDomain2, adbVar2, bx3Var2, 0);
            jiVar2.l = null;
            jiVar2.m = null;
            jiVar2.n = w0gVar2;
            jiVar2.k = z4;
            jiVar2.q = 4;
            objA = iw9.A(jt4Var32, liVar2, jiVar2);
        }
        bqe bqeVar2 = (bqe) objA;
        kk.v(bqeVar2, this.B0, null);
        if (bqeVar2 instanceof aqe) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar2).c;
        }
        AlbumDomain albumDomain5 = (AlbumDomain) obj;
        if (albumDomain5 == null) {
            return pfhVar;
        }
        yu4 yu4Var3 = md5.a;
        jt4 jt4Var4 = jt4.b;
        ki kiVar = new ki(this, albumDomain5, bx3Var2, 0);
        jiVar2.l = albumDomain5;
        jiVar2.m = w0gVar2;
        jiVar2.k = z2;
        jiVar2.q = 2;
        Object objA2 = iw9.A(jt4Var4, kiVar, jiVar2);
        if (objA2 != l34Var) {
            albumDomain = albumDomain5;
            objA = objA2;
            w0gVar = w0gVar2;
            z3 = z2;
            w0gVar.i(objA);
            this.L0.u(az7.F(albumDomain.u));
            list = albumDomain.O;
            if (list == null) {
            }
            ?? r02 = gs5.a;
            if (arrayList == null) {
            }
            this.M0.u(arrayList);
            list2 = albumDomain.T;
            if (list2 == null) {
            }
            if (arrayList2 != null) {
            }
            this.N0.y(r02);
            jt4 jt4Var22 = jt4.b;
            t1 t1Var2 = new t1(this, albumDomain, bx3Var2, i3);
            jiVar2.l = albumDomain;
            jiVar2.m = null;
            jiVar2.k = z3;
            jiVar2.q = 3;
            objA = iw9.A(jt4Var22, t1Var2, jiVar2);
            if (objA != l34Var) {
            }
        }
        return l34Var;
    }

    public final void Q3() {
        ViewEvent viewEvent;
        int iOrdinal = ((ii) this.S0.getValue()).c.ordinal();
        if (iOrdinal == 0) {
            viewEvent = ViewEvent.ALBUM_ABOUT_OVERVIEW;
        } else if (iOrdinal == 1) {
            viewEvent = ViewEvent.ALBUM_ABOUT_CREDITS;
        } else if (iOrdinal == 2) {
            viewEvent = ViewEvent.ALBUM_ABOUT_REVIEW;
        } else {
            if (iOrdinal != 3) {
                mi2.f();
                return;
            }
            viewEvent = ViewEvent.ALBUM_ABOUT_BOOKLET;
        }
        co1.v(this.P0, viewEvent, null, this.E0.a(), 10);
    }
}
