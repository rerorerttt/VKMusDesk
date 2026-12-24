package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.MaximumTracksReachedException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.media.route.MediaRouteNotFoundException;
import com.qobuz.android.component.media.route.impl.qconnect.QCSessionLostException;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sga extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sga(bx3 bx3Var, Object obj, String str, String str2, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = str;
        this.o = str2;
    }

    private final Object c(Object obj) {
        Drawable drawable;
        e17 e17Var = (e17) this.o;
        int i = this.l;
        Object obj2 = null;
        if (i == 0) {
            i5e.U(obj);
            w7e w7eVar = (w7e) this.m;
            xp7 xp7Var = (xp7) this.n;
            this.l = 1;
            obj = w7eVar.c(xp7Var, this);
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
        tdg tdgVar = obj instanceof tdg ? (tdg) obj : null;
        pfh pfhVar = pfh.a;
        if (tdgVar == null || (drawable = tdgVar.a) == null) {
            e17Var.invoke(new ee3(ef3.k));
            return pfhVar;
        }
        qy6 qy6VarA = new pr5(((BitmapDrawable) drawable).getBitmap()).a();
        ugc ugcVar = (ugc) qy6VarA.e;
        Iterator it = az7.E(new Integer(ugcVar != null ? ugcVar.d : -16777216), new Integer(qy6VarA.J(qjg.d)), new Integer(qy6VarA.J(qjg.f)), new Integer(qy6VarA.J(qjg.e)), new Integer(qy6VarA.J(qjg.g)), new Integer(qy6VarA.J(qjg.h)), new Integer(qy6VarA.J(qjg.i))).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue != -16777216 && df3.e(iIntValue) > 0.15000000596046448d && df3.e(iIntValue) < 0.8500000238418579d) {
                obj2 = next;
                break;
            }
        }
        Integer num = (Integer) obj2;
        e17Var.invoke(new ee3(num != null ? f8g.q(num.intValue()) : ef3.k));
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (r4.x(r9) == r8) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object e(Object obj) {
        MediaQueueItem mediaQueueItem = (MediaQueueItem) this.n;
        oie oieVar = (oie) this.m;
        w04 w04Var = (w04) this.o;
        int i = this.l;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            if (!oie.a(oieVar, w04Var)) {
                rqa rqaVar = oieVar.a;
                this.l = 1;
                obj = rqaVar.F(mediaQueueItem, this);
                if (obj != l34Var) {
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            if (!oie.a(oieVar, w04Var)) {
                w04Var.Q(mediaQueueItem);
                return pfhVar;
            }
            return pfhVar;
        }
        i5e.U(obj);
        if (((Boolean) obj).booleanValue()) {
            jo9 jo9Var = w04Var instanceof jo9 ? (jo9) w04Var : null;
            if (jo9Var != null) {
                this.l = 2;
            }
        }
        if (!oie.a(oieVar, w04Var)) {
        }
        return pfhVar;
    }

    private final Object j(Object obj) {
        tpb tpbVar = (tpb) this.o;
        uke ukeVar = (uke) this.m;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            long jG = e5c.g(((e5c) ((tpb) this.n).getValue()).a, ((e5c) ukeVar.c.invoke()).a);
            long jD = eh2.d((((int) (((qz7) tpbVar.getValue()).a >> 32)) / 2.0f) + e5c.e(jG), (((int) (((qz7) tpbVar.getValue()).a & 4294967295L)) / 2.0f) + e5c.f(jG));
            gle gleVar = ukeVar.a;
            Object obj2 = ukeVar.b;
            this.l = 1;
            Object objG = gleVar.g(obj2, jD, this);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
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

    private final Object l(Object obj) {
        mtc mtcVar = (mtc) this.o;
        cme cmeVar = (cme) this.n;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            v16 v16Var = cmeVar.a;
            List listD = az7.D(mtcVar);
            this.l = 1;
            obj = v16Var.a(listD, this);
            if (obj != l34Var) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zpe zpeVar = (zpe) this.m;
            i5e.U(obj);
            return zpeVar;
        }
        i5e.U(obj);
        bqe bqeVarK0 = yu0.K0((p70) obj);
        if (bqeVarK0 instanceof zpe) {
            stc stcVar = cmeVar.b;
            this.m = (zpe) bqeVarK0;
            this.l = 2;
            return stcVar.c(mtcVar, this) == l34Var ? l34Var : bqeVarK0;
        }
        if (bqeVarK0 instanceof aqe) {
            return bqeVarK0;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (defpackage.uni.C(r1, "VACUUM", r7) != r4) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070 A[PHI: r1
      0x0070: PHI (r1v7 o6h) = (r1v4 o6h), (r1v4 o6h), (r1v9 o6h) binds: [B:17:0x005e, B:19:0x006d, B:10:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087 A[PHI: r1
      0x0087: PHI (r1v10 o6h) = (r1v7 o6h), (r1v12 o6h) binds: [B:22:0x0084, B:9:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[PHI: r1 r8
      0x0093: PHI (r1v13 o6h) = (r1v10 o6h), (r1v15 o6h) binds: [B:25:0x0090, B:8:0x0021] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r8v13 java.lang.Object) = (r8v12 java.lang.Object), (r8v0 java.lang.Object) binds: [B:25:0x0090, B:8:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object n(Object obj) {
        o6h o6hVar;
        g95 g95Var;
        rse rseVar = (rse) this.n;
        int i = this.l;
        int i2 = 5;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                o6h o6hVar2 = (o6h) this.m;
                this.m = o6hVar2;
                this.l = 1;
                Boolean boolA = o6hVar2.a(this);
                if (boolA != l34Var) {
                    o6hVar = o6hVar2;
                    obj = boolA;
                    if (((Boolean) obj).booleanValue()) {
                        j68 j68VarG = rseVar.g();
                        this.m = o6hVar;
                        this.l = 2;
                        if (j68VarG.c(this) != l34Var) {
                            g95Var = new g95((String[]) this.o, bx3Var, i2);
                            this.m = o6hVar;
                            this.l = 3;
                            if (o6hVar.d(n6h.b, g95Var, this) != l34Var) {
                                this.m = o6hVar;
                                this.l = 4;
                                obj = o6hVar.a(this);
                                if (obj != l34Var) {
                                    if (!((Boolean) obj).booleanValue()) {
                                        this.m = o6hVar;
                                        this.l = 5;
                                        if (uni.C(o6hVar, "PRAGMA wal_checkpoint(FULL)", this) != l34Var) {
                                            this.m = null;
                                            this.l = 6;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return pfh.a;
                }
                return l34Var;
            case 1:
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                if (((Boolean) obj).booleanValue()) {
                }
                return pfh.a;
            case 2:
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                g95Var = new g95((String[]) this.o, bx3Var, i2);
                this.m = o6hVar;
                this.l = 3;
                if (o6hVar.d(n6h.b, g95Var, this) != l34Var) {
                }
                return l34Var;
            case 3:
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                this.m = o6hVar;
                this.l = 4;
                obj = o6hVar.a(this);
                if (obj != l34Var) {
                }
                return l34Var;
            case 4:
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                if (!((Boolean) obj).booleanValue()) {
                }
                return pfh.a;
            case 5:
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                this.m = null;
                this.l = 6;
                break;
            case 6:
                i5e.U(obj);
                rseVar.g().b();
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    private final Object p(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            s1f s1fVar = (s1f) this.m;
            ui5 ui5Var = (ui5) this.n;
            jbd jbdVar = new jbd(15, s1fVar, (t1f) this.o);
            this.l = 1;
            Object objInvoke = ui5Var.invoke(jbdVar, this);
            l34 l34Var = l34.a;
            if (objInvoke == l34Var) {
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

    private final Object q(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            s0f s0fVar = (s0f) this.m;
            t1f t1fVar = (t1f) this.n;
            t1fVar.k = s0fVar;
            s17 s17Var = (s17) this.o;
            s1f s1fVar = t1fVar.l;
            this.l = 1;
            Object objInvoke = s17Var.invoke(s1fVar, this);
            l34 l34Var = l34.a;
            if (objInvoke == l34Var) {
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

    private final Object r(Object obj) {
        int i = this.l;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var = (k34) this.m;
            yr2 yr2VarK = tf0.K(new l01((p0g) this.n, 7));
            b4d b4dVar = new b4d(i2, (a20) this.o, k34Var);
            this.l = 1;
            Object objCollect = yr2VarK.collect(b4dVar, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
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

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new sga((ywa) this.m, (tz1) this.n, (sz1) obj2, bx3Var, 0);
            case 1:
                return new sga((sia) this.m, (h4b) this.n, (String) obj2, bx3Var, 1);
            case 2:
                sga sgaVar = new sga((pra) this.n, (rra) obj2, bx3Var, 2);
                sgaVar.m = obj;
                return sgaVar;
            case 3:
                sga sgaVar2 = new sga((s17) this.n, (wta) obj2, bx3Var, 3);
                sgaVar2.m = obj;
                return sgaVar2;
            case 4:
                sga sgaVar3 = new sga((tua) this.n, (tva) obj2, bx3Var, 4);
                sgaVar3.m = obj;
                return sgaVar3;
            case 5:
                return new sga((z5f) this.m, (tpb) this.n, (whc) obj2, bx3Var, 5);
            case 6:
                return new sga(bx3Var, (s3c) this.m, (String) this.n, (String) obj2, 6);
            case 7:
                sga sgaVar4 = new sga((jg2) this.n, (iec) obj2, bx3Var, 7);
                sgaVar4.m = obj;
                return sgaVar4;
            case 8:
                return new sga((kdc) this.m, (ix8) this.n, (pfc) obj2, bx3Var, 8);
            case 9:
                return new sga(bx3Var, (xkc) this.m, (String) this.n, (String) obj2, 9);
            case 10:
                return new sga((kfc) this.m, (e17) this.n, (tpb) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new sga((gyc) this.m, (String) this.n, (String) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new sga((y0d) this.m, (ArrayList) this.n, (List) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sga sgaVar5 = new sga((s17) this.n, (y1d) obj2, bx3Var, 13);
                sgaVar5.m = obj;
                return sgaVar5;
            case 14:
                return new sga((m4d) this.m, (TrackDomain) this.n, (String) obj2, bx3Var, 14);
            case 15:
                return new sga((bvg) this.n, (List) obj2, bx3Var, 15);
            case 16:
                return new sga((ece) this.n, (h7d) obj2, bx3Var, 16);
            case 17:
                return new sga((mrd) this.m, (cpd) this.n, (String) obj2, bx3Var, 17);
            case 18:
                sga sgaVar6 = new sga((psd) obj2, bx3Var);
                sgaVar6.n = obj;
                return sgaVar6;
            case 19:
                return new sga((w7e) this.m, (xp7) this.n, (e17) obj2, bx3Var, 19);
            case 20:
                return new sga((hxj) this.m, (fdd) this.n, (xj4) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sga sgaVar7 = new sga((xp7) this.n, (w7e) obj2, bx3Var, 21);
                sgaVar7.m = obj;
                return sgaVar7;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new sga((oie) this.m, (MediaQueueItem) this.n, (w04) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new sga((uke) this.m, (tpb) this.n, (tpb) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new sga((cme) this.n, (mtc) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sga sgaVar8 = new sga((rse) this.n, (String[]) obj2, bx3Var, 25);
                sgaVar8.m = obj;
                return sgaVar8;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sga sgaVar9 = new sga((ui5) this.n, (t1f) obj2, bx3Var, 26);
                sgaVar9.m = obj;
                return sgaVar9;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sga sgaVar10 = new sga((t1f) this.n, (s17) obj2, bx3Var, 27);
                sgaVar10.m = obj;
                return sgaVar10;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sga sgaVar11 = new sga((p0g) this.n, (a20) obj2, bx3Var, 28);
                sgaVar11.m = obj;
                return sgaVar11;
            default:
                sga sgaVar12 = new sga((jg2) this.n, (s17) obj2, bx3Var, 29);
                sgaVar12.m = obj;
                return sgaVar12;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((sga) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:256:0x062c, code lost:
    
        if (defpackage.ix8.a(r0, r1, 0, 0, false, null, null, r7, r22) == r10) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0659, code lost:
    
        if (defpackage.ix8.a(r0, r1, r2, r3, true, r4, r6, r7, r22) == r10) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0698, code lost:
    
        if (r9 != r10) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x079a, code lost:
    
        if (r9 != r10) goto L326;
     */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07e4 A[LOOP:3: B:338:0x07de->B:340:0x07e4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0248  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0149 -> B:53:0x011e). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objInvoke;
        int i;
        Object zpeVar;
        Object objA;
        kdc kdcVar;
        Iterator it;
        Object zpeVar2;
        Object objB;
        Object objA2;
        Object obj2;
        Object objA3;
        w0g w0gVar;
        Object objF;
        Object objA4;
        ece eceVar;
        eg2 eg2Var;
        Object objB2;
        Long l;
        Object objA5;
        int i2 = 5;
        int i3 = 0;
        int i4 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarK = bvj.k(((eia) ((dia) ((ywa) this.m).c)).c, Integer.MAX_VALUE);
                    qo qoVar = new qo(22, (tz1) this.n, (sz1) this.o);
                    this.l = 1;
                    if (zp6VarK.collect(qoVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 1:
                l34 l34Var2 = l34.a;
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                r4b r4bVar = ((sia) this.m).b;
                h4b h4bVar = (h4b) this.n;
                String str = h4bVar.a;
                int i7 = h4bVar.h;
                String str2 = (String) this.o;
                this.l = 1;
                Object objD = r4bVar.a.d(new q4b(str, i7, str2, null), this);
                return objD == l34Var2 ? l34Var2 : objD;
            case 2:
                k34 k34Var = (k34) this.m;
                l34 l34Var3 = l34.a;
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        pra praVar = (pra) this.n;
                        this.m = null;
                        this.l = 1;
                        if (praVar.invoke(k34Var, this) == l34Var3) {
                            return l34Var3;
                        }
                    } else {
                        if (i8 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    rra.a((rra) this.o, "work alongside the queue jobs", e2);
                }
                return pfh.a;
            case 3:
                yra yraVar = (yra) this.m;
                l34 l34Var4 = l34.a;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    s17 s17Var = (s17) this.n;
                    this.m = yraVar;
                    this.l = 1;
                    objInvoke = s17Var.invoke(yraVar, this);
                    if (objInvoke == l34Var4) {
                        return l34Var4;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objInvoke = obj;
                }
                yra yraVar2 = (yra) objInvoke;
                wta wtaVar = (wta) this.o;
                if (wtaVar == null) {
                    wtaVar = yraVar.a;
                }
                return yra.a(yraVar2, wtaVar, null, null, null, 14);
            case 4:
                pfh pfhVar = pfh.a;
                tva tvaVar = (tva) this.o;
                tua tuaVar = (tua) this.n;
                Throwable th = (Throwable) this.m;
                l34 l34Var5 = l34.a;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    if ((th instanceof QCSessionLostException) || (th instanceof MediaRouteNotFoundException)) {
                        i = 1;
                        krg krgVar = mrg.a;
                        krgVar.o("MediaRouter");
                        krgVar.g("Connection to media route given up (" + th.getMessage() + "): " + tuaVar, new Object[0]);
                    } else {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaRouter");
                        i = 1;
                        NonFatalException nonFatalException = new NonFatalException(ezb.f, "Could not connect to media route: " + tuaVar, th, l8a.c0(new qgc("route", tuaVar.getClass().getSimpleName()), new qgc("deviceType", tuaVar.c.name()), new qgc("failure", th.getClass().getSimpleName())), 16);
                        th = th;
                        krgVar2.e(nonFatalException);
                    }
                    w0g w0gVar2 = tvaVar.p;
                    uua uuaVar = new uua((dba) tvaVar.m.getValue());
                    this.m = th;
                    this.l = i;
                    w0gVar2.emit(uuaVar, this);
                    if (pfhVar == l34Var5) {
                        return l34Var5;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                qbc qbcVarE = tva.e(tvaVar, (tua) this.n, false, th, null, 4);
                if (qbcVarE != null) {
                    tvaVar.h.g(qbcVarE);
                }
                return pfhVar;
            case 5:
                tpb tpbVar = (tpb) this.n;
                l34 l34Var6 = l34.a;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    bsb bsbVar = (bsb) ((List) tpbVar.getValue()).get(((List) tpbVar.getValue()).size() - 2);
                    z5f z5fVar = (z5f) this.m;
                    float fI = ((whc) this.o).i();
                    this.l = 1;
                    if (z5fVar.u(fI, bsbVar, this) == l34Var6) {
                        return l34Var6;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 6:
                l34 l34Var7 = l34.a;
                int i12 = this.l;
                try {
                    if (i12 == 0) {
                        i5e.U(obj);
                        r3c r3cVar = ((s3c) this.m).a;
                        String str3 = (String) this.n;
                        String strB = g8g.b((String) this.o);
                        this.l = 1;
                        objA = r3cVar.a(str3, strB, this);
                        if (objA == l34Var7) {
                            return l34Var7;
                        }
                    } else {
                        if (i12 != 1) {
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
                        zpeVar = new zpe(null, apiException);
                    } else if (p70Var instanceof b80) {
                        zpeVar = new aqe(((b80) p70Var).a);
                    } else {
                        if (!(p70Var instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th2) {
                    zpeVar = new zpe(null, th2);
                }
                return zpeVar;
            case 7:
                l34 l34Var8 = l34.a;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    k34 k34Var2 = (k34) this.m;
                    st2 st2VarU = bvj.u((jg2) this.n);
                    qo qoVar2 = new qo(26, (iec) this.o, k34Var2);
                    this.l = 1;
                    if (st2VarU.collect(qoVar2, this) == l34Var8) {
                        return l34Var8;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 8:
                pfh pfhVar2 = pfh.a;
                l34 l34Var9 = l34.a;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        kdc kdcVar2 = (kdc) this.m;
                        if (!(kdcVar2 instanceof jdc)) {
                            boolean z = kdcVar2 instanceof hdc;
                            if (!z) {
                                if (z) {
                                }
                                return l34Var9;
                            }
                            hdc hdcVar = (hdc) kdcVar2;
                            if (hdcVar.a == ul9.a) {
                                ix8 ix8Var = (ix8) this.n;
                                List list = hdcVar.b;
                                int i14 = hdcVar.c;
                                int i15 = hdcVar.d;
                                tl9 tl9Var = hdcVar.e;
                                tl9 tl9Var2 = hdcVar.f;
                                lg7 lg7Var = ((pfc) this.o).c;
                                this.l = 2;
                                break;
                            }
                            if (z) {
                                if (kdcVar2 instanceof gdc) {
                                    if (((Boolean) ((ix8) this.n).j.getValue()).booleanValue()) {
                                        this.l = 5;
                                        if (hrf.m(this) != l34Var9) {
                                        }
                                    }
                                    ix8 ix8Var2 = (ix8) this.n;
                                    ix8Var2.d.f((kdc) this.m);
                                    this.l = 6;
                                    jx8 jx8Var = ix8Var2.m;
                                    jx8Var.c.setValue(jx8Var.b.b());
                                    break;
                                } else if (kdcVar2 instanceof idc) {
                                    idc idcVar = (idc) kdcVar2;
                                    ((ix8) this.n).e.M(idcVar.a, idcVar.b);
                                }
                            } else if (((Boolean) ((ix8) this.n).j.getValue()).booleanValue()) {
                                this.l = 3;
                                if (hrf.m(this) != l34Var9) {
                                    ix8 ix8Var3 = (ix8) this.n;
                                    ix8Var3.d.f((kdc) this.m);
                                    this.l = 4;
                                    jx8 jx8Var2 = ix8Var3.m;
                                    jx8Var2.c.setValue(jx8Var2.b.b());
                                    break;
                                }
                            }
                            return l34Var9;
                            kdcVar = (kdc) this.m;
                            if ((kdcVar instanceof hdc) || (kdcVar instanceof gdc) || (kdcVar instanceof jdc)) {
                                it = ((ix8) this.n).f.iterator();
                                while (it.hasNext()) {
                                    ((c17) it.next()).invoke();
                                }
                            }
                            return pfhVar2;
                        }
                        ix8 ix8Var4 = (ix8) this.n;
                        List listD = az7.D(new f7h(0, gs5.a));
                        ((jdc) ((kdc) this.m)).getClass();
                        lg7 lg7Var2 = ((pfc) this.o).c;
                        this.l = 1;
                        break;
                        break;
                    case 1:
                    case 2:
                        i5e.U(obj);
                        kdcVar = (kdc) this.m;
                        if (kdcVar instanceof hdc) {
                            it = ((ix8) this.n).f.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                        }
                        return pfhVar2;
                    case 3:
                        i5e.U(obj);
                        ix8 ix8Var32 = (ix8) this.n;
                        ix8Var32.d.f((kdc) this.m);
                        this.l = 4;
                        jx8 jx8Var22 = ix8Var32.m;
                        jx8Var22.c.setValue(jx8Var22.b.b());
                        break;
                    case 4:
                        i5e.U(obj);
                        od4 od4Var = ((ix8) this.n).e;
                        hdc hdcVar2 = (hdc) ((kdc) this.m);
                        od4Var.M(hdcVar2.e, hdcVar2.f);
                        vf3 vf3Var = (vf3) ((f7e) ((ix8) this.n).e.d).a.getValue();
                        tl9 tl9Var3 = vf3Var != null ? vf3Var.d : null;
                        if (tl9Var3 == null) {
                            lii.j("PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event.");
                            return null;
                        }
                        boolean z2 = tl9Var3.b.a;
                        boolean z3 = tl9Var3.c.a;
                        hdc hdcVar3 = (hdc) ((kdc) this.m);
                        ul9 ul9Var = hdcVar3.a;
                        boolean z4 = ((ul9Var == ul9.b && z2) || (ul9Var == ul9.c && z3)) ? false : true;
                        List list2 = hdcVar3.b;
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!((f7h) it2.next()).b.isEmpty()) {
                                        i4 = 0;
                                    }
                                }
                            }
                        }
                        ix8 ix8Var5 = (ix8) this.n;
                        if (!z4) {
                            ix8Var5.h = false;
                        } else if (ix8Var5.h || i4 != 0) {
                            if (i4 == 0) {
                                int i16 = ((ix8) this.n).i;
                                ix8 ix8Var6 = (ix8) this.n;
                                if (i16 >= ix8Var6.d.c) {
                                    int i17 = ix8Var6.i;
                                    ix8 ix8Var7 = (ix8) this.n;
                                    pec pecVar = ix8Var7.d;
                                    if (i17 > pecVar.c + pecVar.b) {
                                        ix8 ix8Var8 = (ix8) this.n;
                                        lg7 lg7Var3 = ix8Var8.b;
                                        if (lg7Var3 != null) {
                                            lg7Var3.i(ix8Var8.d.a(ix8Var8.i));
                                        }
                                    } else {
                                        ix8Var7.h = false;
                                    }
                                }
                            }
                        }
                        kdcVar = (kdc) this.m;
                        if (kdcVar instanceof hdc) {
                        }
                        return pfhVar2;
                    case 5:
                        i5e.U(obj);
                        ix8 ix8Var22 = (ix8) this.n;
                        ix8Var22.d.f((kdc) this.m);
                        this.l = 6;
                        jx8 jx8Var3 = ix8Var22.m;
                        jx8Var3.c.setValue(jx8Var3.b.b());
                        break;
                    case 6:
                        i5e.U(obj);
                        od4 od4Var2 = ((ix8) this.n).e;
                        ((gdc) ((kdc) this.m)).getClass();
                        od4Var2.getClass();
                        throw null;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case 9:
                l34 l34Var10 = l34.a;
                int i18 = this.l;
                try {
                    if (i18 == 0) {
                        i5e.U(obj);
                        acg acgVar = ((xkc) this.m).a;
                        String str4 = (String) this.n;
                        String str5 = (String) this.o;
                        this.l = 1;
                        objB = acgVar.b(str4, str5, this);
                        if (objB == l34Var10) {
                            return l34Var10;
                        }
                    } else {
                        if (i18 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB = obj;
                    }
                    p70 p70Var2 = (p70) objB;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        zpeVar2 = new zpe(null, apiException2);
                    } else if (p70Var2 instanceof b80) {
                        zpeVar2 = new aqe(((b80) p70Var2).a);
                    } else {
                        if (!(p70Var2 instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar2 = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th3) {
                    zpeVar2 = new zpe(null, th3);
                }
                return zpeVar2;
            case 10:
                pfh pfhVar3 = pfh.a;
                l34 l34Var11 = l34.a;
                int i19 = this.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        i5e.U(obj);
                        return pfhVar3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                kfc kfcVar = (kfc) this.m;
                hmf hmfVar = kfcVar.p.a;
                op6 op6Var = new op6(kfcVar, (e17) this.n, (tpb) this.o, i2);
                this.l = 1;
                hmfVar.collect(new c4a(op6Var, 15), this);
                return l34Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                l34 l34Var12 = l34.a;
                int i20 = this.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                qyc qycVar = ((gyc) this.m).a;
                String str6 = (String) this.n;
                String str7 = (String) this.o;
                this.l = 1;
                Object objE = qycVar.e(this, str6, az7.D(str7));
                return objE == l34Var12 ? l34Var12 : objE;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                y0d y0dVar = (y0d) this.m;
                l34 l34Var13 = l34.a;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    x0d x0dVar = new x0d(y0dVar, (ArrayList) this.n, (List) this.o, null);
                    this.l = 1;
                    objA2 = iw9.A(jt4Var, x0dVar, this);
                    if (objA2 == l34Var13) {
                        return l34Var13;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                List<bqe> list3 = (List) objA2;
                if (!list3.isEmpty()) {
                    j99 j99Var = y0dVar.I0;
                    iw9.t(j99Var.u, null, null, new g99(j99Var, bx3Var, i3), 3);
                }
                if (!list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        if (((bqe) it3.next()) instanceof zpe) {
                            y0dVar.J0.m3("Failed to edit playlists", null);
                        }
                    }
                    if (list3.isEmpty()) {
                    }
                } else if (list3.isEmpty()) {
                    for (bqe bqeVar : list3) {
                        if (bqeVar instanceof aqe) {
                            obj2 = ((aqe) bqeVar).b;
                        } else {
                            if (!(bqeVar instanceof zpe)) {
                                mi2.f();
                                return null;
                            }
                            obj2 = ((zpe) bqeVar).c;
                        }
                        if (p58.d(obj2, Boolean.FALSE)) {
                            y0dVar.J0.r3();
                        }
                    }
                    y0dVar.J0.r3();
                } else {
                    y0dVar.J0.r3();
                }
                w0g w0gVar3 = y0dVar.M0;
                Boolean bool = Boolean.FALSE;
                w0gVar3.getClass();
                w0gVar3.j(null, bool);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                LeagcyPlaylistDto leagcyPlaylistDto = (LeagcyPlaylistDto) this.m;
                l34 l34Var14 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    s17 s17Var2 = (s17) this.n;
                    PlaylistDomain playlistDomainB = ((y1d) this.o).b.a(leagcyPlaylistDto);
                    this.m = leagcyPlaylistDto;
                    this.l = 1;
                    if (s17Var2.invoke(playlistDomainB, this) == l34Var14) {
                        return l34Var14;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                List list4 = leagcyPlaylistDto.trackIds;
                return list4 == null ? gs5.a : list4;
            case 14:
                TrackDomain trackDomain = (TrackDomain) this.n;
                m4d m4dVar = (m4d) this.m;
                l34 l34Var15 = l34.a;
                int i23 = this.l;
                bx3 bx3Var2 = null;
                if (i23 == 0) {
                    i5e.U(obj);
                    qzc qzcVar = m4dVar.e1;
                    ArrayList arrayListJ1 = ae3.j1(qzcVar.f);
                    arrayListJ1.add(trackDomain);
                    m4dVar.e1 = qzc.a(qzcVar, null, null, null, null, null, arrayListJ1, null, 95);
                    m4dVar.T3();
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    k2d k2dVar = new k2d(m4dVar, trackDomain, bx3Var2, i4);
                    this.l = 1;
                    objA3 = iw9.A(jt4Var2, k2dVar, this);
                    if (objA3 == l34Var15) {
                        return l34Var15;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                bqe bqeVar2 = (bqe) objA3;
                if (bqeVar2 instanceof aqe) {
                    vhb vhbVar = m4dVar.T0;
                    AddToEventData addToEventDataQ = cai.Q(trackDomain, (String) this.o);
                    String str8 = ((PlaylistDomain) ((aqe) bqeVar2).b).k;
                    if (str8 == null) {
                        str8 = "";
                    }
                    ef efVar = new ef(AddToEventData.a(addToEventDataQ, str8, 1));
                    vhbVar.f.k(efVar);
                    f04 f04VarV = b43.v(efVar.a(), d04.ADDED_TO_PLAYLIST);
                    if (f04VarV != null) {
                        vhbVar.g(f04VarV);
                    }
                    ab9 ab9Var = m4dVar.Q0;
                    String str9 = m4dVar.E0.a;
                    List listD2 = az7.D(trackDomain.a);
                    ab9Var.getClass();
                    str9.getClass();
                    if (!listD2.isEmpty()) {
                        ab9Var.i.a(new cu(ab9Var, str9, listD2, bx3Var2, 7));
                    }
                    m4dVar.M3();
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    qzc qzcVar2 = m4dVar.e1;
                    ArrayList arrayListJ12 = ae3.j1(qzcVar2.f);
                    ae3.P0(arrayListJ12, new e4d(trackDomain, i3));
                    m4dVar.e1 = qzc.a(qzcVar2, null, null, null, null, null, arrayListJ12, null, 95);
                    m4dVar.T3();
                    Throwable th4 = ((zpe) bqeVar2).b;
                    boolean z5 = th4 instanceof MaximumTracksReachedException;
                    qvb qvbVar = m4dVar.W0;
                    if (z5) {
                        qvbVar.K2(R.string.playlist_maximum_tracks_reached, null);
                    } else {
                        qvbVar.F2(th4, null);
                    }
                }
                return pfh.a;
            case 15:
                List list5 = (List) this.o;
                bvg bvgVar = (bvg) this.n;
                l34 l34Var16 = l34.a;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    f0j.P((ArrayList) bvgVar.e, list5);
                    w0gVar = (w0g) bvgVar.f;
                    this.m = w0gVar;
                    this.l = 1;
                    objF = bvg.f(bvgVar, list5, this);
                    if (objF == l34Var16) {
                        return l34Var16;
                    }
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0g w0gVar4 = (w0g) this.m;
                    i5e.U(obj);
                    w0gVar = w0gVar4;
                    objF = obj;
                }
                w0gVar.i(objF);
                return pfh.a;
            case 16:
                l34 l34Var17 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    ece eceVar2 = (ece) this.n;
                    h7d h7dVar = (h7d) this.o;
                    this.m = eceVar2;
                    this.l = 1;
                    objA4 = h7dVar.a(this);
                    if (objA4 == l34Var17) {
                        return l34Var17;
                    }
                    eceVar = eceVar2;
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eceVar = (ece) this.m;
                    i5e.U(obj);
                    objA4 = obj;
                }
                eceVar.a = objA4;
                return pfh.a;
            case 17:
                mrd mrdVar = (mrd) this.m;
                l34 l34Var18 = l34.a;
                int i26 = this.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                psd psdVar = (psd) mrdVar;
                c02 c02Var = new c02(bvj.s(psdVar.h.i, ((cpd) this.n).j(), psdVar.h.g, new np5(new ace(), (String) this.o, null)), 5);
                this.l = 1;
                Object objZ = bvj.z(c02Var, this);
                return objZ == l34Var18 ? l34Var18 : objZ;
            case 18:
                psd psdVar2 = (psd) this.o;
                k34 k34Var3 = (k34) this.n;
                l34 l34Var19 = l34.a;
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    iw9.t(k34Var3, null, n34.d, new k2d(psdVar2, bx3Var, 8), 1);
                    jg2 jg2Var = psdVar2.j;
                    jg2Var.getClass();
                    eg2Var = new eg2(jg2Var);
                    this.n = null;
                    this.m = eg2Var;
                    this.l = 1;
                    objB2 = eg2Var.b(this);
                    if (objB2 == l34Var19) {
                    }
                    eg2 eg2Var2 = eg2Var;
                    if (((Boolean) objB2).booleanValue()) {
                    }
                } else {
                    if (i27 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2Var = (eg2) this.m;
                    i5e.U(obj);
                    objB2 = obj;
                    eg2 eg2Var22 = eg2Var;
                    if (((Boolean) objB2).booleanValue()) {
                        ctd ctdVar = (ctd) eg2Var22.c();
                        yo yoVar = psdVar2.e;
                        etd etdVar = psdVar2.h;
                        try {
                        } catch (Exception e3) {
                            krg krgVar3 = mrg.a;
                            krgVar3.o("QConnect|Session");
                            ezb ezbVar = ezb.f;
                            ctdVar.getClass();
                            krgVar3.e(new NonFatalException(ezbVar, co1.d("QConnect session could not reduce ", !(ctdVar instanceof ysd) ? ctdVar instanceof atd ? np0.w("SubmitQueueCommand(", ((atd) ctdVar).a.getClass().getSimpleName(), ")") : ctdVar.toString() : np0.w("ServerEvent(", o2d.R(((ysd) ctdVar).a), ")")), e3, (Map) null, 24));
                            ktd ktdVarA = (ktd) etdVar.c.getValue();
                            yoVar.getClass();
                            ktdVarA.getClass();
                            atd atdVar = ctdVar instanceof atd ? (atd) ctdVar : null;
                            if (atdVar != null && (l = atdVar.b) != null) {
                                long jLongValue = l.longValue();
                                new ArrayList();
                                ftd ftdVar = ktdVarA.f;
                                ftdVar.getClass();
                                ktdVarA = ktd.a(ktdVarA, null, null, null, null, null, ftd.a(ftdVar, null, null, null, jLongValue, 31), null, 95);
                            }
                            etdVar.c(ktdVarA);
                        }
                        ltd ltdVarJ0 = yoVar.j0((ktd) etdVar.c.getValue(), ctdVar);
                        etdVar.c(ltdVarJ0.a);
                        for (dsd dsdVar : ltdVarJ0.b) {
                            try {
                                psdVar2.l(dsdVar);
                            } catch (Exception e4) {
                                krg krgVar4 = mrg.a;
                                krgVar4.o("QConnect|Session");
                                krgVar4.e(new NonFatalException(ezb.f, co1.d("QConnect session could not run ", sde.a.b(dsdVar.getClass()).d()), e4, (Map) null, 24));
                            }
                        }
                        eg2Var = eg2Var22;
                        this.n = null;
                        this.m = eg2Var;
                        this.l = 1;
                        objB2 = eg2Var.b(this);
                        if (objB2 == l34Var19) {
                            return l34Var19;
                        }
                        eg2 eg2Var222 = eg2Var;
                        if (((Boolean) objB2).booleanValue()) {
                            return pfh.a;
                        }
                    }
                }
                break;
            case 19:
                return c(obj);
            case 20:
                l34 l34Var20 = l34.a;
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    cdd cddVar = (cdd) ((hxj) this.m).a;
                    String str10 = ((fdd) this.n).a;
                    this.l = 1;
                    objA5 = cddVar.a(str10, this);
                    if (objA5 == l34Var20) {
                        return l34Var20;
                    }
                } else {
                    if (i28 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA5 = obj;
                }
                Uri uri = Uri.parse((String) objA5);
                xj4 xj4Var = (xj4) this.o;
                return new xj4(uri, xj4Var.b, xj4Var.c, xj4Var.d, xj4Var.e, xj4Var.f, xj4Var.g, xj4Var.h, xj4Var.i, xj4Var.j);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                xp7 xp7Var = (xp7) this.n;
                l34 l34Var21 = l34.a;
                int i29 = this.l;
                if (i29 != 0) {
                    if (i29 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var4 = (k34) this.m;
                yu4 yu4Var3 = md5.a;
                px4 px4VarE = iw9.e(k34Var4, o5a.a.e, null, new k2d((w7e) this.o, xp7Var, bx3Var, 14), 2);
                m.c(((iq7) ((vth) xp7Var.c)).b).a();
                this.l = 1;
                Object objK = px4VarE.k(this);
                return objK == l34Var21 ? l34Var21 : objK;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return e(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return j(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return l(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return n(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return p(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return q(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return r(obj);
            default:
                l34 l34Var22 = l34.a;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    kpf kpfVar = new kpf((k34) this.m, (jg2) this.n);
                    s17 s17Var3 = (s17) this.o;
                    this.l = 1;
                    if (s17Var3.invoke(kpfVar, this) == l34Var22) {
                        return l34Var22;
                    }
                } else {
                    if (i30 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sga(psd psdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 18;
        this.o = psdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sga(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sga(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }
}
