package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lm4d;", "Lvg6;", "of4", "d4d", "playlist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class m4d extends vg6 {
    public final vxc E0;
    public final Application F0;
    public final h4h G0;
    public final zj3 H0;
    public final zj3 I0;
    public final bvg J0;
    public final z9 K0;
    public final w8i L0;
    public final l2d M0;
    public final sgb N0;
    public final ym5 O0;
    public final qyc P0;
    public final ab9 Q0;
    public final ju3 R0;
    public final u89 S0;
    public final vhb T0;
    public final xe6 U0;
    public final xu3 V0;
    public final qvb W0;
    public final gxc X0;
    public final w0g Y0;
    public final w0g Z0;
    public final w0g a1;
    public final w0g b1;
    public final bic c1;
    public final bic d1;
    public qzc e1;
    public final w0g f1;
    public final w0g g1;
    public final w0g h1;
    public boolean i1;
    public String j1;
    public rzf k1;
    public final zfi l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m4d(vxc vxcVar, Application application, vq3 vq3Var, h4h h4hVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar, z9 z9Var, w8i w8iVar, l2d l2dVar, sgb sgbVar, ym5 ym5Var, qyc qycVar, ab9 ab9Var, ju3 ju3Var, u89 u89Var, tb3 tb3Var, cjf cjfVar, vhb vhbVar, xe6 xe6Var, xu3 xu3Var, oj ojVar, qvb qvbVar) {
        Object value;
        super(application, vq3Var);
        vxcVar.getClass();
        vq3Var.getClass();
        z9Var.getClass();
        l2dVar.getClass();
        sgbVar.getClass();
        ym5Var.getClass();
        qycVar.getClass();
        ab9Var.getClass();
        ju3Var.getClass();
        u89Var.getClass();
        tb3Var.getClass();
        cjfVar.getClass();
        vhbVar.getClass();
        xe6Var.getClass();
        xu3Var.getClass();
        qvbVar.getClass();
        this.E0 = vxcVar;
        this.F0 = application;
        this.G0 = h4hVar;
        this.H0 = zj3Var;
        this.I0 = zj3Var2;
        this.J0 = bvgVar;
        this.K0 = z9Var;
        this.L0 = w8iVar;
        this.M0 = l2dVar;
        this.N0 = sgbVar;
        this.O0 = ym5Var;
        this.P0 = qycVar;
        this.Q0 = ab9Var;
        this.R0 = ju3Var;
        this.S0 = u89Var;
        this.T0 = vhbVar;
        this.U0 = xe6Var;
        this.V0 = xu3Var;
        this.W0 = qvbVar;
        this.X0 = new gxc(this, ojVar, vxcVar);
        w0g w0gVarE = zoc.e(new t3d(null, false, null, false, null));
        this.Y0 = w0gVarE;
        this.Z0 = w0gVarE;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE2 = zoc.e(gs5Var);
        this.a1 = w0gVarE2;
        this.b1 = w0gVarE2;
        bx3 bx3Var = null;
        this.c1 = tf0.F(new ung((String) null, 0L, 7));
        this.d1 = tf0.F(Boolean.FALSE);
        this.e1 = new qzc(null, null, null, null, null, gs5Var, new LinkedHashMap());
        this.f1 = h4hVar.i;
        this.g1 = (w0g) zj3Var.g;
        this.h1 = (w0g) zj3Var2.g;
        this.j1 = "";
        this.l1 = new zfi(27);
        s34.I3(this, null, new y3d(this, bx3Var, 0), 3);
        s34.I3(this, null, new y3d(this, bx3Var, 1), 3);
        do {
            value = w0gVarE.getValue();
        } while (!w0gVarE.h(value, t3d.a((t3d) value, null, this.E0.b, null, false, null, 61)));
        s34.I3(this, null, new y3d(this, bx3Var, 2), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P3(m4d m4dVar, ex3 ex3Var) throws Throwable {
        j4d j4dVar;
        Object obj;
        List list;
        bqe bqeVar;
        Object obj2;
        if (ex3Var instanceof j4d) {
            j4dVar = (j4d) ex3Var;
            int i = j4dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j4dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j4dVar = new j4d(m4dVar, ex3Var);
            }
        }
        Object objA = j4dVar.l;
        int i2 = j4dVar.n;
        pfh pfhVar = pfh.a;
        gs5 gs5Var = gs5.a;
        boolean z = false;
        boolean z2 = false;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (m4dVar.S3() != null) {
                PlaylistDomain playlistDomainS3 = m4dVar.S3();
                if (!p58.d(playlistDomainS3 != null ? playlistDomainS3.h : null, Boolean.FALSE)) {
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    y3d y3dVar = new y3d(m4dVar, z ? 1 : 0, 6);
                    j4dVar.n = 1;
                    objA = iw9.A(jt4Var, y3dVar, j4dVar);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list2 = j4dVar.k;
            i5e.U(objA);
            list = list2;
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
            fdc fdcVar = (fdc) obj2;
            gs5 gs5Var2 = fdcVar != null ? fdcVar.a : null;
            m4dVar.e1 = qzc.a(m4dVar.e1, null, null, list, gs5Var2 != null ? gs5Var : gs5Var2, null, null, null, 115);
            m4dVar.T3();
            return pfhVar;
        }
        i5e.U(objA);
        bqe bqeVar2 = (bqe) objA;
        if (bqeVar2 instanceof aqe) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar2).c;
        }
        fdc fdcVar2 = (fdc) obj;
        List list3 = fdcVar2 != null ? fdcVar2.a : null;
        if (list3 == null) {
            list3 = gs5Var;
        }
        yu4 yu4Var2 = md5.a;
        jt4 jt4Var2 = jt4.b;
        y3d y3dVar2 = new y3d(m4dVar, z2 ? 1 : 0, 5);
        j4dVar.k = list3;
        j4dVar.n = 2;
        Object objA2 = iw9.A(jt4Var2, y3dVar2, j4dVar);
        if (objA2 != l34Var) {
            list = list3;
            objA = objA2;
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
            }
            fdc fdcVar3 = (fdc) obj2;
            if (fdcVar3 != null) {
            }
            m4dVar.e1 = qzc.a(m4dVar.e1, null, null, list, gs5Var2 != null ? gs5Var : gs5Var2, null, null, null, 115);
            m4dVar.T3();
            return pfhVar;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (r10.collect(r1, r0) == r5) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) {
        f4d f4dVar;
        if (bx3Var instanceof f4d) {
            f4dVar = (f4d) bx3Var;
            int i = f4dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f4dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f4dVar = new f4d(this, (ex3) bx3Var);
            }
        }
        Object obj = f4dVar.l;
        int i2 = f4dVar.n;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            f4dVar.k = z;
            f4dVar.n = 1;
            if (Q3(f4dVar) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = f4dVar.k;
        i5e.U(obj);
        String str = this.E0.a;
        l2d l2dVar = this.M0;
        l2dVar.getClass();
        str.getClass();
        yr2 yr2Var = new yr2(3, new a2d(new c2d(0, bx3Var2, l2dVar, str), null, l2dVar, str));
        yu4 yu4Var = md5.a;
        zp6 zp6VarC = bvj.C(yr2Var, jt4.b);
        z3d z3dVar = new z3d(this, 1);
        f4dVar.k = z;
        f4dVar.n = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(ex3 ex3Var) throws Throwable {
        h4d h4dVar;
        PlaylistDomain playlistDomain;
        if (ex3Var instanceof h4d) {
            h4dVar = (h4d) ex3Var;
            int i = h4dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h4dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h4dVar = new h4d(this, ex3Var);
            }
        }
        Object objA = h4dVar.l;
        int i2 = h4dVar.n;
        pfh pfhVar = pfh.a;
        int i3 = 3;
        int i4 = 1;
        bx3 bx3Var = null;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            y3d y3dVar = new y3d(this, bx3Var, i3);
            h4dVar.n = 1;
            objA = iw9.A(jt4Var, y3dVar, h4dVar);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objA);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            playlistDomain = h4dVar.k;
            i5e.U(objA);
            this.l1.t0(new m2d(this, playlistDomain, (z2d) objA, i4));
            h4dVar.k = null;
            h4dVar.n = 3;
            return R3(false, false, h4dVar) != obj ? obj : pfhVar;
        }
        i5e.U(objA);
        PlaylistDomain playlistDomain2 = (PlaylistDomain) objA;
        if (playlistDomain2 != null) {
            String str = playlistDomain2.a;
            t3d t3dVar = (t3d) this.Z0.getValue();
            ja jaVar = (ja) this.K0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            t3d t3dVarA = t3d.a(t3dVar, playlistDomain2, false, null, f0j.J(playlistDomain2, kkhVar != null ? kkhVar.a : null), null, 54);
            w0g w0gVar = this.Y0;
            w0gVar.getClass();
            w0gVar.j(null, t3dVarA);
            this.U0.getClass();
            this.e1 = qzc.a(this.e1, S3(), null, null, null, null, null, null, 126);
            List listD = az7.D(str);
            bvg bvgVar = this.J0;
            iw9.t((vw3) bvgVar.d, null, null, new sga(bvgVar, listD, bx3Var, 15), 3);
            h4dVar.k = playlistDomain2;
            h4dVar.n = 2;
            i9b i9bVar = (i9b) bvgVar.c;
            MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
            objA = bvgVar.I(str, mediaQueueItemA != null ? mediaQueueItemA.l : null, zw1.C(i9bVar), h4dVar);
            if (objA != obj) {
                playlistDomain = playlistDomain2;
                this.l1.t0(new m2d(this, playlistDomain, (z2d) objA, i4));
                h4dVar.k = null;
                h4dVar.n = 3;
                if (R3(false, false, h4dVar) != obj) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(boolean z, boolean z2, bx3 bx3Var) throws Throwable {
        i4d i4dVar;
        boolean z3;
        boolean z4;
        Object obj;
        Boolean boolValueOf;
        AlbumDomain albumDomain;
        List list;
        if (bx3Var instanceof i4d) {
            i4dVar = (i4d) bx3Var;
            int i = i4dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i4dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i4dVar = new i4d(this, bx3Var);
            }
        }
        Object objA = i4dVar.m;
        int i2 = i4dVar.o;
        int i3 = 4;
        boolean z5 = true;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            y3d y3dVar = new y3d(this, bx3Var2, i3);
            i4dVar.k = z;
            i4dVar.l = z2;
            i4dVar.o = 1;
            objA = iw9.A(jt4Var, y3dVar, i4dVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            z3 = z;
            z4 = z2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z4 = i4dVar.l;
            z3 = i4dVar.k;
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
        List list2 = (List) obj;
        List list3 = gs5.a;
        List<TrackDomain> list4 = list2 == null ? list3 : list2;
        qzc qzcVarA = qzc.a(this.e1, null, list4, null, null, null, null, null, 125);
        this.e1 = qzcVarA;
        this.G0.d(m4i.A(qzcVarA));
        qzc qzcVar = this.e1;
        qzcVar.getClass();
        List<TrackDomain> list5 = qzcVar.b;
        if (list5 == null) {
            list5 = list3;
        }
        ArrayList arrayList = new ArrayList();
        for (TrackDomain trackDomain : list5) {
            ArtistDomain artistDomain = trackDomain.x;
            if (artistDomain == null) {
                artistDomain = trackDomain.w;
            }
            String str = artistDomain != null ? artistDomain.a : null;
            if (str != null) {
                arrayList.add(str);
            }
        }
        this.I0.u(be3.a0(az7.D(arrayList)));
        PlaylistDomain playlistDomainS3 = S3();
        if (playlistDomainS3 == null || (list = playlistDomainS3.H) == null) {
            boolValueOf = null;
        } else if (list.isEmpty()) {
            z5 = false;
            boolValueOf = Boolean.valueOf(z5);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (p58.d(((TagDomain) it.next()).h, "label")) {
                    break;
                }
            }
            z5 = false;
            boolValueOf = Boolean.valueOf(z5);
        }
        if (bvj.H(boolValueOf)) {
            TrackDomain trackDomain2 = (TrackDomain) ae3.v0(list4);
            this.H0.u(az7.F((trackDomain2 == null || (albumDomain = trackDomain2.y) == null) ? null : albumDomain.u));
        }
        T3();
        if (z3 && !this.i1) {
            List list6 = this.e1.b;
            if (list6 != null) {
                list3 = list6;
            }
            s34.I3(this, null, new k2d(this, list3, bx3Var2, i3), 3);
        }
        if (z4) {
            ArrayList arrayList2 = new ArrayList();
            for (TrackDomain trackDomain3 : list4) {
                ArtistDomain artistDomain2 = trackDomain3.x;
                if (artistDomain2 == null) {
                    artistDomain2 = trackDomain3.w;
                }
                if (artistDomain2 != null) {
                    arrayList2.add(artistDomain2);
                }
            }
            if (!arrayList2.isEmpty()) {
                s34.I3(this, null, new k2d(this, arrayList2, bx3Var2, 2), 3);
            }
        }
        return pfh.a;
    }

    public final PlaylistDomain S3() {
        return ((t3d) this.Z0.getValue()).a;
    }

    public final void T3() {
        rzf rzfVar = this.k1;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.k1 = s34.I3(this, null, new y3d(this, bx3Var, 8), 3);
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.G0.c();
        super.onCleared();
    }
}
