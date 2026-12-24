package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.net.Uri;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import com.qobuz.android.data.remote.artist.request.ArtistImageRequest;
import com.qobuz.android.data.remote.label.request.LabelsRequest;
import com.qobuz.android.data.remote.request.DynamicSuggestionsRequest;
import com.qobuz.android.data.remote.request.TracksListRequest;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h91 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h91(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        switch (i) {
            case 0:
                return new h91((p91) this.m, (List) obj, bx3Var, 0);
            case 1:
                return new h91((v04) this.m, (fka) obj, bx3Var, 1);
            case 2:
                return new h91((rse) this.m, (e17) obj, bx3Var, 2);
            case 3:
                return new h91((jh4) this.m, (String) obj, bx3Var, 3);
            case 4:
                return new h91((wm5) this.m, (DynamicSuggestionsRequest) obj, bx3Var, 4);
            case 5:
                return new h91((oj6) obj, bx3Var);
            case 6:
                return new h91((d57) this.m, (List) obj, bx3Var, 6);
            case 7:
                return new h91((d67) this.m, (Integer) obj, bx3Var, 7);
            case 8:
                return new h91((bp8) this.m, (List) obj, bx3Var, 8);
            case 9:
                return new h91((ooe) this.m, (poe) obj, bx3Var, 9);
            case 10:
                return new h91((a2h) this.m, (List) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new h91((dkh) this.m, (vjh) obj, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new h91((dkh) this.m, (gmh) obj, bx3Var, 12);
            default:
                return new h91((dkh) this.m, (kmh) obj, bx3Var, 13);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((h91) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Exception {
        Throwable th;
        FileInputStream fileInputStream;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ib1 ib1Var = ((p91) this.m).a;
                ArtistImageRequest artistImageRequest = new ArtistImageRequest((List) obj2);
                this.l = 1;
                Object objF = ib1Var.f(artistImageRequest, this);
                return objF == l34Var ? l34Var : objF;
            case 1:
                final fka fkaVar = (fka) obj2;
                final v04 v04Var = (v04) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    hh0 hh0Var = new hh0(v04Var, fkaVar, null);
                    zdg zdgVar = new zdg(this, getContext());
                    obj = d8f.j(zdgVar, true, zdgVar, hh0Var);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                p0b p0bVar = (p0b) obj;
                return p0bVar == null ? new p0b() { // from class: u04
                    @Override // defpackage.p0b
                    public final g12 a() {
                        ji4 ji4Var = v04Var.a;
                        ji4Var.getClass();
                        fka fkaVar2 = fkaVar;
                        fkaVar2.getClass();
                        DashMediaSource$Factory dashMediaSource$Factory = ji4Var.a;
                        String str = fkaVar2.a;
                        MediaQueueItem mediaQueueItemN = qjh.N(fkaVar2);
                        if (mediaQueueItemN == null) {
                            aka akaVar = fkaVar2.b;
                            throw new IllegalArgumentException("MediaItem cannot be converted to a DASH media item: missing MediaQueueItem payload (mediaId=" + str + ", uri=" + (akaVar != null ? akaVar.a : null) + "). DashMediaSourceFactory should only receive DASH-shaped items — check the dispatch in CoreMediaSourceFactoryImpl.");
                        }
                        String str2 = mediaQueueItemN.a;
                        String str3 = mediaQueueItemN.c;
                        String str4 = mediaQueueItemN.l;
                        str2.getClass();
                        str3.getClass();
                        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("content").authority("dashMedia").appendQueryParameter(SessionParameter.UUID, str2).appendQueryParameter("trackId", str3);
                        if (str4 != null) {
                            builderAppendQueryParameter.appendQueryParameter("playlistId", str4);
                        }
                        Uri uriBuild = builderAppendQueryParameter.build();
                        uriBuild.getClass();
                        tja tjaVar = new tja();
                        wja wjaVar = new wja();
                        List list = Collections.EMPTY_LIST;
                        xee xeeVar = xee.e;
                        yja yjaVar = new yja();
                        bka bkaVar = bka.d;
                        str.getClass();
                        oma omaVar = fkaVar2.d;
                        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
                        aka akaVar2 = new aka(uriBuild, "application/dash+xml", ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list, null, xeeVar, null, -9223372036854775807L);
                        vja vjaVar = new vja(tjaVar);
                        zja zjaVar = new zja(yjaVar);
                        if (omaVar == null) {
                            omaVar = oma.M;
                        }
                        return dashMediaSource$Factory.c(new fka(str, vjaVar, akaVar2, zjaVar, omaVar, bkaVar));
                    }
                } : p0bVar;
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rse rseVar = (rse) this.m;
                m20 m20Var = new m20(null, (e17) obj2, rseVar);
                this.l = 1;
                Object objO = rseVar.o(false, m20Var, this);
                return objO == l34Var ? l34Var : objO;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = jh4.a((jh4) this.m, (String) obj2, this);
                    return objA == l34Var ? l34Var : objA;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB = ((wm5) this.m).a.b((DynamicSuggestionsRequest) obj2, this);
                    return objB == l34Var ? l34Var : objB;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                oj6 oj6Var = (oj6) obj2;
                ?? r0 = this.l;
                try {
                    try {
                        try {
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                j9i.t(r0, th2);
                                throw th3;
                            }
                        }
                    } catch (FileNotFoundException unused) {
                        File file = oj6Var.a;
                        zdf zdfVar = oj6Var.b;
                        if (!file.exists()) {
                            return zdfVar.a();
                        }
                        FileInputStream fileInputStream2 = new FileInputStream(oj6Var.a);
                        try {
                            this.m = fileInputStream2;
                            this.l = 2;
                            Object objG = zdfVar.g(fileInputStream2);
                            if (objG == l34Var) {
                                return l34Var;
                            }
                            obj = objG;
                            fileInputStream = fileInputStream2;
                        } catch (Throwable th4) {
                            th = th4;
                            fileInputStream = fileInputStream2;
                            try {
                                throw th;
                            } catch (Throwable th5) {
                                j9i.t(fileInputStream, th);
                                throw th5;
                            }
                        }
                    }
                    if (r0 == 0) {
                        i5e.U(obj);
                        FileInputStream fileInputStream3 = new FileInputStream(oj6Var.a);
                        zdf zdfVar2 = oj6Var.b;
                        this.m = fileInputStream3;
                        this.l = 1;
                        obj = zdfVar2.g(fileInputStream3);
                        r0 = fileInputStream3;
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (r0 != 1) {
                            if (r0 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileInputStream = (FileInputStream) this.m;
                            try {
                                i5e.U(obj);
                                j9i.t(fileInputStream, null);
                                return obj;
                            } catch (Throwable th6) {
                                th = th6;
                                throw th;
                            }
                        }
                        FileInputStream fileInputStream4 = (FileInputStream) this.m;
                        i5e.U(obj);
                        r0 = fileInputStream4;
                    }
                    j9i.t(r0, null);
                    return obj;
                } catch (Exception e) {
                    if (e instanceof FileNotFoundException) {
                        throw wlj.E(oj6Var.a.getParent(), (FileNotFoundException) e);
                    }
                    throw e;
                }
            case 6:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((d57) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA2 = ((d67) this.m).a.a(null, null, (Integer) obj2, this);
                    return objA2 == l34Var ? l34Var : objA2;
                }
                if (i8 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ip8 ip8Var = ((bp8) this.m).a;
                LabelsRequest labelsRequest = new LabelsRequest((List) obj2);
                this.l = 1;
                Object objE = ip8Var.e(labelsRequest, this);
                return objE == l34Var ? l34Var : objE;
            case 9:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((ooe) this.m, (poe) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i10 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t2h t2hVar = ((a2h) this.m).a;
                TracksListRequest tracksListRequest = new TracksListRequest((List) obj2);
                this.l = 1;
                Object objA3 = t2hVar.a(tracksListRequest, this);
                return objA3 == l34Var ? l34Var : objA3;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return dkh.X((dkh) this.m, (vjh) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return dkh.Z((dkh) this.m, (gmh) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i13 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA0 = dkh.a0((dkh) this.m, (kmh) obj2, this);
                    return objA0 == l34Var ? l34Var : objA0;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h91(oj6 oj6Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 5;
        this.n = oj6Var;
    }
}
