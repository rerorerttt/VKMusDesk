package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1(List list, int i, a11 a11Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 9;
        this.n = list;
        this.l = i;
        this.o = a11Var;
    }

    private final Object c(Object obj) {
        int i = this.l;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        idb idbVar = (idb) ((p74) this.m).p;
        List listQ = f0j.Q((List) this.n);
        List listQ2 = f0j.Q((List) this.o);
        this.l = 1;
        Object objP = hk.p(idbVar, null, listQ, null, listQ2, null, this, 45);
        l34 l34Var = l34.a;
        return objP == l34Var ? l34Var : objP;
    }

    private final Object e(Object obj) {
        qh4 qh4Var = (qh4) this.n;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            vh4 vh4Var = (vh4) this.o;
            this.n = null;
            this.m = qh4Var;
            this.l = 1;
            obj = vh4.c(vh4Var, qh4Var, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qh4Var = (qh4) this.m;
            i5e.U(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return null;
        }
        return qh4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (r10 != r6) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) {
        u7b u7bVar;
        vh4 vh4Var = (vh4) this.n;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            a8b a8bVar = vh4Var.g;
            String str = (String) this.o;
            this.l = 1;
            obj = a8bVar.b(str, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                bqe bqeVar = (bqe) obj;
                bqeVar.getClass();
                if (bqeVar instanceof aqe) {
                    return new aqe((qh4) ((aqe) bqeVar).b);
                }
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                Object obj2 = zpeVar.c;
                Throwable th = zpeVar.b;
                if (obj2 != null) {
                    th.getClass();
                    return new zpe((qh4) obj2, th);
                }
                th.getClass();
                return new zpe(null, th);
            }
            u7bVar = (u7b) this.m;
            i5e.U(obj);
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            x7b x7bVar = vh4Var.h;
            this.m = null;
            this.l = 3;
            obj = x7bVar.a(u7bVar, zBooleanValue, this);
        }
        u7bVar = (u7b) obj;
        if (u7bVar == null) {
            return new aqe(null);
        }
        u38 u38Var = vh4Var.b;
        String str2 = u7bVar.a;
        int i2 = u7bVar.b;
        int i3 = u7bVar.d;
        this.m = u7bVar;
        this.l = 2;
        obj = u38Var.A(str2, i2, i3, this);
        if (obj != l34Var) {
            boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
            x7b x7bVar2 = vh4Var.h;
            this.m = null;
            this.l = 3;
            obj = x7bVar2.a(u7bVar, zBooleanValue2, this);
        }
        return l34Var;
    }

    private final Object l(Object obj) {
        int i = this.l;
        bx3 bx3Var = null;
        if (i == 0) {
            i5e.U(obj);
            cv4 cv4Var = (cv4) this.m;
            hqb hqbVar = cv4Var.c;
            bv4 bv4Var = cv4Var.b;
            bqb bqbVar = (bqb) this.n;
            v1 v1Var = new v1(cv4Var, (s17) this.o, bx3Var, 26);
            this.l = 1;
            hqbVar.getClass();
            Object objD = rbj.D(new gqb(bqbVar, hqbVar, v1Var, bv4Var, null), this);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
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

    private final Object n(Object obj) {
        bic bicVar = ((cv4) this.n).d;
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                s0f s0fVar = (s0f) this.m;
                bicVar.setValue(Boolean.TRUE);
                s17 s17Var = (s17) this.o;
                this.l = 1;
                Object objInvoke = s17Var.invoke(s0fVar, this);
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
            bicVar.setValue(Boolean.FALSE);
            return pfh.a;
        } catch (Throwable th) {
            bicVar.setValue(Boolean.FALSE);
            throw th;
        }
    }

    private final Object p(Object obj) {
        xw4 xw4Var = (xw4) this.n;
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                ww4 ww4Var = (ww4) this.m;
                xw4Var.d.setValue(Boolean.TRUE);
                d7h d7hVar = (d7h) this.o;
                this.l = 1;
                Object objInvoke = d7hVar.invoke(ww4Var, this);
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
            xw4Var.d.setValue(Boolean.FALSE);
            return pfh.a;
        } catch (Throwable th) {
            xw4Var.d.setValue(Boolean.FALSE);
            throw th;
        }
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new v1((sob) this.m, (xcd) this.n, (ee5) obj2, bx3Var, 0);
            case 1:
                v1 v1Var = new v1((s17) this.n, (xm) obj2, bx3Var, 1);
                v1Var.m = obj;
                return v1Var;
            case 2:
                return new v1((vp) this.n, (List) obj2, bx3Var, 2);
            case 3:
                v1 v1Var2 = new v1((u17) this.n, (iu) obj2, bx3Var, 3);
                v1Var2.m = obj;
                return v1Var2;
            case 4:
                v1 v1Var3 = new v1((u17) this.n, (iu) obj2, bx3Var, 4);
                v1Var3.m = obj;
                return v1Var3;
            case 5:
                v1 v1Var4 = new v1((v17) this.n, (iu) obj2, bx3Var, 5);
                v1Var4.m = obj;
                return v1Var4;
            case 6:
                v1 v1Var5 = new v1((v17) this.n, (iu) obj2, bx3Var, 6);
                v1Var5.m = obj;
                return v1Var5;
            case 7:
                return new v1((qvf) this.m, (p0g) this.n, (cy0) obj2, bx3Var, 7);
            case 8:
                return new v1((p0g) this.m, (tpb) this.n, (tpb) obj2, bx3Var, 8);
            case 9:
                v1 v1Var6 = new v1((List) this.n, this.l, (a11) obj2, bx3Var);
                v1Var6.m = obj;
                return v1Var6;
            case 10:
                return new v1((upb) this.n, (evg) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new v1((ef2) this.m, (vyb) this.n, (l2) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                v1 v1Var7 = new v1((i20) obj2, bx3Var, 12);
                v1Var7.n = obj;
                return v1Var7;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                v1 v1Var8 = new v1((h98) this.n, (lna) obj2, bx3Var, 13);
                v1Var8.m = obj;
                return v1Var8;
            case 14:
                return new v1((ur2) this.m, (es2) this.n, (iua) obj2, bx3Var, 14);
            case 15:
                return new v1((zp6) this.m, (mcf) this.n, (hcf) obj2, bx3Var, 15);
            case 16:
                return new v1((c03) this.m, (Bitmap) this.n, (Rect) obj2, bx3Var, 16);
            case 17:
                return new v1((w23) this.n, (String) obj2, bx3Var, 17);
            case 18:
                return new v1((w23) this.m, (mc3) this.n, (String) obj2, bx3Var, 18);
            case 19:
                return new v1((e63) this.m, (st6) this.n, (tpb) obj2, bx3Var, 19);
            case 20:
                return new v1((v63) this.m, (bne) this.n, (ha3) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new v1((v73) this.n, (ClubUserDomain) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                v1 v1Var9 = new v1((v73) this.n, (Uri) obj2, bx3Var, 22);
                v1Var9.m = obj;
                return v1Var9;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new v1((p74) this.m, (List) this.n, (List) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                v1 v1Var10 = new v1((vh4) obj2, bx3Var, 24);
                v1Var10.n = obj;
                return v1Var10;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new v1((vh4) this.n, (String) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                v1 v1Var11 = new v1((cv4) this.n, (s17) obj2, bx3Var, 26);
                v1Var11.m = obj;
                return v1Var11;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new v1((cv4) this.m, (bqb) this.n, (s17) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                v1 v1Var12 = new v1((xw4) this.n, (d7h) obj2, bx3Var, 28);
                v1Var12.m = obj;
                return v1Var12;
            default:
                v1 v1Var13 = new v1((ui5) this.n, (pj5) obj2, bx3Var, 29);
                v1Var13.m = obj;
                return v1Var13;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((v1) create((LegacyAlbumDto) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((v1) create((p7a) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((v1) create((as4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((v1) create((qgc) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((v1) create((qgc) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 10:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((v1) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((v1) create((kpf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 18:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 19:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 20:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ((v1) create((qh4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((v1) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((v1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((v1) create((ww4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((v1) create((zi5) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:114|(1:410)|(1:(3:(1:(2:119|164)(1:120))(2:122|123)|121|165)(2:126|127))(5:128|129|(1:131)|163|446)|132|407|(4:134|(2:135|(2:137|(2:415|139)(1:416))(2:414|140))|141|(4:143|(6:146|147|148|(2:150|419)(2:151|418)|152|144)|417|155)(2:156|157))(1:158)|121|165) */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x044f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04d4, code lost:
    
        if (r3.emit(r0, r54) == r10) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04d7, code lost:
    
        r1 = new java.lang.Integer(io.didomi.sdk.R.string.error_unknown);
        r54.m = r0;
        r54.l = 3;
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04e8, code lost:
    
        if (r3.emit(r1, r54) != r10) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0622, code lost:
    
        if (r1 == r10) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0782, code lost:
    
        if (defpackage.bvj.r(r1, r0, r54) == r10) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x025c, code lost:
    
        if (r1.emit(r4, r54) != r10) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:434:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [bx3, n34, w24] */
    /* JADX WARN: Type inference failed for: r6v12 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        w0g w0gVar;
        Object objA;
        int i;
        ?? r6;
        Object objQ;
        bq6 bq6Var;
        Object objR;
        bq6 bq6Var2;
        Iterator it;
        c03 c03Var;
        Object objA2;
        Object objA3;
        Object next;
        Object objJ;
        Object objC0;
        hmf hmfVar;
        Boolean bool;
        tp7 tp7Var;
        Object objK;
        int i2 = this.k;
        int i3 = 13;
        int i4 = 0;
        int i5 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj2 = this.o;
        int i6 = 1;
        ?? r13 = 0;
        pfh pfhVar2 = null;
        switch (i2) {
            case 0:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    sob sobVar = (sob) this.m;
                    xcd xcdVar = (xcd) this.n;
                    this.l = 1;
                    if (sobVar.a(xcdVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ee5 ee5Var = (ee5) obj2;
                if (ee5Var != null) {
                    ee5Var.dispose();
                }
                return pfhVar;
            case 1:
                LegacyAlbumDto legacyAlbumDto = (LegacyAlbumDto) this.m;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    s17 s17Var = (s17) this.n;
                    AlbumDomain albumDomainB = ((xm) obj2).b.a(legacyAlbumDto);
                    this.m = legacyAlbumDto;
                    this.l = 1;
                    if (s17Var.invoke(albumDomainB, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                List list = legacyAlbumDto.trackIds;
                return list == null ? gs5.a : list;
            case 2:
                List list2 = (List) obj2;
                vp vpVar = (vp) this.n;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    f0j.P((ArrayList) vpVar.f, list2);
                    w0gVar = (w0g) vpVar.g;
                    this.m = w0gVar;
                    this.l = 1;
                    objA = vp.a(vpVar, list2, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0g w0gVar2 = (w0g) this.m;
                    i5e.U(obj);
                    w0gVar = w0gVar2;
                    objA = obj;
                }
                w0gVar.i(objA);
                return pfhVar;
            case 3:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    p7a p7aVar = (p7a) this.m;
                    u17 u17Var = (u17) this.n;
                    du duVar = (du) ((iu) obj2).o;
                    this.l = 1;
                    if (u17Var.invoke(duVar, p7aVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 4:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    as4 as4Var = (as4) this.m;
                    u17 u17Var2 = (u17) this.n;
                    eu euVar = (eu) ((iu) obj2).o;
                    this.l = 1;
                    if (u17Var2.invoke(euVar, as4Var, this) == l34Var) {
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
            case 5:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    qgc qgcVar = (qgc) this.m;
                    p7a p7aVar2 = (p7a) qgcVar.a;
                    Object obj3 = qgcVar.b;
                    v17 v17Var = (v17) this.n;
                    du duVar2 = (du) ((iu) obj2).o;
                    this.l = 1;
                    if (v17Var.invoke(duVar2, p7aVar2, obj3, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 6:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    qgc qgcVar2 = (qgc) this.m;
                    as4 as4Var2 = (as4) qgcVar2.a;
                    Object obj4 = qgcVar2.b;
                    v17 v17Var2 = (v17) this.n;
                    eu euVar2 = (eu) ((iu) obj2).o;
                    this.l = 1;
                    if (v17Var2.invoke(euVar2, as4Var2, obj4, this) == l34Var) {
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
            case 7:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    yr2 yr2VarK = tf0.K(new ag(i3, (qvf) this.m, (p0g) this.n));
                    k01 k01Var = new k01((cy0) obj2, i4);
                    this.l = 1;
                    if (yr2VarK.collect(k01Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 8:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    yr2 yr2VarK2 = tf0.K(new l01((p0g) this.m, i6));
                    qo qoVar = new qo(3, (tpb) this.n, (tpb) obj2);
                    this.l = 1;
                    Object objCollect = yr2VarK2.collect(new b02(qoVar, 6), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 9:
                a11 a11Var = (a11) obj2;
                k34 k34Var = (k34) this.m;
                i5e.U(obj);
                List list3 = (List) this.n;
                int i16 = this.l;
                String str = (String) ae3.w0(i16 + 1, list3);
                if (str != null) {
                    r6 = 0;
                    u01 u01Var = new u01(a11Var, str, false ? 1 : 0, i6);
                    i = 3;
                    iw9.t(k34Var, null, null, u01Var, 3);
                } else {
                    i = 3;
                    r6 = 0;
                }
                String str2 = (String) ae3.w0(i16 - 1, list3);
                if (str2 != null) {
                    iw9.t(k34Var, r6, r6, new u01(a11Var, str2, r6, i5), i);
                }
                return pfhVar;
            case 10:
                upb upbVar = (upb) this.n;
                evg evgVar = (evg) obj2;
                int i17 = this.l;
                try {
                } catch (Throwable th) {
                    if (!evgVar.b()) {
                        throw th;
                    }
                    e01 e01Var = new e01(evgVar, null);
                    this.m = th;
                    this.l = 3;
                    if (bvj.r(upbVar, e01Var, this) != l34Var) {
                        throw th;
                    }
                }
                if (i17 == 0) {
                    i5e.U(obj);
                    Boolean bool2 = Boolean.TRUE;
                    w0g w0gVar3 = (w0g) upbVar;
                    w0gVar3.getClass();
                    w0gVar3.j(null, bool2);
                    bqb bqbVar = bqb.c;
                    this.l = 1;
                    if (evgVar.c(bqbVar, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i17 != 1) {
                    if (i17 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    if (i17 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th2 = (Throwable) this.m;
                    i5e.U(obj);
                    throw th2;
                }
                i5e.U(obj);
                if (evgVar.b()) {
                    e01 e01Var2 = new e01(evgVar, null);
                    this.l = 2;
                    break;
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ef2 ef2Var = (ef2) this.m;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    jv3 jv3Var = ef2Var.o;
                    df2 df2Var = new df2(ef2Var, (vyb) this.n, (l2) obj2);
                    this.l = 1;
                    jv3Var.getClass();
                    oae oaeVar = (oae) df2Var.invoke();
                    if (oaeVar == null || jv3.I0(jv3Var, oaeVar, 0L, 0L, 3)) {
                        objQ = pfhVar;
                        if (objQ == l34Var) {
                            return l34Var;
                        }
                    } else {
                        lo2 lo2Var = new lo2(1, rh3.C(this));
                        lo2Var.s();
                        gv3 gv3Var = new gv3(df2Var, lo2Var);
                        jte jteVar = jv3Var.t;
                        ypb ypbVar = (ypb) jteVar.a;
                        oae oaeVar2 = (oae) df2Var.invoke();
                        if (oaeVar2 == null) {
                            lo2Var.resumeWith(pfhVar);
                        } else {
                            lo2Var.v(new ob1(16, jteVar, gv3Var));
                            lz7 lz7VarQ = tf0.Q(0, ypbVar.c);
                            int i19 = lz7VarQ.a;
                            int i20 = lz7VarQ.b;
                            if (i19 <= i20) {
                                while (true) {
                                    oae oaeVar3 = (oae) ((gv3) ypbVar.a[i20]).a.invoke();
                                    if (oaeVar3 != null) {
                                        oae oaeVarF = oaeVar2.f(oaeVar3);
                                        if (oaeVarF.equals(oaeVar2)) {
                                            ypbVar.b(i20 + 1, gv3Var);
                                        } else if (!oaeVarF.equals(oaeVar3)) {
                                            CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                                            int i21 = ypbVar.c - 1;
                                            if (i21 <= i20) {
                                                while (true) {
                                                    ((gv3) ypbVar.a[i20]).b.u(cancellationException);
                                                    if (i21 != i20) {
                                                        i21++;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (i20 != i19) {
                                        i20--;
                                    }
                                }
                                if (!jv3Var.w) {
                                    jv3Var.J0(0L);
                                }
                            } else {
                                ypbVar.b(0, gv3Var);
                                if (!jv3Var.w) {
                                }
                            }
                        }
                        objQ = lo2Var.q();
                        if (objQ != l34Var) {
                        }
                        if (objQ == l34Var) {
                        }
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                i20 i20Var = (i20) obj2;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    bq6Var = (bq6) this.n;
                    gy gyVar = (gy) i20Var.a;
                    this.n = bq6Var;
                    this.l = 1;
                    objR = gyVar.r(this);
                    break;
                } else {
                    if (i22 != 1) {
                        if (i22 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        it = (Iterator) this.m;
                        bq6Var2 = (bq6) this.n;
                        i5e.U(obj);
                        while (it.hasNext()) {
                            ku7 ku7Var = (ku7) it.next();
                            this.n = bq6Var2;
                            this.m = it;
                            this.l = 2;
                            if (bq6Var2.emit(ku7Var, this) == l34Var) {
                                return l34Var;
                            }
                        }
                        return pfhVar;
                    }
                    bq6Var = (bq6) this.n;
                    i5e.U(obj);
                    objR = obj;
                }
                ((rzf) i20Var.d).start();
                Iterator it2 = ((List) objR).iterator();
                bq6Var2 = bq6Var;
                it = it2;
                while (it.hasNext()) {
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    kpf kpfVar = (kpf) this.m;
                    ((h98) this.n).X(new na1(20, kpfVar));
                    this.l = 1;
                    if (((lna) obj2).invoke(kpfVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 14:
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ur2 ur2Var = (ur2) this.m;
                es2 es2Var = (es2) this.n;
                j02 j02Var = new j02(ur2Var, (iua) obj2, null, 3);
                this.l = 1;
                Object objC = ur2.c(ur2Var, es2Var, j02Var, this);
                return objC == l34Var ? l34Var : objC;
            case 15:
                hcf hcfVar = (hcf) obj2;
                int i25 = this.l;
                try {
                    if (i25 == 0) {
                        i5e.U(obj);
                        zp6 zp6Var = (zp6) this.m;
                        mcf mcfVar = (mcf) this.n;
                        this.l = 1;
                        if (zp6Var.collect(mcfVar, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i25 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return pfhVar;
                } finally {
                    hcfVar.d();
                }
            case 16:
                c03 c03Var2 = (c03) this.m;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    li liVar = new li((Bitmap) this.n, (Rect) obj2, c03Var2, null, 4);
                    c03Var = c03Var2;
                    this.l = 1;
                    objA2 = iw9.A(yu4Var, liVar, this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                    c03Var = c03Var2;
                }
                c03Var.r3();
                String string = Uri.fromFile((File) objA2).toString();
                string.getClass();
                c03Var.Z.z2(new kub(string));
                return pfhVar;
            case 17:
                w23 w23Var = (w23) this.n;
                hmf hmfVar2 = w23Var.H0;
                int i27 = this.l;
                try {
                } catch (Exception e) {
                    e = e;
                    r13 = pfhVar;
                    break;
                }
                if (i27 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    c92 c92Var = new c92(w23Var, (String) obj2, r13, i3);
                    this.l = 1;
                    objA3 = iw9.A(jt4Var, c92Var, this);
                    if (objA3 == l34Var) {
                    }
                    return l34Var;
                }
                if (i27 != 1) {
                    if (i27 == 2) {
                        i5e.U(obj);
                        pfhVar2 = pfhVar;
                    } else if (i27 == 3) {
                        e = (Exception) this.m;
                        i5e.U(obj);
                        pfh pfhVar3 = pfhVar;
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.e(e);
                        pfhVar2 = pfhVar3;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                    }
                    return pfhVar2;
                }
                i5e.U(obj);
                objA3 = obj;
                Long l = (Long) objA3;
                if (l == null) {
                    pfhVar2 = pfhVar;
                    Integer num = new Integer(R.string.error_unknown);
                    this.m = null;
                    this.l = 2;
                    break;
                } else {
                    long jLongValue = l.longValue();
                    Iterator it3 = w23Var.H3().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (((ClubSpace) next).a == l.longValue()) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    ClubSpace clubSpace = (ClubSpace) next;
                    if (clubSpace == null) {
                        throw new IllegalStateException("Unable to find space with id " + l);
                    }
                    long j = clubSpace.a;
                    Long l2 = clubSpace.b;
                    String str3 = clubSpace.c;
                    String str4 = clubSpace.d;
                    boolean z = clubSpace.e;
                    String str5 = clubSpace.j;
                    String str6 = clubSpace.k;
                    JoinSpaceData joinSpaceData = clubSpace.l;
                    str3.getClass();
                    str4.getClass();
                    ClubSpace clubSpace2 = new ClubSpace(j, l2, str3, str4, z, true, true, true, true, str5, str6, joinSpaceData);
                    List<ClubSpace> listH3 = w23Var.H3();
                    ArrayList arrayList = new ArrayList(be3.Z(listH3, 10));
                    for (ClubSpace clubSpace3 : listH3) {
                        pfh pfhVar4 = pfhVar;
                        arrayList.add(clubSpace3.a == clubSpace2.a ? clubSpace2 : clubSpace3);
                        pfhVar = pfhVar4;
                    }
                    pfhVar2 = pfhVar;
                    w23Var.K0 = arrayList;
                    w0g w0gVar4 = w23Var.J0;
                    ead eadVar = new ead(jLongValue, null);
                    w0gVar4.getClass();
                    w0gVar4.j(null, eadVar);
                    w0g w0gVar5 = w23Var.F0;
                    p23 p23VarA = p23.a((p23) w23Var.G0.a.getValue(), null, null, clubSpace2, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048555);
                    w0gVar5.getClass();
                    w0gVar5.j(null, p23VarA);
                    w23Var.I3();
                }
                return pfhVar2;
            case 18:
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objJ = ((w23) this.m).Z.J("in_app", ((mc3) this.n).a, (String) obj2, this);
                    if (objJ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i28 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objJ = ((cqe) obj).a;
                }
                return new cqe(objJ);
            case 19:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    ((tpb) obj2).setValue(Boolean.TRUE);
                    this.l = 1;
                    if (mf1.d(350L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i29 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (((e63) this.m).i != null) {
                    return pfhVar;
                }
                st6.b((st6) this.n);
                return pfhVar;
            case 20:
                v63 v63Var = (v63) this.m;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    i20 i20Var2 = v63Var.B0;
                    bne bneVar = (bne) this.n;
                    this.l = 1;
                    objC0 = i20Var2.c0(bneVar.a, bneVar.b, (ha3) obj2, this);
                    if (objC0 != l34Var) {
                    }
                    return l34Var;
                }
                if (i30 != 1) {
                    if (i30 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objC0 = ((cqe) obj).a;
                w0g w0gVar6 = v63Var.F0;
                m63 m63VarA = m63.a((m63) v63Var.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1015807);
                w0gVar6.getClass();
                w0gVar6.j(null, m63VarA);
                if (!(objC0 instanceof ype)) {
                    return pfhVar;
                }
                hmf hmfVar3 = v63Var.H0;
                Integer num2 = new Integer(R.string.error_unknown);
                this.l = 2;
                if (hmfVar3.emit(num2, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                v73 v73Var = (v73) this.n;
                int i31 = this.l;
                try {
                } catch (Exception e2) {
                    e = e2;
                    w0g w0gVar7 = v73Var.J0;
                    ufd ufdVarA = ufd.a((ufd) v73Var.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar7.getClass();
                    w0gVar7.j(null, ufdVarA);
                    hmf hmfVar4 = v73Var.L0;
                    Boolean bool3 = Boolean.FALSE;
                    this.m = e;
                    this.l = 4;
                    break;
                }
                if (i31 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    c92 c92Var2 = new c92(v73Var, (ClubUserDomain) obj2, r13, 25);
                    this.l = 1;
                    if (iw9.A(jt4Var2, c92Var2, this) == l34Var) {
                    }
                    return l34Var;
                }
                if (i31 != 1) {
                    if (i31 == 2) {
                        i5e.U(obj);
                        v73Var.H0.f(v73Var.O0);
                        v73Var.G0.z2(new lub(v73Var.O0));
                        w0g w0gVar8 = v73Var.J0;
                        ufd ufdVarA2 = ufd.a((ufd) v73Var.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                        w0gVar8.getClass();
                        w0gVar8.j(null, ufdVarA2);
                        hmfVar = v73Var.L0;
                        bool = Boolean.TRUE;
                        this.l = 3;
                        if (hmfVar.emit(bool, this) != l34Var) {
                            return pfhVar;
                        }
                        return l34Var;
                    }
                    if (i31 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    if (i31 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e = (Exception) this.m;
                    i5e.U(obj);
                    if (j9i.M(e)) {
                        return pfhVar;
                    }
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QOBUZ_CLUB");
                    krgVar2.e(e);
                    return pfhVar;
                }
                i5e.U(obj);
                v73Var.F0.g(m3e.N(vy2.CLUB_PROFILE_SAVE, null));
                this.l = 2;
                if (v73.k(v73Var, this) != l34Var) {
                    v73Var.H0.f(v73Var.O0);
                    v73Var.G0.z2(new lub(v73Var.O0));
                    w0g w0gVar82 = v73Var.J0;
                    ufd ufdVarA22 = ufd.a((ufd) v73Var.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar82.getClass();
                    w0gVar82.j(null, ufdVarA22);
                    hmfVar = v73Var.L0;
                    bool = Boolean.TRUE;
                    this.l = 3;
                    if (hmfVar.emit(bool, this) != l34Var) {
                    }
                }
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                v73 v73Var2 = (v73) this.n;
                w0g w0gVar9 = v73Var2.K0;
                w0g w0gVar10 = v73Var2.J0;
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    File fileQ = o2d.Q(v73Var2.Z, (Uri) obj2);
                    String strD = o2d.D(fileQ);
                    if (strD == null) {
                        tp7Var = null;
                        if (tp7Var != null) {
                            ufd ufdVar = (ufd) w0gVar9.getValue();
                            String str7 = tp7Var.c;
                            ClubUserDomain clubUserDomain = ((ufd) w0gVar9.getValue()).a;
                            ufd ufdVarA3 = ufd.a(ufdVar, clubUserDomain != null ? ClubUserDomain.a(clubUserDomain, tp7Var.b) : null, false, false, true, null, null, null, null, str7, null, null, false, null, false, null, null, false, 130806);
                            w0gVar10.getClass();
                            w0gVar10.j(null, ufdVarA3);
                        }
                        ufd ufdVarA4 = ufd.a((ufd) w0gVar9.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                        w0gVar10.getClass();
                        w0gVar10.j(null, ufdVarA4);
                        return pfhVar;
                    }
                    long length = fileQ.length();
                    tb3 tb3Var = v73Var2.b0;
                    String name = fileQ.getName();
                    name.getClass();
                    String name2 = fileQ.getName();
                    name2.getClass();
                    this.m = null;
                    this.l = 1;
                    objK = tb3Var.K(name, name2, length, strD, fileQ, this);
                    if (objK == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i32 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objK = ((cqe) obj).a;
                }
                i5e.U(objK);
                tp7 tp7Var2 = (tp7) objK;
                String str8 = tp7Var2.a;
                i5e.U(objK);
                String str9 = tp7Var2.b;
                i5e.U(objK);
                tp7Var = new tp7(str8, str9, tp7Var2.c);
                if (tp7Var != null) {
                }
                ufd ufdVarA42 = ufd.a((ufd) w0gVar9.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                w0gVar10.getClass();
                w0gVar10.j(null, ufdVarA42);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return c(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return e(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return j(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return n(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return l(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return p(obj);
            default:
                int i33 = this.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zi5 zi5Var = (zi5) this.m;
                ui5 ui5Var = (ui5) this.n;
                nj5 nj5Var = new nj5(i4, zi5Var, (pj5) obj2);
                this.l = 1;
                return ui5Var.invoke(nj5Var, this) == l34Var ? l34Var : pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v1(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v1(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v1(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
    }
}
