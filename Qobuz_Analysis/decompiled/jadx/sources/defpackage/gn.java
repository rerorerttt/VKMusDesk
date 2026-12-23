package defpackage;

import android.app.Application;
import android.appwidget.AppWidgetManager;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.util.Size;
import android.widget.RemoteViews;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gn extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public int m;
    public Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn(int i, bx3 bx3Var, yyh yyhVar) {
        super(2, bx3Var);
        this.k = 25;
        this.o = yyhVar;
        this.m = i;
    }

    private final Object c(Object obj) {
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                e95 e95Var = ((h95) this.n).a;
                List list = (List) this.o;
                String strA0 = list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
                int i2 = this.m;
                this.l = 1;
                obj = e95Var.c(strA0, i2, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            p70 p70Var = (p70) obj;
            if (p70Var instanceof l70) {
                ApiException apiException = ((l70) p70Var).a;
                apiException.getClass();
                return new zpe(null, apiException);
            }
            if (p70Var instanceof b80) {
                return new aqe(((b80) p70Var).a);
            }
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            throw new ri3();
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    private final Object e(Object obj) throws Throwable {
        q49 q49Var;
        Object obj2;
        fe6 fe6Var = (fe6) this.n;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            h77 h77Var = fe6Var.b;
            j43 j43Var = fe6Var.c;
            int iOrdinal = j43Var.ordinal();
            if (iOrdinal == 0) {
                q49Var = q49.a;
            } else if (iOrdinal == 1) {
                q49Var = q49.d;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
                q49Var = q49.c;
            }
            List listD = az7.D(q49Var);
            int iOrdinal2 = j43Var.ordinal();
            Object obj3 = LibraryQueryFilter.Favorites.a;
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    obj3 = LibraryQueryFilter.Following.a;
                } else if (iOrdinal2 != 2) {
                    mi2.f();
                    return null;
                }
            }
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(listD, az7.D(obj3), yb9.a, 8);
            int i2 = ((hgc) this.o).a;
            int i3 = this.m * i2;
            this.l = 1;
            obj = h77Var.b(libraryQueryConfig, i2, i3, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        bqe bqeVar = (bqe) obj;
        if (bqeVar instanceof aqe) {
            obj2 = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar = (zpe) bqeVar;
            obj2 = zpeVar.c;
            if (obj2 == null) {
                throw zpeVar.b;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (j49 j49Var : (Iterable) obj2) {
            i43 f43Var = j49Var instanceof AlbumDomain ? new f43((AlbumDomain) j49Var) : j49Var instanceof ArtistDomain ? new g43((ArtistDomain) j49Var) : j49Var instanceof TrackDomain ? new h43((TrackDomain) j49Var) : null;
            if (f43Var != null) {
                arrayList.add(f43Var);
            }
        }
        return arrayList;
    }

    private final Object j(Object obj) {
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                bp8 bp8Var = ((fp8) this.n).a;
                int i2 = Integer.parseInt((String) this.o);
                int i3 = this.m;
                this.l = 1;
                obj = bp8Var.e(i2, i3, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            p70 p70Var = (p70) obj;
            if (p70Var instanceof l70) {
                ApiException apiException = ((l70) p70Var).a;
                apiException.getClass();
                return new zpe(null, apiException);
            }
            if (p70Var instanceof b80) {
                return new aqe(((b80) p70Var).a);
            }
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            throw new ri3();
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r14 == r4) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object l(Object obj) {
        int i;
        gn gnVar;
        int i2 = this.l;
        int i3 = 2;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                qd6 qd6Var = ((t29) this.n).c;
                String strA0 = ae3.A0((ArrayList) this.o, ",", null, null, null, 62);
                i = 0;
                this.m = 0;
                this.l = 1;
                gnVar = this;
                obj = qd6.b(qd6Var, null, strA0, null, null, null, gnVar, 29);
                if (obj == l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                p70 p70Var = (p70) obj;
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    apiException.getClass();
                    return new zpe(null, apiException);
                }
                if (p70Var instanceof b80) {
                    return new aqe(((b80) p70Var).a);
                }
                if (p70Var instanceof k70) {
                    return new zpe(null, new ApiEmptyResponseException());
                }
                throw new ri3();
            }
            i = this.m;
            i5e.U(obj);
            gnVar = this;
            w01 w01Var = new w01(i3, 11, bx3Var);
            gnVar.m = i;
            gnVar.l = 2;
            obj = ng0.u((p70) obj, w01Var, gnVar);
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r10 == r5) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object n(Object obj) {
        int size;
        String str;
        a0a a0aVar = (a0a) this.n;
        int i = this.m;
        int i2 = 1;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            od4 od4Var = a0aVar.Y.d;
            f11 f11Var = new f11(i2, b43.g(((u82) od4Var.d).a, new String[]{"bookmark"}, new w11(15)), od4Var);
            this.m = 1;
            obj = bvj.z(f11Var, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            size = this.l;
            i5e.U(obj);
            d92 d92Var = (d92) obj;
            e92 e92Var = d92Var.a;
            e92Var.getClass();
            int iOrdinal = e92Var.ordinal();
            if (iOrdinal == 0) {
                str = "Recently Added";
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                str = "Alphabetical";
            }
            co1.v(a0aVar.F0, ViewEvent.MAGAZINE_SAVED_ARTICLES, l8a.c0(new qgc("savedArticlesCount", new Integer(size)), new qgc("savedArticlesSort", str.concat(d92Var.b ? " - Reversed" : ""))), ((cz9) this.o).a, 8);
            return pfh.a;
        }
        i5e.U(obj);
        size = ((List) obj).size();
        b92 b92Var = a0aVar.C0.c;
        this.l = size;
        this.m = 2;
        obj = bvj.z(b92Var, this);
    }

    private final Object p(Object obj) {
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                gja gjaVar = ((hja) this.n).a;
                String str = (String) this.o;
                int i2 = this.m;
                this.l = 1;
                obj = gjaVar.a(str, i2, "import", this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            p70 p70Var = (p70) obj;
            if (p70Var instanceof l70) {
                ApiException apiException = ((l70) p70Var).a;
                apiException.getClass();
                return new zpe(null, apiException);
            }
            if (p70Var instanceof b80) {
                return new aqe(((b80) p70Var).a);
            }
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            throw new ri3();
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    private final Object q(Object obj) {
        u7b u7bVar;
        c8b c8bVar = (c8b) this.n;
        int i = this.l;
        bx3 bx3Var = null;
        int i2 = 1;
        try {
            if (i == 0) {
                i5e.U(obj);
                a8b a8bVar = c8bVar.a;
                String str = (String) this.o;
                int i3 = this.m;
                this.l = 1;
                obj = a8bVar.a.d(new y7b(i3, i2, str, bx3Var), this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            u7bVar = (u7b) obj;
        } catch (SQLException e) {
            krg krgVar = mrg.a;
            krgVar.o("MediaStoreStreamItemRepo");
            krgVar.m(new NonFatalException(ezb.m, "Stream index unreadable, answered as a cache miss", e, (Map) null, 24));
            u7bVar = null;
        }
        if (u7bVar == null) {
            return null;
        }
        c8bVar.b.getClass();
        return x7b.c(u7bVar);
    }

    private final Object r(Object obj) {
        kfc kfcVar = (kfc) this.n;
        tpb tpbVar = (tpb) this.o;
        int i = this.m;
        int i2 = this.l;
        pfh pfhVar = pfh.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        if (i >= 0) {
            Integer num = (Integer) tpbVar.getValue();
            if (num != null) {
                if (i == num.intValue()) {
                    tpbVar.setValue(null);
                    return pfhVar;
                }
            } else if (i != ((xhc) kfcVar.d.c).i()) {
                nah nahVarZ = lk6.Z(500, 0, qn5.b, 2);
                this.l = 1;
                Object objG = kfc.g(kfcVar, i, nahVarZ, this, 2);
                l34 l34Var = l34.a;
                if (objG == l34Var) {
                    return l34Var;
                }
            }
        }
        return pfhVar;
    }

    private final Object s(Object obj) {
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                y1d y1dVar = ((l2d) this.n).c;
                String str = (String) this.o;
                int i2 = this.m;
                this.l = 1;
                obj = y1dVar.d(str, i2, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            p70 p70Var = (p70) obj;
            if (p70Var instanceof l70) {
                ApiException apiException = ((l70) p70Var).a;
                apiException.getClass();
                return new zpe(null, apiException);
            }
            if (p70Var instanceof b80) {
                return new aqe(((b80) p70Var).a);
            }
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            throw new ri3();
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    private final Object t(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            int i2 = this.m;
            if (i2 != -1) {
                cx8 cx8Var = (cx8) this.n;
                this.l = 1;
                xwa xwaVar = cx8.y;
                Object objK = cx8Var.k(i2, 0, this);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        ((tpb) this.o).setValue(Boolean.TRUE);
        return pfh.a;
    }

    private final Object v(Object obj) {
        l34 l34Var = l34.a;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            this.l = 1;
            if (mf1.d(2000L, this) == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        Object obj2 = ((eie) this.n).c;
        fq1 fq1Var = (fq1) this.o;
        int i2 = this.m;
        synchronized (obj2) {
            if (fq1Var.c == i2) {
                fq1Var.b = null;
                ((c17) fq1Var.a).invoke();
            }
        }
        return pfh.a;
    }

    private final Object x(Object obj) {
        ss2 ss2Var = (ss2) this.n;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            o7f o7fVar = (o7f) ss2Var.d;
            if (!(o7fVar instanceof o7f)) {
                mi2.f();
                return null;
            }
            x91 x91Var = (x91) ss2Var.e;
            String str = o7fVar.a;
            String str2 = o7fVar.b.a;
            int i2 = ((hgc) this.o).a;
            int i3 = i2 * this.m;
            this.l = 1;
            obj = x91Var.c(k77.a, str, str2, null, null, i3, i2, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pw.E((bqe) obj, new lse(3, ss2Var));
    }

    private final Object y(Object obj) {
        g2f g2fVar;
        bqe aqeVar;
        Object obj2;
        int i = this.m;
        vf vfVar = (vf) this.n;
        int i2 = this.l;
        if (i2 == 0) {
            i5e.U(obj);
            if (i == 0 && (g2fVar = (g2f) vfVar.d) != null) {
                aqeVar = new aqe(g2fVar);
                return pw.E(aqeVar, new lse(10, vfVar));
            }
            s3f s3fVar = (s3f) vfVar.g;
            String str = (String) vfVar.e;
            ts2 ts2Var = (ts2) vfVar.f;
            int i3 = ((hgc) this.o).a;
            this.l = 1;
            obj = s3fVar.c(str, ts2Var, i3 * i, i3, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        aqeVar = (bqe) obj;
        if (i == 0) {
            if (aqeVar instanceof aqe) {
                obj2 = ((aqe) aqeVar).b;
            } else {
                if (!(aqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) aqeVar).c;
            }
            g2f g2fVar2 = (g2f) obj2;
            if (g2fVar2 != null) {
                ((neb) vfVar.h).invoke((String) vfVar.e, g2fVar2);
            }
        }
        return pw.E(aqeVar, new lse(10, vfVar));
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new gn(bx3Var, (hn) this.n, (String) obj2, this.m, 0);
            case 1:
                return new gn((dp) this.n, this.m, (hgc) obj2, bx3Var, 1);
            case 2:
                return new gn((a11) this.n, (List) obj2, this.m, bx3Var, 2);
            case 3:
                return new gn(bx3Var, (x91) this.n, (String) obj2, this.m, 3);
            case 4:
                return new gn((ba1) this.n, this.m, (hgc) obj2, bx3Var, 4);
            case 5:
                return new gn((ba1) this.n, this.m, (hgc) obj2, bx3Var, 5);
            case 6:
                return new gn((ba1) this.n, this.m, (hgc) obj2, bx3Var, 6);
            case 7:
                return new gn(bx3Var, (xu1) this.n, (String) obj2, this.m, 7);
            case 8:
                return new gn((ba1) this.n, this.m, (hgc) obj2, bx3Var, 8);
            case 9:
                return new gn((o02) this.n, this.m, (pha) obj2, bx3Var, 9);
            case 10:
                return new gn((v73) this.n, (hgc) obj2, this.m, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new gn(bx3Var, (h95) this.n, (List) obj2, this.m, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new gn((fe6) this.n, (hgc) obj2, this.m, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new gn(bx3Var, (fp8) this.n, (String) obj2, this.m, 13);
            case 14:
                return new gn(bx3Var, (t29) this.n, (ArrayList) obj2);
            case 15:
                return new gn((a0a) this.n, (cz9) obj2, bx3Var);
            case 16:
                return new gn((y5a) this.n, this.m, (hgc) obj2, bx3Var, 16);
            case 17:
                return new gn(bx3Var, (hja) this.n, (String) obj2, this.m, 17);
            case 18:
                return new gn((c8b) this.n, (String) obj2, this.m, bx3Var, 18);
            case 19:
                return new gn(this.m, (kfc) this.n, (tpb) obj2, bx3Var, 19);
            case 20:
                return new gn(bx3Var, (l2d) this.n, (String) obj2, this.m, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new gn(this.m, (cx8) this.n, (tpb) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new gn((eie) this.n, (fq1) obj2, this.m, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new gn((ss2) this.n, (hgc) obj2, this.m, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new gn(this.m, (vf) this.n, (hgc) obj2, bx3Var, 24);
            default:
                return new gn(this.m, bx3Var, (yyh) obj2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((gn) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:404:0x07f8, code lost:
    
        if (defpackage.rbj.D(r1, r33) == r11) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010c, code lost:
    
        if (r0 == r11) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v207 */
    /* JADX WARN: Type inference failed for: r0v208, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v210 */
    /* JADX WARN: Type inference failed for: r0v211, types: [android.appwidget.AppWidgetManager] */
    /* JADX WARN: Type inference failed for: r0v214, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r0v218 */
    /* JADX WARN: Type inference failed for: r0v228 */
    /* JADX WARN: Type inference failed for: r0v229 */
    /* JADX WARN: Type inference failed for: r0v230 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24, types: [android.appwidget.AppWidgetManager] */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r19v5, types: [z8e] */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r23v13 */
    /* JADX WARN: Type inference failed for: r24v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v11 */
    /* JADX WARN: Type inference failed for: r24v9 */
    /* JADX WARN: Type inference failed for: r25v11 */
    /* JADX WARN: Type inference failed for: r25v12 */
    /* JADX WARN: Type inference failed for: r25v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v14 */
    /* JADX WARN: Type inference failed for: r26v13 */
    /* JADX WARN: Type inference failed for: r26v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v15 */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r28v9, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r8v10, types: [z8e] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v19 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        ArrayList arrayList;
        Object objA2;
        nwf nwfVar;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Object objA3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Object objA4;
        nwf nwfVar2;
        ArrayList arrayList6;
        ArrayList arrayList7;
        Object objA5;
        nwf nwfVar3;
        ArrayList arrayList8;
        Object objC;
        nwf nwfVar4;
        Object objE;
        Object objA6;
        ArrayList arrayList9;
        Object objA7;
        ArrayList arrayList10;
        bqe bqeVarE;
        Object objD;
        Object objA8;
        Object objA9;
        ArrayList arrayList11;
        Object objA10;
        ArrayList arrayList12;
        Object objC2;
        Object objA11;
        Object objB;
        Object obj2;
        Throwable th;
        Object objZ;
        ArrayList arrayList13;
        Object objD2;
        ?? r23;
        ?? r25;
        String str;
        AlbumImageDomain albumImageDomain;
        Throwable z8eVar;
        ?? appWidgetOptions;
        qv3 qv3Var;
        qv3 qv3Var2;
        pfh pfhVar;
        Iterator it;
        int i;
        Object next;
        List listF;
        Iterable iterableD;
        String str2;
        MediaQueueItem mediaQueueItemR;
        int i2 = this.k;
        int i3 = 9;
        int i4 = 3;
        pfh pfhVar2 = pfh.a;
        int i5 = 4;
        l34 l34Var = l34.a;
        Object obj3 = this.o;
        final int i6 = 1;
        switch (i2) {
            case 0:
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        int i8 = this.m;
                        this.l = 1;
                        objA = ((hn) this.n).a.a((String) obj3, i8, this);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA = obj;
                    }
                    p70 p70Var = (p70) objA;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th2) {
                    return new zpe(null, th2);
                }
            case 1:
                hgc hgcVar = (hgc) obj3;
                final dp dpVar = (dp) this.n;
                x91 x91Var = dpVar.e;
                fp8 fp8Var = dpVar.h;
                y6f y6fVar = dpVar.g;
                jwf jwfVar = dpVar.j;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        mp mpVar = dpVar.c;
                        if (mpVar instanceof hp) {
                            h95 h95Var = dpVar.d;
                            r65 r65Var = ((hp) mpVar).a;
                            if (y6fVar != null) {
                                List list = y6fVar.b;
                                if (y6fVar.a) {
                                    list = null;
                                }
                                if (list != null) {
                                    arrayList10 = new ArrayList(be3.Z(list, 10));
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        arrayList10.add(((GenreDomain) it2.next()).a);
                                    }
                                } else {
                                    arrayList10 = null;
                                }
                                arrayList9 = arrayList10;
                            } else {
                                arrayList9 = null;
                            }
                            int i9 = this.m;
                            int i10 = hgcVar.a;
                            this.l = 1;
                            h95Var.getClass();
                            yu4 yu4Var = md5.a;
                            objA7 = iw9.A(jt4.b, new g95(null, h95Var, arrayList9, r65Var, i10, i9, 0), this);
                            if (objA7 == l34Var) {
                                return l34Var;
                            }
                            final int i11 = 0;
                            bqeVarE = pw.E((bqe) objA7, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i12 = i11;
                                    dp dpVar2 = dpVar;
                                    switch (i12) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i12 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i12) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof ep) {
                            String str3 = ((ep) mpVar).a;
                            this.l = 2;
                            objA6 = x91Var.a(l77.a, str3, true, (12 & 8) == 0, this);
                            if (objA6 == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = pw.E((bqe) objA6, new p7(i3));
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i12 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i12) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof lp) {
                            hn hnVar = dpVar.f;
                            String str4 = ((lp) mpVar).a;
                            this.l = 3;
                            objE = hnVar.e(str4, this);
                            if (objE == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = pw.E((bqe) objE, new p7(10));
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i12 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i12) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof fp) {
                            fp fpVar = (fp) mpVar;
                            String str5 = fpVar.a;
                            String str6 = fpVar.b.a;
                            String strG = (jwfVar == null || (nwfVar4 = jwfVar.a) == null) ? null : c42.g(nwfVar4);
                            String strF = jwfVar != null ? c42.f(jwfVar) : null;
                            int i12 = this.m;
                            int i13 = hgcVar.a;
                            this.l = 4;
                            objC = x91Var.c(k77.b, str5, str6, strG, strF, i12, i13, this);
                            if (objC == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = (bqe) objC;
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i122 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i122) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof gp) {
                            xu1 xu1Var = dpVar.i;
                            String str7 = ((gp) mpVar).a;
                            if (y6fVar != null) {
                                List list2 = y6fVar.b;
                                if (y6fVar.a) {
                                    list2 = null;
                                }
                                if (list2 != null) {
                                    arrayList8 = new ArrayList(be3.Z(list2, 10));
                                    Iterator it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        arrayList8.add(((GenreDomain) it3.next()).a);
                                    }
                                } else {
                                    arrayList8 = null;
                                }
                                arrayList7 = arrayList8;
                            } else {
                                arrayList7 = null;
                            }
                            String strG2 = (jwfVar == null || (nwfVar3 = jwfVar.a) == null) ? null : c42.g(nwfVar3);
                            String strF2 = jwfVar != null ? c42.f(jwfVar) : null;
                            int i14 = this.m;
                            int i15 = hgcVar.a;
                            this.l = 5;
                            xu1Var.getClass();
                            yu4 yu4Var2 = md5.a;
                            objA5 = iw9.A(jt4.b, new t91((bx3) null, xu1Var, str7, arrayList7, strG2, strF2, i15, i14), this);
                            if (objA5 == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = (bqe) objA5;
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i122 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i122) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof jp) {
                            String str8 = ((jp) mpVar).a;
                            if (y6fVar != null) {
                                List list3 = y6fVar.b;
                                if (y6fVar.a) {
                                    list3 = null;
                                }
                                if (list3 != null) {
                                    arrayList6 = new ArrayList(be3.Z(list3, 10));
                                    Iterator it4 = list3.iterator();
                                    while (it4.hasNext()) {
                                        arrayList6.add(((GenreDomain) it4.next()).a);
                                    }
                                } else {
                                    arrayList6 = null;
                                }
                                arrayList5 = arrayList6;
                            } else {
                                arrayList5 = null;
                            }
                            String strG3 = (jwfVar == null || (nwfVar2 = jwfVar.a) == null) ? null : c42.g(nwfVar2);
                            String strF3 = jwfVar != null ? c42.f(jwfVar) : null;
                            int i16 = this.m;
                            int i17 = hgcVar.a;
                            this.l = 6;
                            fp8Var.getClass();
                            yu4 yu4Var3 = md5.a;
                            objA4 = iw9.A(jt4.b, new dp8(null, fp8Var, str8, arrayList5, strG3, strF3, i17, i16, 1), this);
                            if (objA4 == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = (bqe) objA4;
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i122 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i122) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (mpVar instanceof kp) {
                            String str9 = ((kp) mpVar).a;
                            if (y6fVar != null) {
                                List list4 = y6fVar.b;
                                if (y6fVar.a) {
                                    list4 = null;
                                }
                                if (list4 != null) {
                                    arrayList4 = new ArrayList(be3.Z(list4, 10));
                                    Iterator it5 = list4.iterator();
                                    while (it5.hasNext()) {
                                        arrayList4.add(((GenreDomain) it5.next()).a);
                                    }
                                } else {
                                    arrayList4 = null;
                                }
                                arrayList3 = arrayList4;
                            } else {
                                arrayList3 = null;
                            }
                            int i18 = this.m;
                            int i19 = hgcVar.a;
                            this.l = 7;
                            fp8Var.getClass();
                            yu4 yu4Var4 = md5.a;
                            objA3 = iw9.A(jt4.b, new g95(null, fp8Var, str9, arrayList3, i19, i18), this);
                            if (objA3 == l34Var) {
                                return l34Var;
                            }
                            bqeVarE = (bqe) objA3;
                            return pw.E(bqeVarE, new e17() { // from class: cp
                                /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                                /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    boolean z;
                                    boolean z2;
                                    lj ljVar;
                                    boolean z3;
                                    boolean z4;
                                    boolean z5;
                                    int i122 = i6;
                                    dp dpVar2 = dpVar;
                                    switch (i122) {
                                        case 0:
                                            fdc fdcVar = (fdc) obj4;
                                            return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                        default:
                                            fdc fdcVar2 = (fdc) obj4;
                                            Application application = dpVar2.b;
                                            mp mpVar2 = dpVar2.c;
                                            boolean z6 = mpVar2 instanceof ep;
                                            boolean z7 = true;
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z = true;
                                                z7 = false;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.f) {
                                                        z = true;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z = true;
                                                z7 = false;
                                            }
                                            lj ljVar2 = lj.a;
                                            if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                                if (mpVar2 instanceof fp) {
                                                    int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                    ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                            }
                                            r65 r65Var2 = r65.d;
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z2 = false;
                                                        ljVar = ljVar2;
                                                        z3 = false;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = z;
                                                } else {
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (!(mpVar2 instanceof hp)) {
                                                    if (!(mpVar2 instanceof fp)) {
                                                        if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        z4 = z;
                                                        z = z2;
                                                    }
                                                    z4 = z;
                                                } else if (((hp) mpVar2).a == r65Var2) {
                                                    z4 = z;
                                                } else {
                                                    z4 = z;
                                                    z = z2;
                                                }
                                            }
                                            if (z6 || (mpVar2 instanceof lp)) {
                                                z5 = z2;
                                            } else {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65Var2) {
                                                        z5 = z4;
                                                    }
                                                } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z5 = z2;
                                            }
                                            if (!z6 && !(mpVar2 instanceof lp)) {
                                                if (mpVar2 instanceof hp) {
                                                    if (((hp) mpVar2).a == r65.e) {
                                                        z2 = z4;
                                                    }
                                                } else if (mpVar2 instanceof fp) {
                                                    if (((fp) mpVar2).b == f91.AWARDED) {
                                                    }
                                                } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                    if (!(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = z4;
                                                }
                                            }
                                            return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                    }
                                }
                            });
                        }
                        if (!(mpVar instanceof ip)) {
                            mi2.f();
                            return null;
                        }
                        String str10 = ((ip) mpVar).a;
                        if (y6fVar != null) {
                            List list5 = y6fVar.b;
                            if (y6fVar.a) {
                                list5 = null;
                            }
                            if (list5 != null) {
                                arrayList2 = new ArrayList(be3.Z(list5, 10));
                                Iterator it6 = list5.iterator();
                                while (it6.hasNext()) {
                                    arrayList2.add(((GenreDomain) it6.next()).a);
                                }
                            } else {
                                arrayList2 = null;
                            }
                            arrayList = arrayList2;
                        } else {
                            arrayList = null;
                        }
                        String strG4 = (jwfVar == null || (nwfVar = jwfVar.a) == null) ? null : c42.g(nwfVar);
                        String strF4 = jwfVar != null ? c42.f(jwfVar) : null;
                        int i20 = this.m;
                        int i21 = hgcVar.a;
                        this.l = 8;
                        fp8Var.getClass();
                        yu4 yu4Var5 = md5.a;
                        objA2 = iw9.A(jt4.b, new dp8(null, fp8Var, str10, arrayList, strG4, strF4, i21, i20, 0), this);
                        if (objA2 == l34Var) {
                            return l34Var;
                        }
                        bqeVarE = (bqe) objA2;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 1:
                        i5e.U(obj);
                        objA7 = obj;
                        final int i112 = 0;
                        bqeVarE = pw.E((bqe) objA7, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i112;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 2:
                        i5e.U(obj);
                        objA6 = obj;
                        bqeVarE = pw.E((bqe) objA6, new p7(i3));
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 3:
                        i5e.U(obj);
                        objE = obj;
                        bqeVarE = pw.E((bqe) objE, new p7(10));
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 4:
                        i5e.U(obj);
                        objC = obj;
                        bqeVarE = (bqe) objC;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 5:
                        i5e.U(obj);
                        objA5 = obj;
                        bqeVarE = (bqe) objA5;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 6:
                        i5e.U(obj);
                        objA4 = obj;
                        bqeVarE = (bqe) objA4;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 7:
                        i5e.U(obj);
                        objA3 = obj;
                        bqeVarE = (bqe) objA3;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    case 8:
                        i5e.U(obj);
                        objA2 = obj;
                        bqeVarE = (bqe) objA2;
                        return pw.E(bqeVarE, new e17() { // from class: cp
                            /* JADX WARN: Removed duplicated region for block: B:143:0x0128  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x0084  */
                            /* JADX WARN: Removed duplicated region for block: B:85:0x00b7  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj4) {
                                boolean z;
                                boolean z2;
                                lj ljVar;
                                boolean z3;
                                boolean z4;
                                boolean z5;
                                int i122 = i6;
                                dp dpVar2 = dpVar;
                                switch (i122) {
                                    case 0:
                                        fdc fdcVar = (fdc) obj4;
                                        return ((hp) dpVar2.c).a == r65.g ? new fdc(fdcVar.b, fdcVar.c, fdcVar.d, az7.S(fdcVar.a)) : fdcVar;
                                    default:
                                        fdc fdcVar2 = (fdc) obj4;
                                        Application application = dpVar2.b;
                                        mp mpVar2 = dpVar2.c;
                                        boolean z6 = mpVar2 instanceof ep;
                                        boolean z7 = true;
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z = true;
                                            z7 = false;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.f) {
                                                    z = true;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z = true;
                                            z7 = false;
                                        }
                                        lj ljVar2 = lj.a;
                                        if (!z6 && !(mpVar2 instanceof lp) && !(mpVar2 instanceof hp)) {
                                            if (mpVar2 instanceof fp) {
                                                int iOrdinal = ((fp) mpVar2).b.ordinal();
                                                ljVar2 = (iOrdinal == 5 || iOrdinal == 6) ? lj.c : lj.b;
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                        }
                                        r65 r65Var2 = r65.d;
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z2 = false;
                                                    ljVar = ljVar2;
                                                    z3 = false;
                                                }
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = z;
                                            } else {
                                                z2 = false;
                                                ljVar = ljVar2;
                                                z3 = false;
                                            }
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (!(mpVar2 instanceof hp)) {
                                                if (!(mpVar2 instanceof fp)) {
                                                    if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    z4 = z;
                                                    z = z2;
                                                }
                                                z4 = z;
                                            } else if (((hp) mpVar2).a == r65Var2) {
                                                z4 = z;
                                            } else {
                                                z4 = z;
                                                z = z2;
                                            }
                                        }
                                        if (z6 || (mpVar2 instanceof lp)) {
                                            z5 = z2;
                                        } else {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65Var2) {
                                                    z5 = z4;
                                                }
                                            } else if (!(mpVar2 instanceof fp) && !(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp) && !(mpVar2 instanceof ip)) {
                                                mi2.f();
                                                return null;
                                            }
                                            z5 = z2;
                                        }
                                        if (!z6 && !(mpVar2 instanceof lp)) {
                                            if (mpVar2 instanceof hp) {
                                                if (((hp) mpVar2).a == r65.e) {
                                                    z2 = z4;
                                                }
                                            } else if (mpVar2 instanceof fp) {
                                                if (((fp) mpVar2).b == f91.AWARDED) {
                                                }
                                            } else if (!(mpVar2 instanceof gp) && !(mpVar2 instanceof jp) && !(mpVar2 instanceof kp)) {
                                                if (!(mpVar2 instanceof ip)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                z2 = z4;
                                            }
                                        }
                                        return tse.w(fdcVar2, application, z7, ljVar, z, z3, z5, z2, 20);
                                }
                            }
                        });
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case 2:
                a11 a11Var = (a11) this.n;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(600L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i22 != 1) {
                    if (i22 == 2) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (zf0.V((uq3) ((zq3) a11Var.B0).e.getValue())) {
                    v1 v1Var = new v1((List) obj3, this.m, a11Var, (bx3) null);
                    this.l = 2;
                    break;
                }
                return pfhVar2;
            case 3:
                int i23 = this.l;
                try {
                    if (i23 == 0) {
                        i5e.U(obj);
                        int i24 = this.m;
                        this.l = 1;
                        objD = ((x91) this.n).b.d((String) obj3, i24, this);
                        if (objD == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i23 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objD = obj;
                    }
                    p70 p70Var2 = (p70) objD;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var2 instanceof b80) {
                        return new aqe(((b80) p70Var2).a);
                    }
                    if (p70Var2 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th3) {
                    return new zpe(null, th3);
                }
            case 4:
                int i25 = this.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ba1 ba1Var = (ba1) this.n;
                s3f s3fVar = (s3f) ba1Var.d;
                String str11 = (String) ba1Var.c;
                int i26 = this.m;
                int i27 = ((hgc) obj3).a;
                this.l = 1;
                Object objC3 = s3fVar.c(str11, ts2.ARTISTS, i26, i27, this);
                return objC3 == l34Var ? l34Var : objC3;
            case 5:
                hgc hgcVar2 = (hgc) obj3;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj);
                        objA9 = obj;
                        return (bqe) objA9;
                    }
                    if (i28 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA8 = obj;
                    return (bqe) objA8;
                }
                i5e.U(obj);
                ba1 ba1Var2 = (ba1) this.n;
                xc1 xc1Var = (xc1) ba1Var2.c;
                if (xc1Var instanceof sc1) {
                    sof sofVar = (sof) ba1Var2.d;
                    String str12 = ((sc1) xc1Var).a;
                    int i29 = this.m;
                    int i30 = hgcVar2.a;
                    this.l = 1;
                    sofVar.getClass();
                    yu4 yu4Var6 = md5.a;
                    objA9 = iw9.A(jt4.b, new w91(null, sofVar, str12, i30, i29, 3), this);
                    if (objA9 == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objA9;
                }
                if (xc1Var instanceof tc1) {
                    fp8 fp8Var2 = (fp8) ba1Var2.e;
                    String str13 = ((tc1) xc1Var).a;
                    int i31 = this.m;
                    int i32 = hgcVar2.a;
                    this.l = 2;
                    fp8Var2.getClass();
                    yu4 yu4Var7 = md5.a;
                    objA8 = iw9.A(jt4.b, new ep8(null, fp8Var2, str13, i31, i32, 0), this);
                    if (objA8 == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objA8;
                }
                if (xc1Var instanceof vc1) {
                    List list6 = ((vc1) xc1Var).a;
                    list6.getClass();
                    return new aqe(new fdc(0, list6.size(), list6.size(), list6));
                }
                if (xc1Var instanceof uc1) {
                    List list7 = ((uc1) xc1Var).a;
                    list7.getClass();
                    return new aqe(new fdc(0, list7.size(), list7.size(), list7));
                }
                if (!(xc1Var instanceof wc1)) {
                    mi2.f();
                    return null;
                }
                List list8 = ((wc1) xc1Var).a;
                list8.getClass();
                return new aqe(new fdc(0, list8.size(), list8.size(), list8));
            case 6:
                ba1 ba1Var3 = (ba1) this.n;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    xu1 xu1Var2 = (xu1) ba1Var3.e;
                    String strP = xl3.p((AwardReleasesParams) ba1Var3.d);
                    y6f y6fVar2 = (y6f) ba1Var3.f;
                    if (y6fVar2 != null) {
                        List list9 = y6fVar2.b;
                        if (y6fVar2.a) {
                            list9 = null;
                        }
                        if (list9 != null) {
                            arrayList12 = new ArrayList(be3.Z(list9, 10));
                            Iterator it7 = list9.iterator();
                            while (it7.hasNext()) {
                                arrayList12.add(((GenreDomain) it7.next()).a);
                            }
                        } else {
                            arrayList12 = null;
                        }
                        arrayList11 = arrayList12;
                    } else {
                        arrayList11 = null;
                    }
                    int i34 = this.m;
                    int i35 = ((hgc) obj3).a;
                    this.l = 1;
                    xu1Var2.getClass();
                    yu4 yu4Var8 = md5.a;
                    objA10 = iw9.A(jt4.b, new t91((bx3) null, xu1Var2, strP, arrayList11, (String) null, (String) null, i35, i34), this);
                    if (objA10 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i33 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA10 = obj;
                }
                return pw.E((bqe) objA10, new na1(i3, ba1Var3));
            case 7:
                int i36 = this.l;
                try {
                    if (i36 == 0) {
                        i5e.U(obj);
                        uu1 uu1Var = ((xu1) this.n).a;
                        int i37 = Integer.parseInt((String) obj3);
                        int i38 = this.m;
                        this.l = 1;
                        objC2 = uu1Var.c(i37, i38, this);
                        if (objC2 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i36 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objC2 = obj;
                    }
                    p70 p70Var3 = (p70) objC2;
                    if (p70Var3 instanceof l70) {
                        ApiException apiException3 = ((l70) p70Var3).a;
                        apiException3.getClass();
                        return new zpe(null, apiException3);
                    }
                    if (p70Var3 instanceof b80) {
                        return new aqe(((b80) p70Var3).a);
                    }
                    if (p70Var3 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th4) {
                    return new zpe(null, th4);
                }
            case 8:
                int i39 = this.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                xu1 xu1Var3 = (xu1) ((ba1) this.n).e;
                int i40 = this.m;
                int i41 = ((hgc) obj3).a;
                this.l = 1;
                xu1Var3.getClass();
                yu4 yu4Var9 = md5.a;
                Object objA12 = iw9.A(jt4.b, new wu1((bx3) null, xu1Var3, i40, i41), this);
                return objA12 == l34Var ? l34Var : objA12;
            case 9:
                bx3 bx3Var = null;
                pha phaVar = (pha) obj3;
                int i42 = this.l;
                if (i42 == 0) {
                    i5e.U(obj);
                    o02 o02Var = (o02) this.n;
                    pef pefVar = o02Var.n;
                    int i43 = this.m;
                    bk bkVar = new bk(o02Var, phaVar, bx3Var, 27);
                    this.l = 1;
                    objA11 = ((h20) pefVar.b).a(i43, bkVar, this);
                    if (objA11 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i42 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA11 = obj;
                }
                if (!((Boolean) objA11).booleanValue()) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaDownloader");
                    krgVar.g("Download request cancelled before it ran: " + phaVar, new Object[0]);
                }
                return pfhVar2;
            case 10:
                int i44 = this.l;
                if (i44 == 0) {
                    i5e.U(obj);
                    v73 v73Var = (v73) this.n;
                    h77 h77Var = v73Var.D0;
                    LibraryQueryConfig libraryQueryConfigM = v73.m(v73Var);
                    int i45 = ((hgc) obj3).a;
                    int i46 = this.m * i45;
                    this.l = 1;
                    objB = h77Var.b(libraryQueryConfigM, i45, i46, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i44 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                bqe bqeVar = (bqe) objB;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    zpe zpeVar = (zpe) bqeVar;
                    Object obj4 = zpeVar.c;
                    if (obj4 == null) {
                        throw zpeVar.b;
                    }
                    obj2 = obj4;
                }
                ArrayList arrayList14 = new ArrayList();
                for (Object obj5 : (Iterable) obj2) {
                    if (obj5 instanceof PlaylistDomain) {
                        arrayList14.add(obj5);
                    }
                }
                return arrayList14;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c(obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return e(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return j(obj);
            case 14:
                return l(obj);
            case 15:
                return n(obj);
            case 16:
                int i47 = this.l;
                if (i47 != 0) {
                    if (i47 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                y5a y5aVar = (y5a) this.n;
                s3f s3fVar2 = y5aVar.e;
                String str14 = y5aVar.c;
                ts2 ts2Var = y5aVar.d;
                int i48 = this.m;
                int i49 = ((hgc) obj3).a;
                this.l = 1;
                Object objC4 = s3fVar2.c(str14, ts2Var, i48, i49, this);
                return objC4 == l34Var ? l34Var : objC4;
            case 17:
                return p(obj);
            case 18:
                return q(obj);
            case 19:
                return r(obj);
            case 20:
                return s(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return t(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return v(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return x(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return y(obj);
            default:
                qv3[] qv3VarArr = nhh.S;
                yyh yyhVar = (yyh) obj3;
                int i50 = this.l;
                if (i50 == 0) {
                    i5e.U(obj);
                    psc pscVar = yyhVar.c.a;
                    th = null;
                    ln4 ln4Var = new ln4(i5, b43.g(pscVar.a.C, new String[]{"played_track"}, new jf2(0L, i4)), pscVar);
                    this.l = 1;
                    objZ = bvj.z(ln4Var, this);
                    if (objZ != l34Var) {
                    }
                    return l34Var;
                }
                if (i50 != 1) {
                    if (i50 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ArrayList arrayList15 = (ArrayList) this.n;
                    i5e.U(obj);
                    arrayList13 = arrayList15;
                    th = null;
                    objD2 = obj;
                    List list10 = (List) objD2;
                    Application application = yyhVar.a;
                    int i51 = this.m;
                    jqa jqaVar = yyhVar.j;
                    if (jqaVar == null || (mediaQueueItemR = qjh.r(jqaVar)) == null) {
                        z8eVar = th;
                    } else {
                        String str15 = mediaQueueItemR.c;
                        String str16 = mediaQueueItemR.f;
                        z8eVar = new z8e(str15, str16 == null ? "" : str16, mediaQueueItemR.h, mediaQueueItemR.l, mediaQueueItemR.j, mediaQueueItemR.i);
                    }
                    jqa jqaVar2 = yyhVar.j;
                    boolean zH = bvj.H(jqaVar2 != null ? Boolean.valueOf(qjh.A(jqaVar2)) : th);
                    arrayList13.getClass();
                    list10.getClass();
                    ?? appWidgetManager = moi.N(application) ? AppWidgetManager.getInstance(application) : th;
                    if (appWidgetManager == 0) {
                        appWidgetOptions = th;
                    } else {
                        try {
                            appWidgetOptions = appWidgetManager.getAppWidgetOptions(i51);
                        } catch (RuntimeException e) {
                            mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
                        }
                    }
                    if (appWidgetOptions == 0) {
                        pfhVar = pfhVar2;
                    } else {
                        int i52 = appWidgetOptions.getInt("appWidgetMaxHeight");
                        int i53 = appWidgetOptions.getInt("appWidgetMinWidth");
                        int i54 = 0;
                        while (true) {
                            if (i54 < 5) {
                                qv3Var = qv3VarArr[i54];
                                if (i53 >= qv3Var.c) {
                                    i54++;
                                }
                            } else {
                                qv3Var = (qv3) yu0.m0(qv3VarArr);
                            }
                        }
                        List listG = dtd.G(i52, qv3Var);
                        int i55 = appWidgetOptions.getInt("appWidgetMinHeight");
                        int i56 = appWidgetOptions.getInt("appWidgetMaxWidth");
                        int i57 = 0;
                        while (true) {
                            if (i57 < 5) {
                                qv3Var2 = qv3VarArr[i57];
                                if (i56 >= qv3Var2.c) {
                                    i57++;
                                }
                            } else {
                                qv3Var2 = (qv3) yu0.m0(qv3VarArr);
                            }
                        }
                        List listG2 = dtd.G(i55, qv3Var2);
                        ArrayList arrayList16 = new ArrayList();
                        if (z8eVar != null) {
                            arrayList16.add(z8eVar);
                        }
                        arrayList16.addAll(arrayList13);
                        int iMax = Math.max(kf5.Q(listG), kf5.Q(listG2));
                        ArrayList arrayList17 = new ArrayList();
                        ArrayList arrayList18 = new ArrayList();
                        ArrayList arrayList19 = new ArrayList();
                        Iterator it8 = arrayList16.iterator();
                        while (it8.hasNext()) {
                            List list11 = list10;
                            z8e z8eVar2 = (z8e) it8.next();
                            pfh pfhVar3 = pfhVar2;
                            String str17 = z8eVar2.d;
                            Iterator it9 = it8;
                            String str18 = z8eVar2.c;
                            if (str17 == null || str17.length() == 0) {
                                if (str18 != null && str18.length() != 0 && !arrayList19.contains(str18)) {
                                    arrayList17.add(z8eVar2);
                                    arrayList19.add(str18);
                                }
                            } else if (!arrayList18.contains(str17)) {
                                arrayList17.add(z8eVar2);
                                arrayList18.add(str17);
                            }
                            it8 = it9;
                            list10 = list11;
                            pfhVar2 = pfhVar3;
                        }
                        List list12 = list10;
                        pfhVar = pfhVar2;
                        List listC1 = ae3.c1(arrayList17, iMax);
                        ArrayList arrayList20 = new ArrayList(be3.Z(listC1, 10));
                        Iterator it10 = listC1.iterator();
                        int i58 = 0;
                        ?? r8 = z8eVar;
                        while (it10.hasNext()) {
                            Object next2 = it10.next();
                            int i59 = i58 + 1;
                            if (i58 < 0) {
                                az7.U();
                                throw th;
                            }
                            z8e z8eVar3 = (z8e) next2;
                            Iterator it11 = list12.iterator();
                            while (true) {
                                if (it11.hasNext()) {
                                    next = it11.next();
                                    it = it10;
                                    i = i58;
                                    if (!p58.d(((PlaylistDomain) next).a, z8eVar3.d)) {
                                        it10 = it;
                                        i58 = i;
                                    }
                                } else {
                                    it = it10;
                                    i = i58;
                                    next = th;
                                }
                            }
                            PlaylistDomain playlistDomain = (PlaylistDomain) next;
                            if (playlistDomain != null) {
                                String strH = f0j.H(playlistDomain, y2d.a);
                                if (strH != null) {
                                    iterableD = az7.D(strH);
                                } else {
                                    List list13 = playlistDomain.x;
                                    if (list13 == null || (str2 = (String) ae3.v0(list13)) == null) {
                                        iterableD = playlistDomain.e;
                                        if (iterableD == null && (iterableD = playlistDomain.c) == null && (iterableD = playlistDomain.n) == null) {
                                            iterableD = gs5.a;
                                        }
                                    } else {
                                        iterableD = az7.D(str2);
                                    }
                                }
                                listF = ae3.c1(iterableD, 4);
                            } else {
                                listF = az7.F(z8eVar3.f);
                            }
                            ?? r4 = (i != 0 || z8eVar3.d == null) ? th : z8eVar3.f;
                            List list14 = listF;
                            Size size = new Size(np7.V(74), np7.V(74));
                            ?? r24 = p58.d(z8eVar3.a, r8 != 0 ? r8.a : th) ? z8eVar3.a : th;
                            String str19 = z8eVar3.c;
                            String str20 = z8eVar3.d;
                            ArrayList arrayList21 = new ArrayList();
                            Iterator it12 = list14.iterator();
                            Object obj6 = r8;
                            while (it12.hasNext()) {
                                Object obj7 = obj6;
                                Bitmap bitmapP = l11.P((String) it12.next(), application, size);
                                if (bitmapP != null) {
                                    arrayList21.add(bitmapP);
                                }
                                obj6 = obj7;
                            }
                            Object obj8 = obj6;
                            arrayList20.add(new fzh(r24, str19, str20, arrayList21, r4 != 0 ? l11.P(r4, application, size) : th, z8eVar3.b, z8eVar3.e));
                            it10 = it;
                            i58 = i59;
                            r8 = obj8;
                        }
                        RemoteViews remoteViewsY = dtd.y(application, i53, listG, arrayList20, zH);
                        RemoteViews remoteViewsY2 = dtd.y(application, i56, listG2, arrayList20, zH);
                        ?? appWidgetManager2 = moi.N(application) ? AppWidgetManager.getInstance(application) : th;
                        if (appWidgetManager2 != 0) {
                            try {
                                appWidgetManager2.updateAppWidget(i51, new RemoteViews(remoteViewsY2, remoteViewsY));
                            } catch (RuntimeException e2) {
                                mrg.a.n(e2, "The app widget service refused to serve us", new Object[0]);
                            }
                        }
                    }
                    return pfhVar;
                }
                i5e.U(obj);
                objZ = obj;
                th = null;
                Iterable<TrackDomain> iterable = (Iterable) objZ;
                arrayList13 = new ArrayList(be3.Z(iterable, 10));
                for (TrackDomain trackDomain : iterable) {
                    trackDomain.getClass();
                    AlbumDomain albumDomain = trackDomain.y;
                    String str21 = trackDomain.a;
                    String str22 = trackDomain.c;
                    String str23 = str22 == null ? "" : str22;
                    String str24 = trackDomain.r;
                    if (str24 != null) {
                        r23 = str24;
                    } else if (albumDomain != null) {
                        str24 = albumDomain.a;
                        r23 = str24;
                    } else {
                        r23 = th;
                    }
                    ?? r26 = (albumDomain == null || (albumImageDomain = albumDomain.i) == null) ? th : albumImageDomain.d;
                    String str25 = trackDomain.A;
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null || (str = artistDomain.g) == null) {
                        ArtistDomain artistDomain2 = trackDomain.w;
                        r25 = artistDomain2 != null ? artistDomain2.g : th;
                    } else {
                        r25 = str;
                    }
                    arrayList13.add(new z8e(str21, str23, r23, str25, r25, r26));
                }
                l2d l2dVar = yyhVar.d;
                ArrayList arrayList22 = new ArrayList();
                Iterator it13 = arrayList13.iterator();
                while (it13.hasNext()) {
                    String str26 = ((z8e) it13.next()).d;
                    if (str26 != null) {
                        arrayList22.add(str26);
                    }
                }
                List listI1 = ae3.i1(ae3.l1(arrayList22));
                this.n = arrayList13;
                this.l = 2;
                objD2 = l2dVar.d(listI1, this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn(int i, Object obj, Object obj2, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.m = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn(bx3 bx3Var, t29 t29Var, ArrayList arrayList) {
        super(2, bx3Var);
        this.k = 14;
        this.n = t29Var;
        this.o = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn(bx3 bx3Var, Object obj, Object obj2, int i, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = obj;
        this.o = obj2;
        this.m = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn(a0a a0aVar, cz9 cz9Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 15;
        this.n = a0aVar;
        this.o = cz9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn(Object obj, int i, Object obj2, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = obj;
        this.m = i;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn(Object obj, Object obj2, int i, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = obj;
        this.o = obj2;
        this.m = i;
    }
}
