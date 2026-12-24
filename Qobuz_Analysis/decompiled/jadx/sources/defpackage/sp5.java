package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sp5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp5(int i, bx3 bx3Var, jo9 jo9Var) {
        super(2, bx3Var);
        this.k = 20;
        this.m = jo9Var;
        this.l = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new sp5((up5) obj2, bx3Var, 0);
            case 1:
                return new sp5((aq5) obj2, bx3Var, 1);
            case 2:
                return new sp5((wz5) obj2, bx3Var, 2);
            case 3:
                return new sp5((p74) obj2, bx3Var, 3);
            case 4:
                return new sp5((o76) obj2, bx3Var, 4);
            case 5:
                return new sp5((u86) obj2, bx3Var, 5);
            case 6:
                return new sp5((ab6) obj2, bx3Var, 6);
            case 7:
                return new sp5((ab6) obj2, bx3Var, 7);
            case 8:
                return new sp5((c17) obj2, bx3Var, 8);
            case 9:
                return new sp5((hu6) obj2, bx3Var, 9);
            case 10:
                return new sp5((wd1) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new sp5((st7) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new sp5((z38) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new sp5((e58) obj2, bx3Var, 13);
            case 14:
                return new sp5((p78) obj2, bx3Var, 14);
            case 15:
                return new sp5((eo8) obj2, bx3Var, 15);
            case 16:
                return new sp5(bx3Var, (fp8) obj2, 16);
            case 17:
                return new sp5((aq8) obj2, bx3Var, 17);
            case 18:
                return new sp5((hz1) obj2, bx3Var, 18);
            case 19:
                return new sp5(bx3Var, (t29) obj2, 19);
            case 20:
                return new sp5(this.l, bx3Var, (jo9) obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new sp5((zs9) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new sp5((bz9) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new sp5((nt8) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new sp5((u1a) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new sp5((x4a) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new sp5((a5a) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new sp5((MainActivity) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new sp5((z6a) obj2, bx3Var, 28);
            default:
                return new sp5((b7a) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 2:
                ((sp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 20:
                ((sp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((sp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((sp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0239, code lost:
    
        if (r0 == r1) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0266, code lost:
    
        if (r0 == r1) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0091, code lost:
    
        if (r0 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0646, code lost:
    
        if (r2.D(r13) == r1) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        if (r0 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01cc, code lost:
    
        if (defpackage.yu0.c0(getContext()).a(r13, new defpackage.bl(r4, r2)) == r1) goto L96;
     */
    /* JADX WARN: Path cross not found for [B:89:0x01a7, B:92:0x01b0], limit reached: 515 */
    /* JADX WARN: Path cross not found for [B:92:0x01b0, B:89:0x01a7], limit reached: 515 */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x01b2 -> B:87:0x01a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x01cc -> B:98:0x01d0). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        Object zpeVar;
        Object objD;
        Object zpeVar2;
        Object objG;
        Object value;
        nba nbaVar;
        Object objB2;
        Object obj2;
        zp6 yr2Var;
        Object objB3;
        Object objB4;
        zpe zpeVar3;
        jg2 jg2Var;
        int i = 6;
        int i2 = 3;
        int i3 = 22;
        int i4 = 20;
        int i5 = 0;
        int i6 = 2;
        int i7 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                up5 up5Var = (up5) this.m;
                l2d l2dVar = up5Var.G0;
                String str = up5Var.E0.a;
                this.l = 1;
                Object objA = l2dVar.a(str, this);
                return objA == l34Var ? l34Var : objA;
            case 1:
                l34 l34Var2 = l34.a;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = ((aq5) this.m).G0;
                    this.l = 1;
                    if (hmfVar.emit(null, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 2:
                wz5 wz5Var = (wz5) this.m;
                l34 l34Var3 = l34.a;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    u0g u0gVarL = wz5Var.b0.l();
                    g8 g8Var = new g8(i4, wz5Var);
                    this.l = 1;
                    if (u0gVarL.collect(g8Var, this) == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 3:
                l34 l34Var4 = l34.a;
                int i11 = this.l;
                try {
                    if (i11 == 0) {
                        i5e.U(obj);
                        p74 p74Var = (p74) this.m;
                        this.l = 1;
                        if (p74.d(p74Var, this) == l34Var4) {
                            return l34Var4;
                        }
                    } else {
                        if (i11 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("ExploreDataFetcher");
                    krgVar.e(e);
                }
                return pfh.a;
            case 4:
                l34 l34Var5 = l34.a;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    o76 o76Var = (o76) this.m;
                    zp6 zp6Var = o76Var.I0.j;
                    g8 g8Var2 = new g8(i3, o76Var);
                    this.l = 1;
                    if (zp6Var.collect(g8Var2, this) == l34Var5) {
                        return l34Var5;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 5:
                l34 l34Var6 = l34.a;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    u0g u0gVarA = ((u86) this.m).a.a();
                    w01 w01Var = new w01(i6, 5, bx3Var);
                    this.l = 1;
                    if (bvj.A(u0gVarA, w01Var, this) == l34Var6) {
                        return l34Var6;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return ((u86) this.m).d.b;
            case 6:
                pfh pfhVar = pfh.a;
                l34 l34Var7 = l34.a;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = (f7e) ((ab6) this.m).b;
                    za6 za6Var = za6.b;
                    this.l = 1;
                    Object objCollect = f7eVar.a.collect(new b02(za6Var, i), this);
                    if (objCollect != l34Var7) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var7) {
                        return l34Var7;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 7:
                pfh pfhVar2 = pfh.a;
                l34 l34Var8 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    f7e f7eVar2 = (f7e) ((ab6) this.m).b;
                    za6 za6Var2 = za6.c;
                    this.l = 1;
                    Object objCollect2 = f7eVar2.a.collect(new b02(za6Var2, i), this);
                    if (objCollect2 != l34Var8) {
                        objCollect2 = pfhVar2;
                    }
                    if (objCollect2 == l34Var8) {
                        return l34Var8;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar2;
            case 8:
                l34 l34Var9 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    ce7 ce7Var = o5a.a;
                    ts6 ts6Var = new ts6((c17) this.m, bx3Var, i5);
                    this.l = 1;
                    if (iw9.A(ce7Var, ts6Var, this) == l34Var9) {
                        return l34Var9;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 9:
                l34 l34Var10 = l34.a;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    hu6 hu6Var = (hu6) this.m;
                    this.l = 1;
                    if (m31.D(hu6Var, null, this) == l34Var10) {
                        return l34Var10;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 10:
                l34 l34Var11 = l34.a;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    wd1 wd1Var = (wd1) this.m;
                    this.l = 1;
                    if (wd1Var.b(this) == l34Var11) {
                        return l34Var11;
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                st7 st7Var = (st7) this.m;
                l34 l34Var12 = l34.a;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = st7Var.H0;
                    this.l = 1;
                    if (tb3Var.A(this) != l34Var12) {
                    }
                    return l34Var12;
                }
                if (i19 != 1) {
                    if (i19 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    ((cqe) obj).getClass();
                    w0g w0gVar = st7Var.J0.c;
                    w0gVar.getClass();
                    w0gVar.j(null, 0);
                    return pfh.a;
                }
                i5e.U(obj);
                ((cqe) obj).getClass();
                tb3 tb3Var2 = st7Var.H0;
                this.l = 2;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l34 l34Var13 = l34.a;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    z38 z38Var = (z38) this.m;
                    this.l = 1;
                    if (z38.B(z38Var, this) == l34Var13) {
                        return l34Var13;
                    }
                } else {
                    if (i20 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                l34 l34Var14 = l34.a;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    e17 e17Var = ((e58) this.m).b;
                    this.l = 1;
                    if (e17Var.invoke(this) == l34Var14) {
                        return l34Var14;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 14:
                l34 l34Var15 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    zp6 data = ((p78) this.m).c.getData();
                    this.l = 1;
                    objB = bvj.B(data, this);
                    if (objB == l34Var15) {
                        return l34Var15;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                obd obdVar = (obd) objB;
                return obdVar != null ? obdVar.a() : hs5.a;
            case 15:
                l34 l34Var16 = l34.a;
                int i23 = this.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                eo8 eo8Var = (eo8) this.m;
                String str2 = eo8Var.E0.a;
                this.l = 1;
                Object objA2 = eo8Var.I0.a(str2, this);
                return objA2 == l34Var16 ? l34Var16 : objA2;
            case 16:
                l34 l34Var17 = l34.a;
                int i24 = this.l;
                try {
                    if (i24 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var = ((fp8) this.m).a;
                        this.l = 1;
                        objD = bp8Var.d(12, this);
                        if (objD == l34Var17) {
                            return l34Var17;
                        }
                    } else {
                        if (i24 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objD = obj;
                    }
                    p70 p70Var = (p70) objD;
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
                } catch (Throwable th) {
                    zpeVar = new zpe(null, th);
                }
                return zpeVar;
            case 17:
                l34 l34Var18 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    hmf hmfVar2 = ((aq8) this.m).H0;
                    Boolean bool = Boolean.TRUE;
                    this.l = 1;
                    if (hmfVar2.emit(bool, this) == l34Var18) {
                        return l34Var18;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 18:
                l34 l34Var19 = l34.a;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    o40 o40Var = (o40) ((hz1) this.m).b;
                    Float f = new Float(0.0f);
                    dzf dzfVarW = lk6.W(0.0f, 400.0f, new Float(0.5f), 1);
                    this.l = 1;
                    if (owd.h(o40Var, f, dzfVarW, true, null, this, 8) == l34Var19) {
                        return l34Var19;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 19:
                l34 l34Var20 = l34.a;
                int i27 = this.l;
                try {
                    if (i27 == 0) {
                        i5e.U(obj);
                        qd6 qd6Var = ((t29) this.m).c;
                        Integer num = new Integer(1);
                        Integer num2 = new Integer(0);
                        this.l = 1;
                        objG = qd6Var.g(num, num2, this);
                        if (objG == l34Var20) {
                            return l34Var20;
                        }
                    } else {
                        if (i27 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objG = obj;
                    }
                    p70 p70Var2 = (p70) objG;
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
                } catch (Throwable th2) {
                    zpeVar2 = new zpe(null, th2);
                }
                return zpeVar2;
            case 20:
                i5e.U(obj);
                jo9 jo9Var = (jo9) this.m;
                x46 x46Var = jo9Var.a;
                int i28 = this.l;
                x46Var.h(i28 / 100.0f);
                w0g w0gVar2 = (w0g) jo9Var.b.i;
                do {
                    value = w0gVar2.getValue();
                    nbaVar = (nba) value;
                } while (!w0gVar2.h(value, nba.a(nbaVar, null, MediaAudioVolume.a(nbaVar.b, i28, false, 2), 1)));
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                l34 l34Var21 = l34.a;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    t29 t29Var = ((zs9) this.m).D0;
                    this.l = 1;
                    objB2 = t29Var.b(this);
                    if (objB2 == l34Var21) {
                        return l34Var21;
                    }
                } else {
                    if (i29 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB2 = obj;
                }
                bqe bqeVar = (bqe) objB2;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                return Boolean.valueOf(bvj.H((Boolean) obj2));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                pfh pfhVar3 = pfh.a;
                bz9 bz9Var = (bz9) this.m;
                u1a u1aVar = bz9Var.Z;
                l34 l34Var22 = l34.a;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    z41 z41Var = bz9Var.Y.a;
                    if (z41Var instanceof y41) {
                        String str3 = ((y41) z41Var).a;
                        u1aVar.getClass();
                        str3.getClass();
                        yr2Var = new ri0(xl3.U(u1aVar.a, true, new q1a(u1aVar, str3, bx3Var, i6), new wz9(i6, u1aVar)), 26);
                    } else {
                        if (!(z41Var instanceof x41)) {
                            mi2.f();
                            return null;
                        }
                        yr2Var = new yr2(i2, new s9(bz9Var, z41Var, bx3Var, 25));
                    }
                    f7e f7eVar3 = u1aVar.g;
                    az9 az9Var = az9.a;
                    i48 i48Var = new i48(7, bz9Var);
                    this.l = 1;
                    Object objD2 = b43.d(this, i48Var, ql0.d, new hr6(i6, bx3Var, az9Var), new zp6[]{yr2Var, f7eVar3});
                    if (objD2 != l34Var22) {
                        objD2 = pfhVar3;
                    }
                    if (objD2 == l34Var22) {
                        return l34Var22;
                    }
                } else {
                    if (i30 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar3;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                l34 l34Var23 = l34.a;
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    nt8 nt8Var = (nt8) this.m;
                    this.l = 1;
                    if (nt8.f(nt8Var, this) == l34Var23) {
                        return l34Var23;
                    }
                } else {
                    if (i31 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                l34 l34Var24 = l34.a;
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    rq6 rq6VarH = ((u1a) this.m).h(false);
                    this.l = 1;
                    if (bvj.q(rq6VarH, this) == l34Var24) {
                        return l34Var24;
                    }
                } else {
                    if (i32 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                x4a x4aVar = (x4a) this.m;
                l34 l34Var25 = l34.a;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    Context context = x4aVar.b;
                    int i34 = x4aVar.d;
                    String string = context.getSharedPreferences("widget_magazine_prefs", 0).getString("widget_magazine_rubric_pref" + i34, null);
                    if (string != null && string.length() != 0 && !string.equals("HOME_PAGE")) {
                        u1a u1aVarA = x4aVar.a();
                        this.l = 2;
                        objB4 = u1aVarA.b(string, 0, 20, this);
                        break;
                    } else {
                        w2a w2aVar = new w2a(x4aVar.a().e(null, false), i2);
                        this.l = 1;
                        objB3 = bvj.B(w2aVar, this);
                        break;
                    }
                    return l34Var25;
                }
                if (i33 == 1) {
                    i5e.U(obj);
                    objB3 = obj;
                    List list = (List) objB3;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ae3.g0(arrayList, ((xg7) it.next()).b);
                        }
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (hashSet.add(((my0) next).a)) {
                                arrayList2.add(next);
                            }
                        }
                        return new aqe(ae3.c1(arrayList2, 20));
                    }
                    zpeVar3 = new zpe(null, new NoSuchElementException("No magazine home on the device or the network"));
                } else {
                    if (i33 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB4 = ((cqe) obj).a;
                    Throwable thA = cqe.a(objB4);
                    if (thA == null) {
                        return new aqe((List) objB4);
                    }
                    zpeVar3 = new zpe(null, thA);
                }
                return zpeVar3;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                a5a a5aVar = (a5a) this.m;
                l34 l34Var26 = l34.a;
                int i35 = this.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    jg2Var = a5aVar.y;
                    if (jg2Var != null) {
                    }
                    if (a5aVar.t == null) {
                    }
                    return l34Var26;
                }
                if (i35 == 1) {
                    i5e.U(obj);
                    if (a5aVar.t == null) {
                    }
                    return l34Var26;
                }
                if (i35 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                loc locVar = a5aVar.t;
                if (locVar != null) {
                    ((noc) locVar).d();
                }
                jg2Var = a5aVar.y;
                if (jg2Var != null) {
                    this.l = 1;
                    if (jg2.I(jg2Var, this) != l34Var26) {
                    }
                    return l34Var26;
                }
                if (a5aVar.t == null) {
                    js9 js9Var = new js9(i3);
                    this.l = 2;
                    break;
                } else {
                    jg2Var = a5aVar.y;
                    if (jg2Var != null) {
                    }
                    if (a5aVar.t == null) {
                    }
                }
                return l34Var26;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                l34 l34Var27 = l34.a;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    MainActivity mainActivity = (MainActivity) this.m;
                    uf9 lifecycle = mainActivity.getLifecycle();
                    tf9 tf9Var = tf9.e;
                    yu4 yu4Var2 = md5.a;
                    ce7 ce7Var2 = o5a.a.e;
                    boolean zM0 = ce7Var2.m0(getContext());
                    if (zM0) {
                        j5a j5aVar = new j5a(mainActivity, i7);
                        this.l = 1;
                        if (q79.C(lifecycle, zM0, ce7Var2, j5aVar, this) == l34Var27) {
                            return l34Var27;
                        }
                    } else {
                        if (lifecycle.b() == tf9.a) {
                            throw new xf9(null);
                        }
                        if (lifecycle.b().compareTo(tf9Var) >= 0) {
                            mainActivity.K = false;
                            int i37 = mainActivity.getResources().getConfiguration().screenWidthDp;
                            Integer num3 = mainActivity.J;
                            if (num3 == null || i37 != num3.intValue()) {
                                mainActivity.J = new Integer(i37);
                                mainActivity.recreate();
                            }
                        }
                    }
                } else {
                    if (i36 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                l34 l34Var28 = l34.a;
                int i38 = this.l;
                if (i38 != 0) {
                    if (i38 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                z6a z6aVar = (z6a) this.m;
                hmf hmfVar3 = ((f1b) z6aVar.D0).i;
                i48 i48Var2 = new i48(9, z6aVar);
                this.l = 1;
                hmfVar3.collect(i48Var2, this);
                return l34Var28;
            default:
                pfh pfhVar4 = pfh.a;
                gs5 gs5Var = gs5.a;
                b7a b7aVar = (b7a) this.m;
                l34 l34Var29 = l34.a;
                int i39 = this.l;
                if (i39 == 0) {
                    i5e.U(obj);
                    List list2 = (List) b7aVar.Z.d();
                    if (list2 == null) {
                        list2 = gs5Var;
                    }
                    if (!p58.d(b7aVar.b0.d(), Boolean.TRUE) || list2.isEmpty()) {
                        zfi zfiVar = qe9.a;
                        if (zfiVar == null) {
                            lii.j("You can't access the transaction repository if you don't initialize it!");
                            return null;
                        }
                        this.l = 2;
                        Object objL = f8g.L(this, ((ChuckerDatabase) zfiVar.a).p().a, false, true, new qc7(i7));
                        if (objL != l34Var29) {
                            objL = pfhVar4;
                            break;
                        }
                    } else {
                        zfi zfiVar2 = qe9.a;
                        if (zfiVar2 == null) {
                            lii.j("You can't access the transaction repository if you don't initialize it!");
                            return null;
                        }
                        this.l = 1;
                        fk7 fk7VarP = ((ChuckerDatabase) zfiVar2.a).p();
                        fk7VarP.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM transactions WHERE id IN (");
                        yu0.n(list2.size(), sb);
                        sb.append(")");
                        Object objL2 = f8g.L(this, fk7VarP.a, false, true, new xj(4, sb.toString(), list2));
                        if (objL2 != l34Var29) {
                            objL2 = pfhVar4;
                        }
                        if (objL2 != l34Var29) {
                            objL2 = pfhVar4;
                            break;
                        }
                    }
                } else {
                    if (i39 != 1 && i39 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                b7aVar.Z.l(gs5Var);
                b7aVar.b0.l(Boolean.FALSE);
                LongSparseArray longSparseArray = g1c.d;
                synchronized (longSparseArray) {
                    longSparseArray.clear();
                    g1c.e.clear();
                }
                return pfhVar4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sp5(bx3 bx3Var, Object obj, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sp5(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
