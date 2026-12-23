package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lpzg;", "Lvg6;", "gzg", "track"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class pzg extends vg6 {
    public final bzg E0;
    public final Application F0;
    public final vhb G0;
    public final qvb H0;
    public final c3h I0;
    public final i9b J0;
    public final i2h K0;
    public final hn L0;
    public final ne9 M0;
    public final xd6 N0;
    public final n5b O0;
    public final ug5 P0;
    public final z9 Q0;
    public final ob9 R0;
    public final w0g S0;
    public final f7e T0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzg(bzg bzgVar, Application application, vq3 vq3Var, vhb vhbVar, qvb qvbVar, c3h c3hVar, i9b i9bVar, i2h i2hVar, hn hnVar, ne9 ne9Var, xd6 xd6Var, n5b n5bVar, ug5 ug5Var, z9 z9Var, ob9 ob9Var, vrf vrfVar) {
        super(application, vq3Var);
        bzgVar.getClass();
        vq3Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        c3hVar.getClass();
        i9bVar.getClass();
        i2hVar.getClass();
        hnVar.getClass();
        ne9Var.getClass();
        xd6Var.getClass();
        n5bVar.getClass();
        ug5Var.getClass();
        z9Var.getClass();
        ob9Var.getClass();
        vrfVar.getClass();
        this.E0 = bzgVar;
        this.F0 = application;
        this.G0 = vhbVar;
        this.H0 = qvbVar;
        this.I0 = c3hVar;
        this.J0 = i9bVar;
        this.K0 = i2hVar;
        this.L0 = hnVar;
        this.M0 = ne9Var;
        this.N0 = xd6Var;
        this.O0 = n5bVar;
        this.P0 = ug5Var;
        this.Q0 = z9Var;
        this.R0 = ob9Var;
        ezg ezgVar = ezg.e;
        w0g w0gVarE = zoc.e(ezgVar);
        this.S0 = w0gVarE;
        bx3 bx3Var = null;
        this.T0 = bvj.U(new tr6(w0gVarE, vrfVar.f, new qoa(this, bx3Var, 3), 0), mf1.m(this), bnf.a, ezgVar);
        iw9.t(mf1.m(this), null, null, new fzg(this, bx3Var, 0), 3);
        co1.v(vhbVar, ViewEvent.MY_APP_TRACK_OPTIONS_VIEW, null, bzgVar.d, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P3(pzg pzgVar, TrackDomain trackDomain, ex3 ex3Var) {
        lzg lzgVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof lzg) {
            lzgVar = (lzg) ex3Var;
            int i = lzgVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lzgVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lzgVar = new lzg(pzgVar, ex3Var);
            }
        }
        Object obj = lzgVar.m;
        int i2 = lzgVar.o;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            boolean z = false;
            if (pzgVar.E0.j) {
                AudioRightsDomain audioRightsDomain = trackDomain.h;
                if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                    z = true;
                    arrayListR.add(new t1h(1, z));
                } else {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                        }
                        arrayListR.add(new t1h(1, z));
                    }
                }
            } else {
                AudioRightsDomain audioRightsDomain2 = trackDomain.h;
                if (audioRightsDomain2 != null ? p58.d(audioRightsDomain2.a, Boolean.TRUE) : false) {
                    z = true;
                    arrayListR.add(new u2h(1, z));
                } else {
                    if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.f, Boolean.TRUE) : false)) {
                        if (audioRightsDomain2 != null ? p58.d(audioRightsDomain2.g, Boolean.TRUE) : false) {
                        }
                        arrayListR.add(new u2h(1, z));
                    }
                }
            }
            if (pzgVar.N0.d(trackDomain.a)) {
                arrayListR.add(new c2h());
            } else {
                arrayListR.add(new bxg());
            }
            lzgVar.k = arrayListR;
            lzgVar.l = arrayListR;
            lzgVar.o = 1;
            Object objT3 = pzgVar.T3(trackDomain, lzgVar);
            Object obj2 = l34.a;
            if (objT3 == obj2) {
                return obj2;
            }
            arrayList = arrayListR;
            obj = objT3;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = lzgVar.l;
            arrayList = lzgVar.k;
            i5e.U(obj);
        }
        arrayList2.add(obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0193  */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r17v0, types: [pzg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable Q3(pzg pzgVar, TrackDomain trackDomain, ex3 ex3Var) throws Throwable {
        nzg nzgVar;
        List listB;
        int i;
        TrackDomain trackDomain2;
        List list;
        Object objR3;
        int i2;
        List list2;
        ?? r15;
        int i3;
        String str;
        ArrayList arrayList;
        ArtistDomain artistDomain;
        AlbumDomain albumDomain;
        String str2;
        String str3;
        Object objS3;
        int i4;
        List list3;
        String str4;
        String str5;
        ArrayList arrayList2;
        Object next;
        ArrayList arrayList3;
        List list4;
        List list5;
        List list6;
        ArrayList arrayList4;
        TrackDomain trackDomain3 = trackDomain;
        bzg bzgVar = pzgVar.E0;
        if (ex3Var instanceof nzg) {
            nzgVar = (nzg) ex3Var;
            int i5 = nzgVar.u;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nzgVar.u = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nzgVar = new nzg(pzgVar, ex3Var);
            }
        }
        Object objU3 = nzgVar.s;
        int i6 = nzgVar.u;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            ArrayList arrayListR = n0.r(objU3);
            listB = zw1.B(pzgVar.J0);
            i = 0;
            if (trackDomain3 == null) {
                trackDomain2 = trackDomain3;
                list = arrayListR;
                arrayList3 = arrayListR;
                if (pzgVar.N0.d(bzgVar.a)) {
                }
                nzgVar.k = null;
                nzgVar.l = arrayList3;
                nzgVar.m = list;
                nzgVar.n = null;
                nzgVar.o = list;
                nzgVar.p = null;
                nzgVar.q = i;
                nzgVar.u = 3;
                objU3 = pzgVar.U3(trackDomain2, nzgVar);
                if (objU3 != l34Var) {
                }
                return l34Var;
            }
            AudioRightsDomain audioRightsDomain = trackDomain3.h;
            if (bzgVar.j) {
                arrayListR.add(new u2h(3, false));
            }
            if (bzgVar.g && (str = bzgVar.e) != null) {
                arrayListR.add(new e2h(str));
            }
            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                        i3 = 0;
                        list2 = arrayListR;
                        arrayList = arrayListR;
                        list2.add(new ryg());
                        list2.add(new txg());
                        artistDomain = trackDomain3.x;
                        ArtistDomain artistDomain2 = trackDomain3.w;
                        albumDomain = trackDomain3.y;
                        if (artistDomain != null || (str2 = artistDomain.a) == null) {
                            str2 = albumDomain == null ? albumDomain.t : null;
                            if (str2 == null) {
                                str2 = artistDomain2 != null ? artistDomain2.a : null;
                            }
                        }
                        if (str2 != null) {
                            if (artistDomain == null || (str5 = artistDomain.a) == null) {
                                str5 = albumDomain != null ? albumDomain.t : null;
                                if (str5 == null) {
                                    str5 = artistDomain2 != null ? artistDomain2.a : null;
                                }
                            }
                            if (str5 == null) {
                                str5 = "";
                            }
                            list2.add(new l2h(str5));
                        }
                        str3 = trackDomain3.r;
                        if ((str3 != null ? albumDomain != null ? albumDomain.a : null : str3) != null) {
                            if (str3 == null) {
                                str3 = albumDomain != null ? albumDomain.a : null;
                            }
                            if (str3 == null) {
                                str3 = "";
                            }
                            list2.add(new k2h(str3));
                        }
                        if (albumDomain != null && (str4 = albumDomain.u) != null) {
                            list2.add(new m2h(str4));
                        }
                        nzgVar.k = trackDomain3;
                        nzgVar.l = arrayList;
                        nzgVar.m = list2;
                        nzgVar.n = null;
                        nzgVar.o = null;
                        nzgVar.p = list2;
                        nzgVar.q = i;
                        nzgVar.r = i3;
                        nzgVar.u = 2;
                        objS3 = pzgVar.S3(trackDomain3, nzgVar);
                        if (objS3 != l34Var) {
                            trackDomain2 = trackDomain3;
                            i4 = i;
                            objU3 = objS3;
                            list3 = list2;
                            list = list3;
                            arrayList4 = arrayList;
                            f0j.i(list3, objU3);
                            i = i4;
                            arrayList3 = arrayList4;
                            if (pzgVar.N0.d(bzgVar.a)) {
                            }
                            nzgVar.k = null;
                            nzgVar.l = arrayList3;
                            nzgVar.m = list;
                            nzgVar.n = null;
                            nzgVar.o = list;
                            nzgVar.p = null;
                            nzgVar.q = i;
                            nzgVar.u = 3;
                            objU3 = pzgVar.U3(trackDomain2, nzgVar);
                            if (objU3 != l34Var) {
                            }
                        }
                        return l34Var;
                    }
                }
            }
            arrayListR.add(new exg());
            nzgVar.k = trackDomain3;
            nzgVar.l = arrayListR;
            nzgVar.m = arrayListR;
            nzgVar.n = listB;
            nzgVar.o = null;
            nzgVar.p = arrayListR;
            nzgVar.q = 0;
            nzgVar.r = 0;
            nzgVar.u = 1;
            objR3 = pzgVar.R3(trackDomain3, nzgVar);
            if (objR3 != l34Var) {
                i2 = 0;
                list2 = arrayListR;
                r15 = list2;
                arrayList2 = arrayListR;
            }
            return l34Var;
        }
        if (i6 != 1) {
            if (i6 != 2) {
                if (i6 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list4 = nzgVar.o;
                list5 = nzgVar.m;
                list6 = nzgVar.l;
                i5e.U(objU3);
                f0j.i(list4, objU3);
                if (bzgVar.n) {
                    list5.add(new v2h(ys3.SLEEP_TIMER, ""));
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : list6) {
                    axg axgVar = (axg) obj;
                    if (axgVar instanceof t1h ? bzgVar.j : axgVar instanceof f2h ? bzgVar.k : axgVar instanceof k2h ? bvj.H(bzgVar.h) : axgVar instanceof l2h ? bvj.H(bzgVar.i) : true) {
                        arrayList5.add(obj);
                    }
                }
                return arrayList5;
            }
            i4 = nzgVar.q;
            list3 = nzgVar.p;
            list = nzgVar.m;
            ?? r12 = nzgVar.l;
            trackDomain2 = nzgVar.k;
            i5e.U(objU3);
            arrayList4 = r12;
            f0j.i(list3, objU3);
            i = i4;
            arrayList3 = arrayList4;
            if (pzgVar.N0.d(bzgVar.a)) {
                list.add(new d2h());
            }
            nzgVar.k = null;
            nzgVar.l = arrayList3;
            nzgVar.m = list;
            nzgVar.n = null;
            nzgVar.o = list;
            nzgVar.p = null;
            nzgVar.q = i;
            nzgVar.u = 3;
            objU3 = pzgVar.U3(trackDomain2, nzgVar);
            if (objU3 != l34Var) {
                list4 = list;
                list5 = list4;
                list6 = arrayList3;
                f0j.i(list4, objU3);
                if (bzgVar.n) {
                }
                ArrayList arrayList52 = new ArrayList();
                while (r1.hasNext()) {
                }
                return arrayList52;
            }
            return l34Var;
        }
        int i7 = nzgVar.r;
        int i8 = nzgVar.q;
        ?? r122 = nzgVar.p;
        listB = nzgVar.n;
        list2 = nzgVar.m;
        r15 = nzgVar.l;
        TrackDomain trackDomain4 = nzgVar.k;
        i5e.U(objU3);
        i = i7;
        trackDomain3 = trackDomain4;
        i2 = i8;
        objR3 = objU3;
        arrayList2 = r122;
        f0j.g(arrayList2, objR3);
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((MediaQueueItem) next).c, trackDomain3.a)) {
                    break;
                }
            }
            if (next != null) {
                list2.add(new f2h());
            }
        }
        list2.add(new cxg());
        list2.add(new dxg());
        i3 = i;
        i = i2;
        arrayList = r15;
        list2.add(new ryg());
        list2.add(new txg());
        artistDomain = trackDomain3.x;
        ArtistDomain artistDomain22 = trackDomain3.w;
        albumDomain = trackDomain3.y;
        if (artistDomain != null) {
        }
        if (albumDomain == null) {
        }
        if (str2 == null) {
        }
        if (str2 != null) {
        }
        str3 = trackDomain3.r;
        if ((str3 != null ? albumDomain != null ? albumDomain.a : null : str3) != null) {
        }
        if (albumDomain != null) {
            list2.add(new m2h(str4));
        }
        nzgVar.k = trackDomain3;
        nzgVar.l = arrayList;
        nzgVar.m = list2;
        nzgVar.n = null;
        nzgVar.o = null;
        nzgVar.p = list2;
        nzgVar.q = i;
        nzgVar.r = i3;
        nzgVar.u = 2;
        objS3 = pzgVar.S3(trackDomain3, nzgVar);
        if (objS3 != l34Var) {
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0108, code lost:
    
        if (r1 != r8) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        jzg jzgVar;
        boolean z2;
        Object obj;
        TrackDomain trackDomain;
        TrackDomain trackDomainA;
        String str;
        String str2;
        String str3;
        AlbumDomain albumDomain;
        String str4;
        bqe bqeVar;
        Object obj2;
        if (bx3Var instanceof jzg) {
            jzgVar = (jzg) bx3Var;
            int i = jzgVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jzgVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jzgVar = new jzg(this, bx3Var);
            }
        }
        Object objA = jzgVar.o;
        int i2 = jzgVar.q;
        int i3 = 1;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            fzg fzgVar = new fzg(this, bx3Var2, i3);
            jzgVar.k = z;
            jzgVar.q = 1;
            objA = iw9.A(jt4Var, fzgVar, jzgVar);
            if (objA != l34Var) {
                z2 = z;
            }
            return l34Var;
        }
        if (i2 == 1) {
            z2 = jzgVar.k;
            i5e.U(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
                this.S0.i((ezg) objA);
                return pfh.a;
            }
            z2 = jzgVar.k;
            str3 = jzgVar.n;
            str = jzgVar.m;
            trackDomain = jzgVar.l;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (bqeVar != null) {
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                albumDomain = (AlbumDomain) obj2;
                if (albumDomain != null) {
                    str4 = str3;
                    trackDomainA = TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, str4, null, null, null, null, albumDomain, null, str, 184483839);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    kzg kzgVar = new kzg(this, trackDomainA, null);
                    jzgVar.l = null;
                    jzgVar.m = null;
                    jzgVar.n = null;
                    jzgVar.k = z2;
                    jzgVar.q = 3;
                    objA = iw9.A(jt4Var2, kzgVar, jzgVar);
                }
            }
            str2 = str3;
            albumDomain = trackDomain.y;
            str4 = str2;
            trackDomainA = TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, str4, null, null, null, null, albumDomain, null, str, 184483839);
            yu4 yu4Var22 = md5.a;
            jt4 jt4Var22 = jt4.b;
            kzg kzgVar2 = new kzg(this, trackDomainA, null);
            jzgVar.l = null;
            jzgVar.m = null;
            jzgVar.n = null;
            jzgVar.k = z2;
            jzgVar.q = 3;
            objA = iw9.A(jt4Var22, kzgVar2, jzgVar);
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
        trackDomain = (TrackDomain) obj;
        if (trackDomain != null) {
            bzg bzgVar = this.E0;
            str = bzgVar.e;
            str2 = bzgVar.f;
            String str5 = bzgVar.b;
            if (str5 != null) {
                jzgVar.l = trackDomain;
                jzgVar.m = str;
                jzgVar.n = str2;
                jzgVar.k = z2;
                jzgVar.q = 2;
                objA = this.L0.a(l77.b, str5, false, jzgVar);
                if (objA != l34Var) {
                    str3 = str2;
                    bqeVar = (bqe) objA;
                    if (bqeVar != null) {
                    }
                    str2 = str3;
                }
                return l34Var;
            }
            albumDomain = trackDomain.y;
            str4 = str2;
            trackDomainA = TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, str4, null, null, null, null, albumDomain, null, str, 184483839);
            yu4 yu4Var222 = md5.a;
            jt4 jt4Var222 = jt4.b;
            kzg kzgVar22 = new kzg(this, trackDomainA, null);
            jzgVar.l = null;
            jzgVar.m = null;
            jzgVar.n = null;
            jzgVar.k = z2;
            jzgVar.q = 3;
            objA = iw9.A(jt4Var222, kzgVar22, jzgVar);
        } else {
            trackDomainA = null;
            yu4 yu4Var2222 = md5.a;
            jt4 jt4Var2222 = jt4.b;
            kzg kzgVar222 = new kzg(this, trackDomainA, null);
            jzgVar.l = null;
            jzgVar.m = null;
            jzgVar.n = null;
            jzgVar.k = z2;
            jzgVar.q = 3;
            objA = iw9.A(jt4Var2222, kzgVar222, jzgVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(TrackDomain trackDomain, ex3 ex3Var) throws Throwable {
        hzg hzgVar;
        Object obj;
        if (ex3Var instanceof hzg) {
            hzgVar = (hzg) ex3Var;
            int i = hzgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hzgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hzgVar = new hzg(this, ex3Var);
            }
        }
        Object objA = hzgVar.l;
        int i2 = hzgVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.Q0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.a : null;
            if (str != null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                btf btfVar = new btf(this, str, bx3Var, 11);
                hzgVar.k = trackDomain;
                hzgVar.n = 1;
                objA = iw9.A(jt4Var, btfVar, hzgVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        trackDomain = hzgVar.k;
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
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        if (playlistDomain != null) {
            String str2 = playlistDomain.k;
            if (str2 == null) {
                str2 = "";
            }
            return new fxg(str2, playlistDomain.a, az7.D(trackDomain.a));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        if (r9 == r6) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        if (((java.lang.Boolean) r9).booleanValue() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008d, code lost:
    
        if (r9 == r6) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S3(TrackDomain trackDomain, ex3 ex3Var) {
        izg izgVar;
        if (ex3Var instanceof izg) {
            izgVar = (izg) ex3Var;
            int i = izgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                izgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                izgVar = new izg(this, ex3Var);
            }
        }
        Object objM = izgVar.l;
        int i2 = izgVar.n;
        ne9 ne9Var = this.M0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objM);
            if (!this.E0.m) {
                AudioRightsDomain audioRightsDomain = trackDomain.h;
                if (!p58.d(audioRightsDomain != null ? audioRightsDomain.e : null, Boolean.FALSE)) {
                    String str = trackDomain.a;
                    String str2 = trackDomain.r;
                    if (str2 == null) {
                        AlbumDomain albumDomain = trackDomain.y;
                        str2 = albumDomain != null ? albumDomain.a : null;
                    }
                    izgVar.k = trackDomain;
                    izgVar.n = 1;
                    objM = ne9Var.m(str, str2, izgVar);
                }
                return null;
            }
            String str3 = trackDomain.a;
            String str4 = trackDomain.r;
            if (str4 == null) {
                AlbumDomain albumDomain2 = trackDomain.y;
                str4 = albumDomain2 != null ? albumDomain2.a : null;
            }
            izgVar.k = null;
            izgVar.n = 2;
            objM = ne9Var.l(str3, str4, izgVar);
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objM);
                return new fyg(((Boolean) objM).booleanValue());
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        TrackDomain trackDomain2 = izgVar.k;
        i5e.U(objM);
        trackDomain = trackDomain2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object T3(TrackDomain trackDomain, ex3 ex3Var) {
        mzg mzgVar;
        if (ex3Var instanceof mzg) {
            mzgVar = (mzg) ex3Var;
            int i = mzgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mzgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mzgVar = new mzg(this, ex3Var);
            }
        }
        Object objM = mzgVar.k;
        int i2 = mzgVar.m;
        if (i2 == 0) {
            i5e.U(objM);
            Boolean bool = (Boolean) this.Q0.u.d();
            if (bool != null ? bool.booleanValue() : false) {
                AudioRightsDomain audioRightsDomain = trackDomain.h;
                if (!p58.d(audioRightsDomain != null ? audioRightsDomain.a : null, Boolean.FALSE)) {
                    String str = trackDomain.a;
                    mzgVar.m = 1;
                    objM = ((ih5) this.P0).m(str);
                    Object obj = l34.a;
                    if (objM == obj) {
                        return obj;
                    }
                }
            }
            return new eyg(1);
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objM);
        return ((gu3) objM).a ? new gyg() : new eyg(3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        if (r8 == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object U3(TrackDomain trackDomain, ex3 ex3Var) {
        ozg ozgVar;
        if (ex3Var instanceof ozg) {
            ozgVar = (ozg) ex3Var;
            int i = ozgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ozgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ozgVar = new ozg(this, ex3Var);
            }
        }
        Object objK = ozgVar.l;
        int i2 = ozgVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objK);
            if (trackDomain != null) {
                String str = trackDomain.a;
                ozgVar.k = trackDomain;
                ozgVar.n = 1;
                objK = this.M0.k(str, ozgVar);
                if (objK != l34Var) {
                }
                return l34Var;
            }
            return null;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objK);
            if (((gu3) objK).a) {
                return new b2h();
            }
            return null;
        }
        trackDomain = ozgVar.k;
        i5e.U(objK);
        if (((Boolean) objK).booleanValue()) {
            return new b2h();
        }
        String str2 = trackDomain.a;
        ozgVar.k = null;
        ozgVar.n = 2;
        objK = ((ih5) this.P0).m(str2);
    }
}
