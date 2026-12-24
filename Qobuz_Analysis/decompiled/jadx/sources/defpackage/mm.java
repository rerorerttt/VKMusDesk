package defpackage;

import android.app.Application;
import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lmm;", "Lvg6;", "xf4", "album"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class mm extends vg6 {
    public final bm E0;
    public final qvb F0;
    public final vhb G0;
    public final ao H0;
    public final hn I0;
    public final w19 J0;
    public final oc6 K0;
    public final ug5 L0;
    public final z9 M0;
    public final ob9 N0;
    public final w0g O0;
    public final w0g P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mm(bm bmVar, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, ao aoVar, hn hnVar, w19 w19Var, oc6 oc6Var, ug5 ug5Var, z9 z9Var, ob9 ob9Var) {
        super(application, vq3Var);
        bmVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        aoVar.getClass();
        hnVar.getClass();
        w19Var.getClass();
        oc6Var.getClass();
        ug5Var.getClass();
        z9Var.getClass();
        ob9Var.getClass();
        this.E0 = bmVar;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = aoVar;
        this.I0 = hnVar;
        this.J0 = w19Var;
        this.K0 = oc6Var;
        this.L0 = ug5Var;
        this.M0 = z9Var;
        this.N0 = ob9Var;
        w0g w0gVarE = zoc.e(em.d);
        this.O0 = w0gVarE;
        this.P0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.ALBUM_OPTIONS, null, bmVar.c, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P3(mm mmVar, AlbumDomain albumDomain, ex3 ex3Var) {
        jm jmVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof jm) {
            jmVar = (jm) ex3Var;
            int i = jmVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jmVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jmVar = new jm(mmVar, ex3Var);
            }
        }
        Object obj = jmVar.m;
        int i2 = jmVar.o;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            arrayListR.add(new tn(1));
            if (mmVar.K0.d(albumDomain.a)) {
                arrayListR.add(new zm());
            } else {
                arrayListR.add(new pi());
            }
            jmVar.k = arrayListR;
            jmVar.l = arrayListR;
            jmVar.o = 1;
            Object objS3 = mmVar.S3(albumDomain, jmVar);
            Object obj2 = l34.a;
            if (objS3 == obj2) {
                return obj2;
            }
            arrayList = arrayListR;
            obj = objS3;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = jmVar.l;
            arrayList = jmVar.k;
            i5e.U(obj);
        }
        f0j.g(arrayList2, obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x014b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0127 A[LOOP:0: B:57:0x0121->B:59:0x0127, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01bd  */
    /* JADX WARN: Type inference failed for: r11v43, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v0, types: [mm] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object Q3(mm mmVar, AlbumDomain albumDomain, ex3 ex3Var) {
        km kmVar;
        ArrayList arrayListR;
        AlbumDomain albumDomain2;
        List list;
        int i;
        AudioRightsDomain audioRightsDomain;
        AlbumDomain albumDomain3;
        Uri uri;
        List list2;
        String str;
        Object objT3;
        Object obj;
        ArrayList arrayList;
        AlbumDomain albumDomain4;
        int i2;
        List list3;
        List list4;
        Iterator it;
        Iterator it2;
        Object next;
        String str2;
        ArrayList arrayList2;
        List list5;
        if (ex3Var instanceof km) {
            kmVar = (km) ex3Var;
            int i3 = kmVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kmVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kmVar = new km(mmVar, ex3Var);
            }
        }
        Object objR3 = kmVar.q;
        int i4 = kmVar.s;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            arrayListR = n0.r(objR3);
            AudioRightsDomain audioRightsDomain2 = albumDomain.j;
            if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.f, Boolean.TRUE) : false)) {
                    if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.g, Boolean.TRUE) : false)) {
                        albumDomain2 = albumDomain;
                        list = arrayListR;
                        i = 0;
                        audioRightsDomain = albumDomain2.j;
                        if (!(audioRightsDomain == null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                                if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                                }
                                albumDomain3 = ((em) mmVar.P0.getValue()).a;
                                if (albumDomain3 != null && (list4 = albumDomain3.S) != null) {
                                    ArrayList arrayList3 = new ArrayList(be3.Z(list4, 10));
                                    it = list4.iterator();
                                    while (it.hasNext()) {
                                        arrayList3.add(((GoodyDomain) it.next()).c);
                                    }
                                    it2 = arrayList3.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                        if (!o8g.G0((String) next)) {
                                            break;
                                        }
                                    }
                                    str2 = (String) next;
                                    if (str2 == null) {
                                        uri = Uri.parse(str2);
                                    }
                                    if (uri != null) {
                                        arrayListR.add(new xi());
                                    }
                                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                                            if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                                            }
                                            list2 = albumDomain2.O;
                                            if (list2 == null) {
                                                list2 = gs5.a;
                                            }
                                            if (!list2.isEmpty()) {
                                                if (list2.size() == 1) {
                                                    arrayListR.add(new on((ArtistDomain) ae3.t0(list2)));
                                                } else {
                                                    arrayListR.add(new pn());
                                                }
                                            }
                                            str = albumDomain2.u;
                                            if (str != null) {
                                                arrayListR.add(new qn(str));
                                            }
                                            kmVar.k = albumDomain2;
                                            kmVar.l = list;
                                            kmVar.m = arrayListR;
                                            kmVar.n = null;
                                            kmVar.o = arrayListR;
                                            kmVar.p = i;
                                            kmVar.s = 2;
                                            objT3 = mmVar.T3(albumDomain2, kmVar);
                                            if (objT3 != l34Var) {
                                                obj = objT3;
                                                arrayList = arrayListR;
                                                albumDomain4 = albumDomain2;
                                                i2 = i;
                                                list3 = list;
                                                f0j.i(arrayList, obj);
                                                if (mmVar.K0.d(albumDomain4.a)) {
                                                }
                                                kmVar.k = null;
                                                kmVar.l = list3;
                                                kmVar.m = null;
                                                kmVar.n = null;
                                                kmVar.o = arrayListR;
                                                kmVar.p = i2;
                                                kmVar.s = 3;
                                                objR3 = mmVar.U3(albumDomain4, kmVar);
                                                if (objR3 != l34Var) {
                                                }
                                            }
                                            return l34Var;
                                        }
                                    }
                                    arrayListR.add(new pj());
                                    list2 = albumDomain2.O;
                                    if (list2 == null) {
                                    }
                                    if (!list2.isEmpty()) {
                                    }
                                    str = albumDomain2.u;
                                    if (str != null) {
                                    }
                                    kmVar.k = albumDomain2;
                                    kmVar.l = list;
                                    kmVar.m = arrayListR;
                                    kmVar.n = null;
                                    kmVar.o = arrayListR;
                                    kmVar.p = i;
                                    kmVar.s = 2;
                                    objT3 = mmVar.T3(albumDomain2, kmVar);
                                    if (objT3 != l34Var) {
                                    }
                                    return l34Var;
                                }
                                uri = null;
                                if (uri != null) {
                                }
                                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                                }
                                arrayListR.add(new pj());
                                list2 = albumDomain2.O;
                                if (list2 == null) {
                                }
                                if (!list2.isEmpty()) {
                                }
                                str = albumDomain2.u;
                                if (str != null) {
                                }
                                kmVar.k = albumDomain2;
                                kmVar.l = list;
                                kmVar.m = arrayListR;
                                kmVar.n = null;
                                kmVar.o = arrayListR;
                                kmVar.p = i;
                                kmVar.s = 2;
                                objT3 = mmVar.T3(albumDomain2, kmVar);
                                if (objT3 != l34Var) {
                                }
                                return l34Var;
                            }
                        }
                        arrayListR.add(new rn());
                        albumDomain3 = ((em) mmVar.P0.getValue()).a;
                        if (albumDomain3 != null) {
                            ArrayList arrayList32 = new ArrayList(be3.Z(list4, 10));
                            it = list4.iterator();
                            while (it.hasNext()) {
                            }
                            it2 = arrayList32.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                }
                            }
                            str2 = (String) next;
                            if (str2 == null) {
                            }
                            if (uri != null) {
                            }
                            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                            }
                            arrayListR.add(new pj());
                            list2 = albumDomain2.O;
                            if (list2 == null) {
                            }
                            if (!list2.isEmpty()) {
                            }
                            str = albumDomain2.u;
                            if (str != null) {
                            }
                            kmVar.k = albumDomain2;
                            kmVar.l = list;
                            kmVar.m = arrayListR;
                            kmVar.n = null;
                            kmVar.o = arrayListR;
                            kmVar.p = i;
                            kmVar.s = 2;
                            objT3 = mmVar.T3(albumDomain2, kmVar);
                            if (objT3 != l34Var) {
                            }
                            return l34Var;
                        }
                        uri = null;
                        if (uri != null) {
                        }
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                        }
                        arrayListR.add(new pj());
                        list2 = albumDomain2.O;
                        if (list2 == null) {
                        }
                        if (!list2.isEmpty()) {
                        }
                        str = albumDomain2.u;
                        if (str != null) {
                        }
                        kmVar.k = albumDomain2;
                        kmVar.l = list;
                        kmVar.m = arrayListR;
                        kmVar.n = null;
                        kmVar.o = arrayListR;
                        kmVar.p = i;
                        kmVar.s = 2;
                        objT3 = mmVar.T3(albumDomain2, kmVar);
                        if (objT3 != l34Var) {
                        }
                        return l34Var;
                    }
                }
            }
            arrayListR.add(new ri());
            kmVar.k = albumDomain;
            kmVar.l = arrayListR;
            kmVar.m = arrayListR;
            kmVar.n = arrayListR;
            kmVar.p = 0;
            kmVar.s = 1;
            objR3 = mmVar.R3(albumDomain, kmVar);
            if (objR3 != l34Var) {
                albumDomain2 = albumDomain;
                ArrayList arrayList4 = arrayListR;
                list = arrayList4;
                i = 0;
                arrayList2 = arrayList4;
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                if (i4 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list5 = kmVar.o;
                list3 = kmVar.l;
                i5e.U(objR3);
                f0j.i(list5, objR3);
                return list3;
            }
            int i5 = kmVar.p;
            ?? r4 = kmVar.o;
            ?? r6 = kmVar.m;
            List list6 = kmVar.l;
            albumDomain4 = kmVar.k;
            i5e.U(objR3);
            i2 = i5;
            list3 = list6;
            arrayList = r4;
            arrayListR = r6;
            obj = objR3;
            f0j.i(arrayList, obj);
            if (mmVar.K0.d(albumDomain4.a)) {
                arrayListR.add(new an());
            }
            kmVar.k = null;
            kmVar.l = list3;
            kmVar.m = null;
            kmVar.n = null;
            kmVar.o = arrayListR;
            kmVar.p = i2;
            kmVar.s = 3;
            objR3 = mmVar.U3(albumDomain4, kmVar);
            if (objR3 != l34Var) {
                list5 = arrayListR;
                f0j.i(list5, objR3);
                return list3;
            }
            return l34Var;
        }
        i = kmVar.p;
        arrayListR = kmVar.n;
        ?? r11 = kmVar.m;
        list = kmVar.l;
        albumDomain2 = kmVar.k;
        i5e.U(objR3);
        arrayList2 = r11;
        f0j.g(arrayListR, objR3);
        arrayList2.add(new qi());
        arrayList2.add(new pm());
        arrayListR = arrayList2;
        audioRightsDomain = albumDomain2.j;
        if (!(audioRightsDomain == null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
        }
        arrayListR.add(new rn());
        albumDomain3 = ((em) mmVar.P0.getValue()).a;
        if (albumDomain3 != null) {
        }
        uri = null;
        if (uri != null) {
        }
        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
        }
        arrayListR.add(new pj());
        list2 = albumDomain2.O;
        if (list2 == null) {
        }
        if (!list2.isEmpty()) {
        }
        str = albumDomain2.u;
        if (str != null) {
        }
        kmVar.k = albumDomain2;
        kmVar.l = list;
        kmVar.m = arrayListR;
        kmVar.n = null;
        kmVar.o = arrayListR;
        kmVar.p = i;
        kmVar.s = 2;
        objT3 = mmVar.T3(albumDomain2, kmVar);
        if (objT3 != l34Var) {
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0082, code lost:
    
        if (r9 == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        im imVar;
        Object obj;
        if (bx3Var instanceof im) {
            imVar = (im) bx3Var;
            int i = imVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                imVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                imVar = new im(this, (ex3) bx3Var);
            }
        }
        Object objA = imVar.l;
        int i2 = imVar.n;
        int i3 = 2;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h8 h8Var = new h8(this, bx3Var2, 4);
            imVar.k = z;
            imVar.n = 1;
            objA = iw9.A(jt4Var, h8Var, imVar);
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
            this.O0.i((em) objA);
            return pfh.a;
        }
        z = imVar.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        kk.v(bqeVar, this.B0, null);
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
        if (albumDomain == null) {
            albumDomain = this.E0.a;
        }
        yu4 yu4Var2 = md5.a;
        jt4 jt4Var2 = jt4.b;
        s9 s9Var = new s9(albumDomain, this, bx3Var2, i3);
        imVar.k = z;
        imVar.n = 2;
        objA = iw9.A(jt4Var2, s9Var, imVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(AlbumDomain albumDomain, ex3 ex3Var) throws Throwable {
        fm fmVar;
        ArrayList arrayList;
        List list;
        Object obj;
        if (ex3Var instanceof fm) {
            fmVar = (fm) ex3Var;
            int i = fmVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fmVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fmVar = new fm(this, ex3Var);
            }
        }
        Object objA = fmVar.l;
        int i2 = fmVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.M0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.a : null;
            if (str != null) {
                List list2 = albumDomain.J;
                if (list2 != null) {
                    arrayList = new ArrayList(be3.Z(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((TrackDomain) it.next()).a);
                    }
                } else {
                    arrayList = null;
                }
                List listQ = f0j.Q(arrayList);
                if (listQ != null) {
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    t1 t1Var = new t1(this, str, bx3Var, 5);
                    fmVar.k = listQ;
                    fmVar.n = 1;
                    objA = iw9.A(jt4Var, t1Var, fmVar);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                    list = listQ;
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list = fmVar.k;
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
            return new si(str2, playlistDomain.a, list);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S3(AlbumDomain albumDomain, ex3 ex3Var) {
        gm gmVar;
        List list;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z;
        if (ex3Var instanceof gm) {
            gmVar = (gm) ex3Var;
            int i = gmVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gmVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gmVar = new gm(this, ex3Var);
            }
        }
        Object objK = gmVar.l;
        int i2 = gmVar.n;
        boolean z2 = false;
        if (i2 == 0) {
            i5e.U(objK);
            Boolean bool = (Boolean) this.M0.u.d();
            if ((bool != null ? bool.booleanValue() : false) && (list = albumDomain.J) != null && !list.isEmpty()) {
                List list2 = albumDomain.J;
                if (list2 != null) {
                    if (!list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AudioRightsDomain audioRightsDomain = ((TrackDomain) it.next()).h;
                            Boolean bool2 = audioRightsDomain != null ? audioRightsDomain.a : null;
                            Boolean bool3 = audioRightsDomain != null ? audioRightsDomain.g : null;
                            if (bool2 == null || bool3 == null) {
                                boolValueOf2 = null;
                            } else {
                                boolValueOf2 = Boolean.valueOf(!bool2.booleanValue() && bool3.booleanValue());
                            }
                            if (!(boolValueOf2 != null ? boolValueOf2.booleanValue() : false)) {
                                z = false;
                                break;
                            }
                        }
                    }
                    z = true;
                    boolValueOf = Boolean.valueOf(z);
                } else {
                    boolValueOf = null;
                }
                if (!bvj.H(boolValueOf)) {
                    String str = albumDomain.a;
                    gmVar.k = albumDomain;
                    gmVar.n = 1;
                    objK = ((ih5) this.L0).k(str);
                    Object obj = l34.a;
                    if (objK == obj) {
                        return obj;
                    }
                }
            }
            return new lk(1, false);
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        albumDomain = gmVar.k;
        i5e.U(objK);
        gu3 gu3Var = (gu3) objK;
        if (gu3Var.a) {
            z2 = true;
            break;
        }
        Collection collection = albumDomain.J;
        if (collection == null) {
            collection = gs5.a;
        }
        if (!collection.isEmpty()) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                AudioRightsDomain audioRightsDomain2 = ((TrackDomain) it2.next()).h;
                if (bvj.H(audioRightsDomain2 != null ? audioRightsDomain2.a : null)) {
                    z2 = true;
                    break;
                }
            }
        }
        albumDomain.getClass();
        return gu3Var.d >= np7.I(albumDomain.o) ? new mk(1, z2) : new lk(1, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r8 == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object T3(AlbumDomain albumDomain, ex3 ex3Var) {
        hm hmVar;
        if (ex3Var instanceof hm) {
            hmVar = (hm) ex3Var;
            int i = hmVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hmVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hmVar = new hm(this, ex3Var);
            }
        }
        Object objI = hmVar.l;
        int i2 = hmVar.n;
        w19 w19Var = this.J0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objI);
            String str = albumDomain.a;
            hmVar.k = albumDomain;
            hmVar.n = 1;
            objI = w19Var.i(str, hmVar);
            if (objI != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objI);
                return new qk(((Boolean) objI).booleanValue());
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        albumDomain = hmVar.k;
        i5e.U(objI);
        if (((Boolean) objI).booleanValue()) {
            AudioRightsDomain audioRightsDomain = albumDomain.j;
            if (!p58.d(audioRightsDomain != null ? audioRightsDomain.e : null, Boolean.FALSE)) {
                String str2 = albumDomain.a;
                hmVar.k = null;
                hmVar.n = 2;
                objI = w19Var.h(str2, hmVar);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object U3(AlbumDomain albumDomain, ex3 ex3Var) {
        lm lmVar;
        if (ex3Var instanceof lm) {
            lmVar = (lm) ex3Var;
            int i = lmVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lmVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lmVar = new lm(this, ex3Var);
            }
        }
        Object objG = lmVar.l;
        int i2 = lmVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objG);
            String str = albumDomain.a;
            lmVar.k = albumDomain;
            lmVar.n = 1;
            objG = this.J0.g(str, lmVar);
            if (objG != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objG);
            if (((gu3) objG).d > 0) {
                return new ym();
            }
            return null;
        }
        albumDomain = lmVar.k;
        i5e.U(objG);
        if (((Boolean) objG).booleanValue()) {
            return new ym();
        }
        String str2 = albumDomain.a;
        lmVar.k = null;
        lmVar.n = 2;
        objG = ((ih5) this.L0).k(str2);
    }
}
