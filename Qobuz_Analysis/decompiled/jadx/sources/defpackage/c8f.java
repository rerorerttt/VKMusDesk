package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lc8f;", "Lvg6;", "wf4", "selector"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class c8f extends vg6 {
    public final s7f E0;
    public final Application F0;
    public final x91 G0;
    public final w0g H0;
    public final w0g I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c8f(s7f s7fVar, Application application, vq3 vq3Var, x91 x91Var) {
        super(application, vq3Var);
        vq3Var.getClass();
        x91Var.getClass();
        this.E0 = s7fVar;
        this.F0 = application;
        this.G0 = x91Var;
        w0g w0gVarE = zoc.e(new w7f(null, s7fVar.b, gs5.a));
        this.H0 = w0gVarE;
        this.I0 = w0gVarE;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        b8f b8fVar;
        Object obj;
        if (bx3Var instanceof b8f) {
            b8fVar = (b8f) bx3Var;
            int i = b8fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b8fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b8fVar = new b8f(this, (ex3) bx3Var);
            }
        }
        Object objA = b8fVar.k;
        int i2 = b8fVar.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            jsd jsdVar = new jsd(this, bx3Var2, 11);
            b8fVar.m = 1;
            objA = iw9.A(jt4Var, jsdVar, b8fVar);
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
        w7f w7fVar = (w7f) this.I0.getValue();
        ArrayList arrayList = new ArrayList();
        List list = artistDomain.o;
        String str = artistDomain.b;
        List list2 = artistDomain.s;
        Application application = this.F0;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                AudioRightsDomain audioRightsDomain = ((TrackDomain) obj2).h;
                if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                    arrayList2.add(obj2);
                } else if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                    }
                }
            }
            List listQ = f0j.Q(arrayList2);
            if (listQ != null) {
                arrayList.add(new z7f(t3e.s(application, ae3.c1(listQ, 5)), listQ.size() > 5));
            }
        }
        AlbumDomain albumDomain = artistDomain.n;
        if (albumDomain != null) {
            arrayList.add(new y7f(t3e.r(albumDomain, application, false, null, 6)));
        }
        x7f x7fVarP3 = P3(list2, f91.OFFICIAL, str);
        if (x7fVarP3 != null) {
            arrayList.add(x7fVarP3);
        }
        x7f x7fVarP32 = P3(list2, f91.EP_SINGLE, str);
        if (x7fVarP32 != null) {
            arrayList.add(x7fVarP32);
        }
        x7f x7fVarP33 = P3(list2, f91.LIVE, str);
        if (x7fVarP33 != null) {
            arrayList.add(x7fVarP33);
        }
        x7f x7fVarP34 = P3(list2, f91.COMPILATION, str);
        if (x7fVarP34 != null) {
            arrayList.add(x7fVarP34);
        }
        x7f x7fVarP35 = P3(list2, f91.COMPOSER, str);
        if (x7fVarP35 != null) {
            arrayList.add(x7fVarP35);
        }
        x7f x7fVarP36 = P3(list2, f91.DOWNLOAD, str);
        if (x7fVarP36 != null) {
            arrayList.add(x7fVarP36);
        }
        x7f x7fVarP37 = P3(list2, f91.OTHER, str);
        if (x7fVarP37 != null) {
            arrayList.add(x7fVarP37);
        }
        w7f w7fVar2 = new w7f(artistDomain, w7fVar.b, arrayList);
        w0g w0gVar = this.H0;
        w0gVar.getClass();
        w0gVar.j(null, w7fVar2);
        return pfhVar;
    }

    public final x7f P3(List list, f91 f91Var, String str) {
        Object next;
        List list2;
        List listQ;
        int iOrdinal;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((ArtistReleaseDomain) next).a == f91Var) {
                    break;
                }
            }
            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next;
            if (artistReleaseDomain != null && (list2 = artistReleaseDomain.b) != null && (listQ = f0j.Q(list2)) != null) {
                List listC1 = ae3.c1(listQ, 5);
                ArrayList arrayList = new ArrayList(be3.Z(listC1, 10));
                Iterator it2 = listC1.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AlbumDomain albumDomain = (AlbumDomain) it2.next();
                    boolean zD = p58.d(str, "composer");
                    lj ljVar = lj.c;
                    if (!zD && (iOrdinal = f91Var.ordinal()) != 5 && iOrdinal != 6) {
                        ljVar = lj.b;
                    }
                    arrayList.add(t3e.r(albumDomain, this.F0, false, ljVar, 2));
                }
                return new x7f(f91Var, arrayList, listQ.size() > 5);
            }
        }
        return null;
    }
}
