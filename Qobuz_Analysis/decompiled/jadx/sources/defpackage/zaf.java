package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lzaf;", "Lvg6;", "yf4", "selector"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class zaf extends vg6 {
    public final f0c E0;
    public final Application F0;
    public final hn G0;
    public final l2d H0;
    public final x91 I0;
    public final zsc J0;
    public final w0g K0;
    public final w0g L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[PHI: r1
      0x0050: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v9 java.lang.String) binds: [B:22:0x005c, B:16:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zaf(f0c f0cVar, Application application, vq3 vq3Var, hn hnVar, l2d l2dVar, x91 x91Var, zsc zscVar) {
        String str;
        super(application, vq3Var);
        vq3Var.getClass();
        hnVar.getClass();
        l2dVar.getClass();
        x91Var.getClass();
        zscVar.getClass();
        this.E0 = f0cVar;
        this.F0 = application;
        this.G0 = hnVar;
        this.H0 = l2dVar;
        this.I0 = x91Var;
        this.J0 = zscVar;
        String strX = null;
        String string = "";
        if (f0cVar instanceof haf) {
            AlbumDomain albumDomain = ((haf) f0cVar).m;
            String str2 = albumDomain.b;
            if (str2 != null) {
                String str3 = albumDomain.c;
                strX = str3 != null ? np0.x(str2, " (", str3, ")") : str2;
            }
            if (strX != null) {
                string = strX;
            }
        } else if (f0cVar instanceof kaf) {
            str = ((kaf) f0cVar).m.k;
            if (str != null) {
                string = str;
            }
        } else if (f0cVar instanceof iaf) {
            str = ((iaf) f0cVar).m.g;
            if (str != null) {
            }
        } else {
            if (!f0cVar.equals(jaf.m)) {
                mi2.f();
                throw null;
            }
            string = application.getString(R.string.selector_home_recently_played_section_title);
            string.getClass();
        }
        w0g w0gVarE = zoc.e(new taf(string, naf.b, gs5.a));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        M3();
    }

    @Override // defpackage.vg6
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        f0c f0cVar = this.E0;
        boolean z2 = f0cVar instanceof haf;
        l34 l34Var = l34.a;
        if (z2) {
            Object objP3 = P3(((haf) f0cVar).m.a, (ex3) bx3Var);
            if (objP3 == l34Var) {
                return objP3;
            }
        } else if (f0cVar instanceof iaf) {
            Object objQ3 = Q3(((iaf) f0cVar).m.a, (ex3) bx3Var);
            if (objQ3 == l34Var) {
                return objQ3;
            }
        } else if (p58.d(f0cVar, jaf.m)) {
            Object objR3 = R3((ex3) bx3Var);
            if (objR3 == l34Var) {
                return objR3;
            }
        } else {
            if (!(f0cVar instanceof kaf)) {
                mi2.f();
                return null;
            }
            Object objS3 = S3(((kaf) f0cVar).m, (ex3) bx3Var);
            if (objS3 == l34Var) {
                return objS3;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [gs5] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(String str, ex3 ex3Var) throws Throwable {
        uaf uafVar;
        Object obj;
        ?? arrayList;
        if (ex3Var instanceof uaf) {
            uafVar = (uaf) ex3Var;
            int i = uafVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uafVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uafVar = new uaf(this, ex3Var);
            }
        }
        Object objA = uafVar.k;
        int i2 = uafVar.m;
        int i3 = 0;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            vaf vafVar = new vaf(this, str, bx3Var, i3);
            uafVar.m = 1;
            objA = iw9.A(jt4Var, vafVar, uafVar);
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
        pfh pfhVar = pfh.a;
        if (albumDomain == null) {
            return pfhVar;
        }
        taf tafVar = (taf) this.L0.getValue();
        laf lafVar = new laf(tse.v(albumDomain, this.F0, 0, false, false, null, false, false, false, false, false, 8190));
        List list = albumDomain.J;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                AudioRightsDomain audioRightsDomain = ((TrackDomain) obj2).h;
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                        }
                    }
                }
                arrayList.add(obj2);
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        taf tafVarA = taf.a(tafVar, lafVar, t3e.s(this.F0, arrayList));
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, tafVarA);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(String str, ex3 ex3Var) throws Throwable {
        waf wafVar;
        Object obj;
        if (ex3Var instanceof waf) {
            wafVar = (waf) ex3Var;
            int i = wafVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wafVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wafVar = new waf(this, ex3Var);
            }
        }
        Object objA = wafVar.k;
        int i2 = wafVar.m;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            vaf vafVar = new vaf(this, str, bx3Var, i3);
            wafVar.m = 1;
            objA = iw9.A(jt4Var, vafVar, wafVar);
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
        ArtistDomain artistDomain = (ArtistDomain) obj;
        pfh pfhVar = pfh.a;
        if (artistDomain == null) {
            return pfhVar;
        }
        taf tafVar = (taf) this.L0.getValue();
        Application application = this.F0;
        maf mafVar = new maf(zoc.O(artistDomain, application, 0, 14));
        Iterable iterable = artistDomain.o;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            AudioRightsDomain audioRightsDomain = ((TrackDomain) obj2).h;
            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                    }
                }
            }
            arrayList.add(obj2);
        }
        taf tafVarA = taf.a(tafVar, mafVar, t3e.s(application, arrayList));
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, tafVarA);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(ex3 ex3Var) throws Throwable {
        xaf xafVar;
        Object obj;
        if (ex3Var instanceof xaf) {
            xafVar = (xaf) ex3Var;
            int i = xafVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xafVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xafVar = new xaf(this, ex3Var);
            }
        }
        Object objA = xafVar.k;
        int i2 = xafVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            jsd jsdVar = new jsd(this, bx3Var, 12);
            xafVar.m = 1;
            objA = iw9.A(jt4Var, jsdVar, xafVar);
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
        List list = (List) obj;
        pfh pfhVar = pfh.a;
        if (list == null) {
            return pfhVar;
        }
        taf tafVar = (taf) this.L0.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            AudioRightsDomain audioRightsDomain = ((TrackDomain) obj2).h;
            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                    }
                }
            }
            arrayList.add(obj2);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((TrackDomain) next).a)) {
                arrayList2.add(next);
            }
        }
        taf tafVarA = taf.a(tafVar, naf.b, t3e.s(this.F0, arrayList2));
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, tafVarA);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S3(PlaylistDomain playlistDomain, ex3 ex3Var) throws Throwable {
        yaf yafVar;
        Object obj;
        if (ex3Var instanceof yaf) {
            yafVar = (yaf) ex3Var;
            int i = yafVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yafVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yafVar = new yaf(this, ex3Var);
            }
        }
        Object objA = yafVar.l;
        int i2 = yafVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            k2d k2dVar = new k2d(this, playlistDomain, bx3Var, 21);
            yafVar.k = playlistDomain;
            yafVar.n = 1;
            objA = iw9.A(jt4Var, k2dVar, yafVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            playlistDomain = yafVar.k;
            i5e.U(objA);
        }
        PlaylistDomain playlistDomain2 = playlistDomain;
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
        List list = (List) obj;
        pfh pfhVar = pfh.a;
        if (list == null) {
            return pfhVar;
        }
        taf tafVar = (taf) this.L0.getValue();
        oaf oafVar = new oaf(pbi.i0(playlistDomain2, this.F0, false, null, 0, 254));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            AudioRightsDomain audioRightsDomain = ((TrackDomain) obj2).h;
            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                    }
                }
            }
            arrayList.add(obj2);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((TrackDomain) next).a)) {
                arrayList2.add(next);
            }
        }
        taf tafVarA = taf.a(tafVar, oafVar, t3e.s(this.F0, arrayList2));
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, tafVarA);
        return pfhVar;
    }
}
