package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import android.widget.Toast;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.google.firebase.perf.metrics.Trace;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetProvider;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetProvider;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetProvider;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ky extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
        this.q = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (r0.emit(r3, r7) == r5) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) {
        h3g h3gVar;
        bq6 bq6Var = (bq6) this.m;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            h3g h3gVar2 = (h3g) this.p;
            g3g g3gVar = (g3g) ((b2j) this.q).b;
            this.m = null;
            this.n = bq6Var;
            this.o = h3gVar2;
            this.l = 1;
            Object objH = g3gVar.h(h3gVar2, this);
            if (objH != l34Var) {
                h3gVar = h3gVar2;
                obj = objH;
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        h3g h3gVar3 = (h3g) this.o;
        bq6 bq6Var2 = (bq6) this.n;
        i5e.U(obj);
        h3gVar = h3gVar3;
        bq6Var = bq6Var2;
        qgc qgcVar = new qgc(h3gVar, obj);
        this.m = null;
        this.n = null;
        this.o = null;
        this.l = 2;
    }

    private final Object e(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var = (k34) this.m;
            m6d m6dVar = (m6d) this.n;
            mi5 mi5Var = new mi5(k34Var, (ang) this.o, (ah) this.p, (wcd) this.q, null);
            this.l = 1;
            Object objY = kf5.y(m6dVar, mi5Var, this);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) throws NumberFormatException {
        Object obj2;
        String str;
        p70 p70Var;
        Object obj3;
        i2h i2hVar = (i2h) this.o;
        zyg zygVar = i2hVar.a;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            String str2 = (String) this.p;
            this.m = null;
            this.l = 1;
            obj = zygVar.b.f(str2, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj3 = this.n;
                i5e.U(obj);
                return new aqe(obj3);
            }
            obj2 = this.m;
            i5e.U(obj);
            p70Var = (p70) obj;
            if (!(p70Var instanceof l70)) {
                ApiException apiException = ((l70) p70Var).a;
                return ma.i(apiException, apiException, obj2);
            }
            if (!(p70Var instanceof b80)) {
                if (p70Var instanceof k70) {
                    return new zpe(obj2, new ApiEmptyResponseException());
                }
                mi2.f();
                return null;
            }
            Object obj4 = ((b80) p70Var).a;
            this.m = null;
            this.n = obj4;
            this.l = 3;
            if (zygVar.b((TrackDomain) obj4, this) != l34Var) {
                obj3 = obj4;
                return new aqe(obj3);
            }
            return l34Var;
        }
        i5e.U(obj);
        Object objM0 = pbi.m0((lp9) obj);
        if (objM0 != null) {
            TrackDomain trackDomain = (TrackDomain) objM0;
            AlbumDomain albumDomain = trackDomain.y;
            if (trackDomain.c != null && trackDomain.b != null) {
                String str3 = trackDomain.r;
                if (str3 == null) {
                    str3 = albumDomain != null ? albumDomain.a : null;
                }
                if (str3 != null) {
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null || (str = artistDomain.a) == null) {
                        str = albumDomain != null ? albumDomain.t : null;
                        if (str == null) {
                            ArtistDomain artistDomain2 = trackDomain.w;
                            str = artistDomain2 != null ? artistDomain2.a : null;
                        }
                    }
                    if (str != null && trackDomain.n != null && trackDomain.f != null) {
                        AudioRightsDomain audioRightsDomain = trackDomain.h;
                        if ((audioRightsDomain != null ? audioRightsDomain.b : null) != null) {
                            AudioInfoDomain audioInfoDomain = trackDomain.i;
                            if ((audioInfoDomain != null ? audioInfoDomain.a : null) != null) {
                                if (!p58.d(audioRightsDomain != null ? audioRightsDomain.a : null, Boolean.FALSE) && trackDomain.B != null) {
                                    return new aqe(objM0);
                                }
                            }
                        }
                    }
                }
            }
        }
        a2h a2hVar = i2hVar.b;
        long j = Long.parseLong((String) this.q);
        this.m = objM0;
        this.l = 2;
        Object objC = a2hVar.c(j, this);
        if (objC != l34Var) {
            obj2 = objM0;
            obj = objC;
            p70Var = (p70) obj;
            if (!(p70Var instanceof l70)) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0104  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0077 -> B:15:0x0079). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object l(Object obj) {
        s1f s1fVar;
        t1f t1fVar = (t1f) this.p;
        ece eceVar = (ece) this.q;
        q3h q3hVar = (q3h) this.o;
        int i = this.l;
        bx3 bx3Var = null;
        if (i == 0) {
            i5e.U(obj);
            s1f s1fVar2 = (s1f) this.m;
            float fI = t1fVar.i(t1fVar.e(((o3h) eceVar.a).a));
            t1f t1fVar2 = q3hVar.a;
            t1fVar2.g(t1fVar2.e(s1fVar2.a(1, t1fVar2.h(t1fVar2.d(fI)))));
            s1fVar = s1fVar2;
            if (!((o3h) eceVar.a).c) {
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ece eceVar2 = (ece) this.n;
            s1f s1fVar3 = (s1f) this.m;
            i5e.U(obj);
            s1f s1fVar4 = s1fVar3;
            ece eceVar3 = eceVar2;
            Object objD = obj;
            eceVar3.a = objD;
            o3h o3hVar = (o3h) eceVar.a;
            izi iziVar = q3hVar.e;
            long j = o3hVar.b;
            long j2 = o3hVar.a;
            ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
            ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
            o3h o3hVarH = q3h.h(q3hVar.f);
            if (o3hVarH != null) {
                izi iziVar2 = q3hVar.e;
                long j3 = o3hVarH.b;
                long j4 = o3hVarH.a;
                ((zph) iziVar2.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                ((zph) iziVar2.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                eceVar.a = ((o3h) eceVar.a).a(o3hVarH);
            }
            float fI2 = t1fVar.i(t1fVar.e(((o3h) eceVar.a).a));
            t1f t1fVar3 = q3hVar.a;
            t1fVar3.g(t1fVar3.e(s1fVar4.a(1, t1fVar3.h(t1fVar3.d(fI2)))));
            s1fVar = s1fVar4;
            bx3Var = null;
            if (!((o3h) eceVar.a).c) {
                jg2 jg2Var = q3hVar.f;
                this.m = s1fVar;
                this.n = eceVar;
                this.l = 1;
                objD = rbj.D(new p5b(jg2Var, bx3Var, 16), this);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
                s1fVar4 = s1fVar;
                eceVar3 = eceVar;
                eceVar3.a = objD;
                o3h o3hVar2 = (o3h) eceVar.a;
                izi iziVar3 = q3hVar.e;
                long j5 = o3hVar2.b;
                long j22 = o3hVar2.a;
                ((zph) iziVar3.b).a(Float.intBitsToFloat((int) (j22 >> 32)), j5);
                ((zph) iziVar3.c).a(Float.intBitsToFloat((int) (j22 & 4294967295L)), j5);
                o3h o3hVarH2 = q3h.h(q3hVar.f);
                if (o3hVarH2 != null) {
                }
                float fI22 = t1fVar.i(t1fVar.e(((o3h) eceVar.a).a));
                t1f t1fVar32 = q3hVar.a;
                t1fVar32.g(t1fVar32.e(s1fVar4.a(1, t1fVar32.h(t1fVar32.d(fI22)))));
                s1fVar = s1fVar4;
                bx3Var = null;
                if (!((o3h) eceVar.a).c) {
                    return pfh.a;
                }
            }
        }
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                ky kyVar = new ky((lz) this.n, (e17) this.o, (ly) obj3, (oy8) obj2, bx3Var, 0);
                kyVar.m = obj;
                return kyVar;
            case 1:
                return new ky((w41) this.n, (my0) this.o, (List) obj3, (List) obj2, bx3Var, 1);
            case 2:
                ky kyVar2 = new ky((em2) obj3, (vi6) obj2, bx3Var, 2);
                kyVar2.m = obj;
                return kyVar2;
            case 3:
                return new ky((gz8) this.m, (tpb) this.n, (fog) this.o, (lng) obj3, (kq7) obj2, bx3Var, 3);
            case 4:
                return new ky((bf2) this.m, (ung) this.n, (gz8) this.o, (cpg) obj3, (h5c) obj2, bx3Var, 4);
            case 5:
                return new ky((y86) this.n, (String) this.o, (e4b) obj3, (fka) obj2, bx3Var, 5);
            case 6:
                return new ky((v08) this.m, (uga) this.n, (List) this.o, (List) obj3, (ece) obj2, bx3Var, 6);
            case 7:
                ky kyVar3 = new ky((int[]) this.n, (Context) this.o, (AppWidgetManager) obj3, (MagazineFlipperWidgetProvider) obj2, bx3Var, 7);
                kyVar3.m = obj;
                return kyVar3;
            case 8:
                ky kyVar4 = new ky((int[]) this.n, (Context) this.o, (AppWidgetManager) obj3, (MagazineListWidgetProvider) obj2, bx3Var, 8);
                kyVar4.m = obj;
                return kyVar4;
            case 9:
                return new ky((jka) obj3, (iq8) obj2, bx3Var, 9);
            case 10:
                return new ky((ona) obj3, (hua) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new ky((w4b) this.n, (String) this.o, (ai4) obj3, (String) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ky kyVar5 = new ky((ll3) this.n, (tpb) this.o, (whc) obj3, (tpb) obj2, bx3Var, 12);
                kyVar5.m = obj;
                return kyVar5;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ky kyVar6 = new ky((int[]) this.n, (Context) this.o, (AppWidgetManager) obj3, (PlaylistWidgetProvider) obj2, bx3Var, 13);
                kyVar6.m = obj;
                return kyVar6;
            case 14:
                ky kyVar7 = new ky((px4) this.o, (bvg) obj3, (my0) obj2, bx3Var, 14);
                kyVar7.n = obj;
                return kyVar7;
            case 15:
                return new ky((z5f) obj3, this.m, (y7h) obj2, bx3Var);
            case 16:
                ky kyVar8 = new ky((h3g) obj3, (b2j) obj2, bx3Var, 16);
                kyVar8.m = obj;
                return kyVar8;
            case 17:
                ky kyVar9 = new ky((m6d) this.n, (ang) this.o, (ah) obj3, (wcd) obj2, bx3Var, 17);
                kyVar9.m = obj;
                return kyVar9;
            case 18:
                return new ky(bx3Var, (i2h) this.o, (String) obj3, (String) obj2);
            case 19:
                ky kyVar10 = new ky((q3h) this.o, (t1f) obj3, (ece) obj2, bx3Var, 19);
                kyVar10.m = obj;
                return kyVar10;
            default:
                ky kyVar11 = new ky((Uri) this.n, (Context) this.o, (a6h) obj3, (HttpTransaction) obj2, bx3Var, 20);
                kyVar11.m = obj;
                return kyVar11;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34.a;
            case 1:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((ky) create((zp6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((ky) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 18:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 19:
                return ((ky) create((s1f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((ky) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0294, code lost:
    
        if (r2.j(r11, true, r1, r45) == r14) goto L138;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:542:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0163 A[PHI: r21
      0x0163: PHI (r21v7 float) = (r21v6 float), (r21v11 float) binds: [B:66:0x015f, B:45:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016f A[PHI: r21
      0x016f: PHI (r21v8 float) = (r21v7 float), (r21v9 float) binds: [B:69:0x0169, B:71:0x016d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017d  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14, types: [f98] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18, types: [f98] */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v72 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31, types: [bx3, n34, w24] */
    /* JADX WARN: Type inference failed for: r6v64 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        w0g w0gVar;
        Object objW;
        zx0 zx0Var;
        ?? arrayList;
        AtomicBoolean atomicBoolean;
        boolean z;
        Object objInvoke;
        Object objA;
        bqe bqeVar;
        jka jkaVar;
        lqb lqbVar;
        iq8 iq8Var;
        Object obj2;
        ?? r6;
        ona onaVar;
        lqb lqbVar2;
        hua huaVar;
        Object obj3;
        Object objC;
        xga xgaVar;
        Object objA2;
        xga xgaVar2;
        Object objF;
        bsb bsbVar;
        bsb bsbVar2;
        Object ypeVar;
        Object objK;
        lqb lqbVar3;
        z5f z5fVar;
        float f;
        Object objQ;
        bic bicVar;
        Object obj4;
        s5f s5fVar;
        s40 s40Var;
        float f2;
        Object ypeVar2;
        Object objA3;
        int i = this.k;
        ?? r2 = 6;
        r2 = 6;
        pfh pfhVar = pfh.a;
        Object obj5 = this.q;
        Object obj6 = this.p;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                ly lyVar = (ly) obj6;
                lz lzVar = (lz) this.n;
                int i2 = this.l;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        throw new ri3();
                    }
                    i5e.U(obj);
                    k34 k34Var = (k34) this.m;
                    yy8 yy8Var = zy8.a;
                    View view = lzVar.a;
                    yy8Var.getClass();
                    mw7 mw7Var = new mw7(view);
                    hz8 hz8Var = new hz8(lzVar.a, new jy((oy8) obj5), mw7Var);
                    if (j9g.a) {
                        iw9.t(k34Var, null, null, new t1(lyVar, mw7Var, (bx3) null, 10), 3);
                    }
                    e17 e17Var = (e17) this.o;
                    if (e17Var != null) {
                        e17Var.invoke(hz8Var);
                    }
                    lyVar.c = hz8Var;
                    this.l = 1;
                    lzVar.a(hz8Var, this);
                    return l34Var;
                } catch (Throwable th) {
                    lyVar.c = null;
                    throw th;
                }
            case 1:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0g w0gVar2 = (w0g) this.m;
                    i5e.U(obj);
                    w0gVar = w0gVar2;
                    objW = obj;
                    w0gVar.i(objW);
                    return pfhVar;
                }
                i5e.U(obj);
                w41 w41Var = (w41) this.n;
                w0gVar = w41Var.Y0;
                ywa ywaVar = w41Var.C0;
                List list = ((my0) this.o).h;
                List<dob> list2 = (List) obj6;
                List list3 = (List) obj5;
                this.m = w0gVar;
                this.l = 1;
                ywaVar.getClass();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    yx0 yx0Var = yx0.d;
                    yx0 yx0Var2 = yx0.a;
                    yx0 yx0Var3 = yx0.b;
                    yx0 yx0Var4 = yx0.c;
                    if (zHasNext) {
                        vx0 vx0Var = (vx0) it.next();
                        boolean z2 = vx0Var instanceof rw0;
                        gs5 gs5Var = gs5.a;
                        if (z2) {
                            rw0 rw0Var = (rw0) vx0Var;
                            List list4 = rw0Var.e;
                            int iOrdinal = rw0Var.b.ordinal();
                            if (iOrdinal == 0) {
                                arrayList = gs5Var;
                            } else if (iOrdinal == 1) {
                                arrayList = new ArrayList(be3.Z(list4, 10));
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(new zx0(yx0Var2, ((dob) it2.next()).getId()));
                                }
                            } else if (iOrdinal == 2) {
                                arrayList = new ArrayList(be3.Z(list4, 10));
                                Iterator it3 = list4.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(new zx0(yx0Var3, ((dob) it3.next()).getId()));
                                }
                            } else if (iOrdinal == 3) {
                                arrayList = new ArrayList(be3.Z(list4, 10));
                                Iterator it4 = list4.iterator();
                                while (it4.hasNext()) {
                                    arrayList.add(new zx0(yx0Var4, ((dob) it4.next()).getId()));
                                }
                            } else {
                                mi2.f();
                            }
                        } else if (vx0Var instanceof xv0) {
                            List list5 = ((xv0) vx0Var).b;
                            ArrayList arrayList3 = new ArrayList(be3.Z(list5, 10));
                            Iterator it5 = list5.iterator();
                            while (it5.hasNext()) {
                                arrayList3.add(new zx0(yx0Var, (String) it5.next()));
                            }
                            arrayList = arrayList3;
                        } else {
                            arrayList = gs5Var;
                        }
                        ae3.g0(arrayList2, arrayList);
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        for (dob dobVar : list2) {
                            if (dobVar instanceof znb) {
                                zx0Var = new zx0(yx0Var2, ((znb) dobVar).a);
                            } else if (dobVar instanceof jnb) {
                                zx0Var = new zx0(yx0Var3, ((jnb) dobVar).a);
                            } else if (dobVar instanceof wnb) {
                                zx0Var = new zx0(yx0Var4, ((wnb) dobVar).a);
                            } else if (dobVar instanceof cob) {
                                zx0Var = null;
                            } else {
                                mi2.f();
                            }
                            if (zx0Var != null) {
                                arrayList4.add(zx0Var);
                            }
                        }
                        ArrayList arrayListM0 = ae3.M0(arrayList2, arrayList4);
                        ArrayList arrayList5 = new ArrayList(be3.Z(list3, 10));
                        Iterator it6 = list3.iterator();
                        while (it6.hasNext()) {
                            arrayList5.add(new zx0(yx0Var, (String) it6.next()));
                        }
                        ArrayList arrayListM02 = ae3.M0(arrayListM0, arrayList5);
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it7 = arrayListM02.iterator();
                        while (it7.hasNext()) {
                            Object next = it7.next();
                            if (v8g.o0(((zx0) next).b) != null) {
                                arrayList6.add(next);
                            }
                        }
                        List listI1 = ae3.i1(ae3.l1(arrayList6));
                        objW = listI1.isEmpty() ? hs5.a : ywaVar.w(ae3.c1(listI1, 50), this);
                        if (objW == l34Var) {
                            return l34Var;
                        }
                    }
                }
                return null;
            case 2:
                k34 k34Var2 = (k34) this.m;
                int i4 = this.l;
                try {
                    try {
                        if (i4 == 0) {
                            i5e.U(obj);
                            atomicBoolean = new AtomicBoolean(false);
                            z = true;
                            rzf rzfVarT = iw9.t(k34Var2, null, n34.d, new c92(atomicBoolean, (em2) obj6, null, r2), 1);
                            this.m = k34Var2;
                            this.n = atomicBoolean;
                            this.o = rzfVarT;
                            this.l = 1;
                            objInvoke = ((vi6) obj5).invoke(this);
                            r2 = rzfVarT;
                            if (objInvoke == l34Var) {
                                return l34Var;
                            }
                        } else {
                            if (i4 != 1) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            rzf rzfVar = (rzf) this.o;
                            atomicBoolean = (AtomicBoolean) this.n;
                            i5e.U(obj);
                            objInvoke = obj;
                            z = true;
                            r2 = rzfVar;
                        }
                        atomicBoolean.set(z);
                        r2.l(null);
                        return objInvoke;
                    } catch (Exception e) {
                        rbj.L(k34Var2);
                        throw e;
                    }
                } catch (Throwable th2) {
                    atomicBoolean.set(true);
                    r2.l(null);
                    throw th2;
                }
            case 3:
                gz8 gz8Var = (gz8) this.m;
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        yr2 yr2VarK = tf0.K(new bh((tpb) this.n, 21));
                        xt2 xt2Var = new xt2(gz8Var, (fog) this.o, (lng) obj6, (kq7) obj5, 1);
                        this.l = 1;
                        if (yr2VarK.collect(xt2Var, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i5 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return pfhVar;
                } finally {
                    et7.J(gz8Var);
                }
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    bf2 bf2Var = (bf2) this.m;
                    ung ungVar = (ung) this.n;
                    vlg vlgVar = ((gz8) this.o).a;
                    bpg bpgVar = ((cpg) obj6).a;
                    this.l = 1;
                    int iF = ((h5c) obj5).F(lpg.e(ungVar.b));
                    Object objA4 = bf2Var.a(iF < bpgVar.a.a.b.length() ? bpgVar.b(iF) : iF != 0 ? bpgVar.b(iF - 1) : new oae(0.0f, 0.0f, 1.0f, (int) (hmg.a(vlgVar.b, vlgVar.g, vlgVar.h, hmg.a, 1) & 4294967295L)), this);
                    if (objA4 != l34Var) {
                        objA4 = pfhVar;
                    }
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 5:
                String str = (String) this.o;
                y86 y86Var = (y86) this.n;
                wla wlaVar = y86Var.e;
                e4b e4bVar = (e4b) obj6;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    pyg pygVarH = hrf.h(e4bVar.d, null);
                    fka fkaVar = (fka) obj5;
                    fkaVar.getClass();
                    Long l = fkaVar.d.h;
                    wlaVar.x0(new ula(str, pygVarH, l != null ? new Integer((int) l.longValue()) : null, e4bVar.k));
                    yza yzaVar = y86Var.d;
                    int i8 = e4bVar.d;
                    this.l = 1;
                    objA = yzaVar.a(str, i8, this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i7 != 1) {
                    if (i7 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bqeVar = (aqe) this.m;
                    i5e.U(obj);
                    aqe aqeVar = (aqe) bqeVar;
                    wlaVar.x0(new ula(str, hrf.h(e4bVar.d, null), new Integer(((e6e) aqeVar.b).b), ((e6e) aqeVar.b).e));
                    return pfhVar;
                }
                i5e.U(obj);
                objA = obj;
                bqe bqeVar2 = (bqe) objA;
                if (!(bqeVar2 instanceof aqe)) {
                    if (bqeVar2 instanceof zpe) {
                        mrg.a.e(((zpe) bqeVar2).b);
                        return pfhVar;
                    }
                    mi2.f();
                    return null;
                }
                w4b w4bVar = y86Var.c;
                aqe aqeVar2 = (aqe) bqeVar2;
                String str2 = ((e6e) aqeVar2.b).e;
                String str3 = e4bVar.a;
                MediaStoreType mediaStoreType = e4bVar.b;
                rma rmaVar = e4bVar.c;
                int i9 = e4bVar.d;
                long j = e4bVar.e;
                String str4 = e4bVar.f;
                String str5 = e4bVar.g;
                String str6 = e4bVar.h;
                String str7 = e4bVar.i;
                str3.getClass();
                mediaStoreType.getClass();
                rmaVar.getClass();
                str4.getClass();
                str5.getClass();
                this.m = aqeVar2;
                this.l = 2;
                w4bVar.getClass();
                Object objD = w4bVar.a.a.d(new p4b(new h4b(str3, str4, str5, str6, j, mediaStoreType, rma.a, i9, null, null, null, null, null, null, null, null, str7, null, null, str2, 458496), null, 1), this);
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                if (objD != l34Var) {
                    bqeVar = bqeVar2;
                    aqe aqeVar3 = (aqe) bqeVar;
                    wlaVar.x0(new ula(str, hrf.h(e4bVar.d, null), new Integer(((e6e) aqeVar3.b).b), ((e6e) aqeVar3.b).e));
                    return pfhVar;
                }
                return l34Var;
            case 6:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                p08 p08Var = (p08) ((ece) obj5).a;
                this.l = 1;
                Object objD2 = ((v08) this.m).d((uga) this.n, (List) this.o, (List) obj6, p08Var, this);
                return objD2 == l34Var ? l34Var : objD2;
            case 7:
                k34 k34Var3 = (k34) this.m;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    int[] iArr = (int[]) this.n;
                    Context context = (Context) this.o;
                    AppWidgetManager appWidgetManager = (AppWidgetManager) obj6;
                    MagazineFlipperWidgetProvider magazineFlipperWidgetProvider = (MagazineFlipperWidgetProvider) obj5;
                    ArrayList arrayList7 = new ArrayList(iArr.length);
                    for (int i12 : iArr) {
                        arrayList7.add(iw9.e(k34Var3, null, null, new rs2(context, appWidgetManager, i12, magazineFlipperWidgetProvider, null, 6), 3));
                    }
                    this.m = null;
                    this.l = 1;
                    if (q9i.j(arrayList7, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 8:
                k34 k34Var4 = (k34) this.m;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    int[] iArr2 = (int[]) this.n;
                    Context context2 = (Context) this.o;
                    AppWidgetManager appWidgetManager2 = (AppWidgetManager) obj6;
                    MagazineListWidgetProvider magazineListWidgetProvider = (MagazineListWidgetProvider) obj5;
                    ArrayList arrayList8 = new ArrayList(iArr2.length);
                    for (int i14 : iArr2) {
                        arrayList8.add(iw9.e(k34Var4, null, null, new rs2(context2, appWidgetManager2, i14, magazineListWidgetProvider, null, 7), 3));
                    }
                    this.m = null;
                    this.l = 1;
                    if (q9i.j(arrayList8, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 9:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    jkaVar = (jka) obj6;
                    lqbVar = jkaVar.d;
                    iq8Var = (iq8) obj5;
                    this.m = lqbVar;
                    this.n = jkaVar;
                    this.o = iq8Var;
                    this.l = 1;
                    if (lqbVar.c(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq8Var = (iq8) this.o;
                    jkaVar = (jka) this.n;
                    lqbVar = (lqb) this.m;
                    i5e.U(obj);
                }
                try {
                    rzf rzfVar2 = jkaVar.e;
                    if (rzfVar2 != null) {
                        obj2 = null;
                        r6 = 0;
                        try {
                            rzfVar2.l(null);
                        } catch (Throwable th3) {
                            th = th3;
                            lqbVar.m(obj2);
                            throw th;
                        }
                    } else {
                        r6 = 0;
                    }
                    jkaVar.e = iw9.t(jkaVar.c, r6, r6, new q8a(jkaVar, r6, 4), 3);
                    mkj mkjVar = new mkj((fm6) jkaVar.b.d);
                    Trace trace = (Trace) mkjVar.b;
                    if (iq8Var != null) {
                        String strName = iq8Var.name();
                        strName.getClass();
                        trace.putAttribute("container_type", strName);
                    }
                    trace.start();
                    jkaVar.f = new ika(mkjVar, System.currentTimeMillis());
                    return pfhVar;
                } catch (Throwable th4) {
                    th = th4;
                    obj2 = null;
                }
            case 10:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    onaVar = (ona) obj6;
                    lqbVar2 = onaVar.g;
                    huaVar = (hua) obj5;
                    this.m = lqbVar2;
                    this.n = huaVar;
                    this.o = onaVar;
                    this.l = 1;
                    if (lqbVar2.c(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    onaVar = (ona) this.o;
                    huaVar = (hua) this.n;
                    lqbVar2 = (lqb) this.m;
                    i5e.U(obj);
                }
                try {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaPlaybackController");
                    krgVar.g("setRepeatMode(), repeatMode=" + huaVar, new Object[0]);
                    w04 w04VarB = onaVar.b();
                    if (w04VarB == null) {
                        obj3 = null;
                    } else {
                        obj3 = null;
                        w04VarB.h(huaVar);
                        onaVar.a.e(huaVar);
                    }
                    lqbVar2.m(obj3);
                    return pfhVar;
                } finally {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ai4 ai4Var = (ai4) obj6;
                w4b w4bVar2 = (w4b) this.n;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    yza yzaVar2 = w4bVar2.e;
                    String str8 = (String) this.o;
                    this.l = 1;
                    objC = yzaVar2.c(str8, this);
                    if (objC != l34Var) {
                    }
                    return l34Var;
                }
                if (i17 != 1) {
                    if (i17 != 2) {
                        if (i17 == 3) {
                            i5e.U(obj);
                            return obj;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xga xgaVar3 = (xga) this.m;
                    i5e.U(obj);
                    xgaVar2 = xgaVar3;
                    objA2 = obj;
                    u4b u4bVar = new u4b(xgaVar2, ai4Var, (String) this.o, (String) obj5, (w4b) this.n, null);
                    this.m = null;
                    this.l = 3;
                    objF = pw.F((bqe) objA2, u4bVar, this);
                    if (objF != l34Var) {
                        return objF;
                    }
                    return l34Var;
                }
                i5e.U(obj);
                objC = obj;
                bqe bqeVar3 = (bqe) objC;
                if (bqeVar3 instanceof zpe) {
                    zpe zpeVar = (zpe) bqeVar3;
                    xga xgaVar4 = (xga) zpeVar.c;
                    if (xgaVar4 == null) {
                        return new zpe(null, zpeVar.b);
                    }
                    xgaVar = xgaVar4;
                } else {
                    if (!(bqeVar3 instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    xgaVar = (xga) ((aqe) bqeVar3).b;
                }
                tia tiaVar = w4bVar2.d;
                String str9 = ai4Var.j;
                this.m = xgaVar;
                this.l = 2;
                tiaVar.getClass();
                objA2 = iw9.A(md5.a, new v30(str9, tiaVar, (bx3) null, (int) r2), this);
                if (objA2 != l34Var) {
                    xgaVar2 = xgaVar;
                    u4b u4bVar2 = new u4b(xgaVar2, ai4Var, (String) this.o, (String) obj5, (w4b) this.n, null);
                    this.m = null;
                    this.l = 3;
                    objF = pw.F((bqe) objA2, u4bVar2, this);
                    if (objF != l34Var) {
                    }
                }
                return l34Var;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                whc whcVar = (whc) obj6;
                tpb tpbVar = (tpb) obj5;
                ll3 ll3Var = (ll3) this.n;
                tpb tpbVar2 = (tpb) this.o;
                int i18 = this.l;
                try {
                    if (i18 == 0) {
                        i5e.U(obj);
                        zp6 zp6Var = (zp6) this.m;
                        if (((List) tpbVar2.getValue()).size() > 1) {
                            whcVar.j(0.0f);
                            bsbVar = (bsb) ae3.E0((List) tpbVar2.getValue());
                            bsbVar.getClass();
                            ll3Var.g(bsbVar);
                            ll3Var.g((bsb) ((List) tpbVar2.getValue()).get(((List) tpbVar2.getValue()).size() - 2));
                        } else {
                            bsbVar = null;
                        }
                        op6 op6Var = new op6(tpbVar2, tpbVar, whcVar, 4);
                        this.m = bsbVar;
                        this.l = 1;
                        if (zp6Var.collect(op6Var, this) == l34Var) {
                            return l34Var;
                        }
                        bsbVar2 = bsbVar;
                    } else {
                        if (i18 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bsbVar2 = (bsb) this.m;
                        i5e.U(obj);
                    }
                    if (((List) tpbVar2.getValue()).size() > 1) {
                        tpbVar.setValue(Boolean.FALSE);
                        bsbVar2.getClass();
                        ll3Var.e(bsbVar2, false);
                    }
                } catch (CancellationException unused) {
                    if (((List) tpbVar2.getValue()).size() > 1) {
                        tpbVar.setValue(Boolean.FALSE);
                    }
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                k34 k34Var5 = (k34) this.m;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    int[] iArr3 = (int[]) this.n;
                    Context context3 = (Context) this.o;
                    AppWidgetManager appWidgetManager3 = (AppWidgetManager) obj6;
                    PlaylistWidgetProvider playlistWidgetProvider = (PlaylistWidgetProvider) obj5;
                    ArrayList arrayList9 = new ArrayList(iArr3.length);
                    for (int i20 : iArr3) {
                        arrayList9.add(iw9.e(k34Var5, null, null, new rs2(context3, appWidgetManager3, i20, playlistWidgetProvider, null, 9), 3));
                    }
                    this.m = null;
                    this.l = 1;
                    if (q9i.j(arrayList9, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 14:
                k34 k34Var6 = (k34) this.n;
                int i21 = this.l;
                try {
                } catch (Throwable th5) {
                    ypeVar = new ype(th5);
                }
                if (i21 == 0) {
                    i5e.U(obj);
                    px4 px4Var = (px4) this.o;
                    this.n = k34Var6;
                    this.l = 1;
                    objK = px4Var.k(this);
                    if (objK != l34Var) {
                    }
                    return l34Var;
                }
                if (i21 != 1) {
                    if (i21 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    ypeVar = pfhVar;
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        mrg.a.n(thA, "The reading list could not put an article back", new Object[0]);
                    }
                    return pfhVar;
                }
                i5e.U(obj);
                objK = obj;
                Object obj7 = ((cqe) objK).a;
                bvg bvgVar = (bvg) obj6;
                my0 my0Var = (my0) obj5;
                if (!(obj7 instanceof ype)) {
                    Long l2 = (Long) obj7;
                    u1a u1aVar = (u1a) bvgVar.c;
                    this.n = null;
                    this.m = obj7;
                    this.l = 2;
                    break;
                }
                return pfhVar;
            case 15:
                y7h y7hVar = (y7h) obj5;
                Object obj8 = this.m;
                z5f z5fVar2 = (z5f) obj6;
                int i22 = this.l;
                try {
                    if (i22 == 0) {
                        i5e.U(obj);
                        Object value = z5fVar2.b.getValue();
                        if (!p58.d(obj8, value)) {
                            z5f.m(z5fVar2);
                            z5fVar2.w(0.0f);
                            y7hVar.q(obj8);
                            y7hVar.o(0L);
                            z5fVar2.c(value);
                            z5fVar2.b.setValue(obj8);
                        }
                        lqbVar3 = z5fVar2.k;
                        this.n = lqbVar3;
                        this.o = z5fVar2;
                        this.l = 1;
                        if (lqbVar3.c(this) != l34Var) {
                            z5fVar = z5fVar2;
                        }
                        return l34Var;
                    }
                    if (i22 != 1) {
                        if (i22 == 2) {
                            i5e.U(obj);
                            f = 0.0f;
                            this.l = 3;
                            if (z5f.p(z5fVar2, this) != l34Var) {
                                bicVar = z5fVar2.c;
                                whc whcVar2 = z5fVar2.i;
                                if (!p58.d(bicVar.getValue(), obj8)) {
                                }
                                return pfhVar;
                            }
                            return l34Var;
                        }
                        if (i22 != 3) {
                            if (i22 != 4) {
                                if (i22 != 5) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                i5e.U(obj);
                                f2 = 0.0f;
                                z5fVar2.w(f2);
                                return pfhVar;
                            }
                            i5e.U(obj);
                            f = 0.0f;
                            z5fVar2.c(obj8);
                            this.l = 5;
                            if (z5f.o(z5fVar2, this) != l34Var) {
                                f2 = f;
                                z5fVar2.w(f2);
                                return pfhVar;
                            }
                            return l34Var;
                        }
                        i5e.U(obj);
                        f = 0.0f;
                        bicVar = z5fVar2.c;
                        whc whcVar22 = z5fVar2.i;
                        if (!p58.d(bicVar.getValue(), obj8)) {
                            if (whcVar22.i() >= 1.0f || ((s5fVar = z5fVar2.o) != null && p58.d(null, s5fVar.b))) {
                                obj4 = null;
                            } else {
                                tph tphVar = s5fVar != null ? s5fVar.b : null;
                                s40 s40Var2 = z5f.s;
                                if (tphVar != null) {
                                    long j2 = s5fVar.a;
                                    s40 s40Var3 = s5fVar.e;
                                    s40 s40Var4 = s5fVar.f;
                                    s40Var = (s40) tphVar.f(j2, s40Var3, z5f.t, s40Var4 == null ? s40Var2 : s40Var4);
                                } else if (s5fVar == null || s5fVar.a == 0) {
                                    s40Var = s40Var2;
                                } else {
                                    long j3 = s5fVar.g;
                                    if (j3 == Long.MIN_VALUE) {
                                        j3 = z5fVar2.f;
                                    }
                                    float f3 = j3 / 1.0E9f;
                                    if (f3 > f) {
                                        s40Var = new s40(1.0f / f3);
                                    }
                                }
                                if (s5fVar == null) {
                                    s5fVar = new s5f();
                                }
                                s40 s40Var5 = s5fVar.e;
                                s5fVar.b = null;
                                s5fVar.c = false;
                                s5fVar.d = whcVar22.i();
                                s40Var5.e(0, whcVar22.i());
                                long j4 = z5fVar2.f;
                                s5fVar.g = j4;
                                s5fVar.a = 0L;
                                s5fVar.f = s40Var;
                                s5fVar.h = daa.v((1.0d - whcVar22.i()) * j4);
                                z5fVar2.o = s5fVar;
                                obj4 = null;
                            }
                            this.n = obj4;
                            this.o = obj4;
                            this.l = 4;
                            if (z5f.n(z5fVar2, this) != l34Var) {
                                z5fVar2.c(obj8);
                                this.l = 5;
                                if (z5f.o(z5fVar2, this) != l34Var) {
                                }
                            }
                            return l34Var;
                        }
                        return pfhVar;
                    }
                    z5fVar = (z5f) this.o;
                    lqbVar3 = (lqb) this.n;
                    i5e.U(obj);
                    Object obj9 = z5fVar.d;
                    lqbVar3.m(null);
                    if (!p58.d(obj8, obj9)) {
                        this.n = null;
                        this.o = null;
                        this.l = 2;
                        f = 0.0f;
                        if (z5fVar2.m != Long.MIN_VALUE) {
                            objQ = z5fVar2.q(this);
                            if (objQ != l34Var) {
                            }
                            if (objQ != l34Var) {
                            }
                            return l34Var;
                        }
                        objQ = yu0.c0(getContext()).a(this, z5fVar2.p);
                        if (objQ != l34Var) {
                            objQ = pfhVar;
                        }
                        if (objQ != l34Var) {
                            this.l = 3;
                            if (z5f.p(z5fVar2, this) != l34Var) {
                            }
                        }
                        return l34Var;
                        return pfhVar;
                    }
                    f = 0.0f;
                    bicVar = z5fVar2.c;
                    whc whcVar222 = z5fVar2.i;
                    if (!p58.d(bicVar.getValue(), obj8)) {
                    }
                    return pfhVar;
                } finally {
                }
            case 16:
                return c(obj);
            case 17:
                return e(obj);
            case 18:
                return j(obj);
            case 19:
                return l(obj);
            default:
                Context context4 = (Context) this.o;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    a6h a6hVar = (a6h) obj6;
                    try {
                        ypeVar2 = a6h.v(a6hVar, a6hVar.x(), (HttpTransaction) obj5);
                    } catch (Throwable th6) {
                        ypeVar2 = new ype(th6);
                    }
                    Throwable thA2 = cqe.a(ypeVar2);
                    if (thA2 != null) {
                        Log.e("Chucker", "Failed to save transaction to a file", thA2);
                        return pfhVar;
                    }
                    Uri uri = (Uri) this.n;
                    ContentResolver contentResolver = context4.getContentResolver();
                    contentResolver.getClass();
                    this.m = null;
                    this.l = 1;
                    yu4 yu4Var = md5.a;
                    objA3 = iw9.A(jt4.b, new qg0(contentResolver, uri, (zwf) ypeVar2, null, 2), this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                Toast.makeText(context4, ((Boolean) objA3).booleanValue() ? R.string.chucker_file_saved : R.string.chucker_file_not_saved, 0).show();
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky(z5f z5fVar, Object obj, y7h y7hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 15;
        this.p = z5fVar;
        this.m = obj;
        this.q = y7hVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = obj;
        this.q = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
        this.p = obj3;
        this.q = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky(bx3 bx3Var, i2h i2hVar, String str, String str2) {
        super(2, bx3Var);
        this.k = 18;
        this.o = i2hVar;
        this.p = str;
        this.q = str2;
    }
}
