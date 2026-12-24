package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import com.qobuz.android.common.core.crypto.keystore.KeystoreKeyUnusableException;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ge1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge1(w10 w10Var, s2h s2hVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 7;
        this.m = w10Var;
        this.n = s2hVar;
        this.l = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                ge1 ge1Var = new ge1((je1) obj2, bx3Var, 0);
                ge1Var.m = obj;
                return ge1Var;
            case 1:
                ge1 ge1Var2 = new ge1((o02) obj2, bx3Var, 1);
                ge1Var2.m = obj;
                return ge1Var2;
            case 2:
                ge1 ge1Var3 = new ge1((vni) obj2, bx3Var, 2);
                ge1Var3.m = obj;
                return ge1Var3;
            case 3:
                ge1 ge1Var4 = new ge1((tt2) obj2, bx3Var, 3);
                ge1Var4.m = obj;
                return ge1Var4;
            case 4:
                return new ge1((zp6) this.m, (mcf) obj2, bx3Var, 4);
            case 5:
                return new ge1((g0b) this.m, (v04) obj2, bx3Var, 5);
            case 6:
                return new ge1((q0b) this.m, (fka) obj2, bx3Var, 6);
            case 7:
                return new ge1((w10) this.m, (s2h) obj2, this.l, bx3Var);
            case 8:
                return new ge1((vh4) this.m, (String) obj2, bx3Var, 8);
            case 9:
                ge1 ge1Var5 = new ge1((List) obj2, bx3Var, 9);
                ge1Var5.m = obj;
                return ge1Var5;
            case 10:
                return new ge1((tk4) this.m, (gcb) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new ge1((s17) this.m, (wi4) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ge1 ge1Var6 = new ge1((tk4) obj2, bx3Var, 12);
                ge1Var6.m = obj;
                return ge1Var6;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new ge1((vt4) obj2, bx3Var, 13);
            case 14:
                return new ge1((cx8) this.m, (s17) obj2, bx3Var, 14);
            case 15:
                return new ge1((w56) this.m, (s56) obj2, bx3Var, 15);
            case 16:
                return new ge1((wm6) this.m, (aif) obj2, bx3Var, 16);
            case 17:
                return new ge1((zp6) this.m, (zed) obj2, bx3Var, 17);
            case 18:
                ge1 ge1Var7 = new ge1((c02) obj2, bx3Var, 18);
                ge1Var7.m = obj;
                return ge1Var7;
            case 19:
                return new ge1((p78) this.m, (e17) obj2, bx3Var, 19);
            case 20:
                return new ge1(bx3Var, (fp8) this.m, (List) obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new ge1((LauncherActivity) this.m, (c17) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new ge1((LauncherActivity) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new ge1((gl9) obj2, this.m, bx3Var);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new ge1((xn9) this.m, (k34) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new ge1((zp9) this.m, (po9) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new ge1((zp9) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ge1 ge1Var8 = new ge1((MainActivity) obj2, bx3Var, 27);
                ge1Var8.m = obj;
                return ge1Var8;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new ge1((MainActivity) this.m, (s17) obj2, bx3Var, 28);
            default:
                return new ge1((z6a) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 7:
                ((ge1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((ge1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((ge1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((ge1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((ge1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:246:0x0406, code lost:
    
        if (r1.b(r14) == r11) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0593, code lost:
    
        if (r0 == r11) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x05d8, code lost:
    
        if (r0 == r11) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0769, code lost:
    
        if (r1.O(r3, r14) != r11) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:50:0x00fa, B:47:0x00f1], limit reached: 557 */
    /* JADX WARN: Path cross not found for [B:55:0x0107, B:52:0x00fe], limit reached: 557 */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:506:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:518:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0140  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x014e -> B:40:0x00cf). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objC;
        Object objA;
        Object objB;
        Object objC2;
        Object objD;
        Object objA2;
        Object objB2;
        Object objM;
        Object objF;
        uf9 lifecycle;
        ce7 ce7Var;
        boolean zM0;
        x5 x5Var;
        LauncherActivity launcherActivity;
        Object objZ;
        eg2 eg2Var;
        Object objB3;
        Object objA0;
        w0g w0gVar;
        Object objA3;
        int i = this.k;
        int i2 = 6;
        int i3 = 8;
        int i4 = 5;
        int i5 = 3;
        int i6 = 0;
        int i7 = 2;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        boolean zBooleanValue = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        switch (i) {
            case 0:
                je1 je1Var = (je1) obj2;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    xp7 xp7Var = (xp7) this.m;
                    w7e w7eVar = (w7e) je1Var.s.getValue();
                    wp7 wp7VarA = xp7.a(xp7Var);
                    wp7VarA.d = new zh0(i7, je1Var);
                    wp7VarA.b();
                    ux4 ux4Var = xp7Var.D;
                    if (ux4Var.a == null) {
                        wp7VarA.v = new mkj(i5, je1Var);
                        wp7VarA.b();
                    }
                    if (ux4Var.b == null) {
                        zv3 zv3Var = je1Var.n;
                        e8e e8eVar = unh.b;
                        wp7VarA.w = (p58.d(zv3Var, yv3.b) || p58.d(zv3Var, yv3.d)) ? mxe.b : mxe.a;
                    }
                    if (ux4Var.d != qad.a) {
                        wp7VarA.e = qad.b;
                    }
                    xp7 xp7VarA = wp7VarA.a();
                    this.m = je1Var;
                    this.l = 1;
                    objC = w7eVar.c(xp7VarA, this);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    je1Var = (je1) this.m;
                    i5e.U(obj);
                    objC = obj;
                }
                yp7 yp7Var = (yp7) objC;
                je1Var.getClass();
                if (yp7Var instanceof tdg) {
                    tdg tdgVar = (tdg) yp7Var;
                    return new ee1(je1Var.j(tdgVar.a), tdgVar);
                }
                if (!(yp7Var instanceof k06)) {
                    mi2.f();
                    return null;
                }
                k06 k06Var = (k06) yp7Var;
                Drawable drawable = k06Var.a;
                return new ce1(drawable != null ? je1Var.j(drawable) : null, k06Var);
            case 1:
                o02 o02Var = (o02) obj2;
                ywa ywaVar = o02Var.d;
                pef pefVar = o02Var.n;
                k34 k34Var = (k34) this.m;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    this.m = k34Var;
                    this.l = 1;
                    if (pefVar.C(this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i9 == 1) {
                    i5e.U(obj);
                } else if (i9 == 2) {
                    i5e.U(obj);
                    tz1 tz1Var = new tz1(o02Var, objArr == true ? 1 : 0, i6);
                    this.m = k34Var;
                    this.l = 3;
                    break;
                } else {
                    if (i9 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    iw9.t(k34Var, null, null, new uz1(o02Var, null), 3);
                    iw9.t(k34Var, null, null, new vz1(o02Var, null), 3);
                    o02Var.u().g(k34Var);
                    iw9.t(k34Var, null, null, new yz1(o02Var, objArr8 == true ? 1 : 0, i6), 3);
                    iw9.t(k34Var, null, null, new yz1(o02Var, objArr7 == true ? 1 : 0, c3 == true ? 1 : 0), 3);
                    ywaVar.A(k34Var, new tz1(o02Var, objArr6 == true ? 1 : 0, c2 == true ? 1 : 0), new sz1(o02Var, objArr5 == true ? 1 : 0, i7));
                    iw9.t(k34Var, null, null, new d02(o02Var, objArr4 == true ? 1 : 0, i6), 3);
                    iw9.t(k34Var, null, null, new d02(o02Var, objArr3 == true ? 1 : 0, c == true ? 1 : 0), 3);
                    ywaVar.z(k34Var, new za0(o02Var, objArr2 == true ? 1 : 0, i7));
                    return pfhVar;
                }
                this.m = k34Var;
                this.l = 2;
                if (o02Var.F(this) != l34Var) {
                    tz1 tz1Var2 = new tz1(o02Var, objArr == true ? 1 : 0, i6);
                    this.m = k34Var;
                    this.l = 3;
                }
                return l34Var;
            case 2:
                vni vniVar = (vni) obj2;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    gl9 gl9Var = new gl9((f34) vniVar.c, ((k34) this.m).getCoroutineContext());
                    ge1 ge1Var = (ge1) vniVar.b;
                    this.l = 1;
                    if (ge1Var.invoke(gl9Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((ym0) vniVar.e).invoke();
                return pfhVar;
            case 3:
                bfd bfdVar = (bfd) this.m;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return ((tt2) obj2).d(bfdVar, this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((zp6) this.m).collect((mcf) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((g0b) this.m).d;
                sb sbVar = new sb(i4, (v04) obj2);
                this.l = 1;
                hmfVar.collect(sbVar, this);
                return l34Var;
            case 6:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA4 = ((q0b) this.m).a((fka) obj2, this);
                    return objA4 == l34Var ? l34Var : objA4;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                i5e.U(obj);
                ((w10) this.m).invoke(new sk0((s2h) obj2, this.l, 1));
                return pfhVar;
            case 8:
                String str = (String) obj2;
                vh4 vh4Var = (vh4) this.m;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objA = vh4.a(vh4Var, str, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        if (i15 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB = obj;
                        return (bqe) objB;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                bqe bqeVar = (bqe) objA;
                if (bqeVar != null) {
                    return bqeVar;
                }
                this.l = 2;
                objB = vh4.b(vh4Var, str, this);
                if (objB == l34Var) {
                    return l34Var;
                }
                return (bqe) objB;
            case 9:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    dk4 dk4Var = (dk4) this.m;
                    this.l = 1;
                    return wda.e((List) obj2, dk4Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i16 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                gcb gcbVar = (gcb) obj2;
                tk4 tk4Var = (tk4) this.m;
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 != 1) {
                        if (i17 == 2) {
                            i5e.U(obj);
                        } else if (i17 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(obj);
                    return obj;
                }
                i5e.U(obj);
                q0g q0gVarG = tk4Var.h.G();
                if (q0gVarG instanceof wi4) {
                    s17 s17Var = gcbVar.a;
                    w24 w24Var = gcbVar.d;
                    this.l = 1;
                    objC2 = tk4Var.h().c(new qk4(tk4Var, w24Var, s17Var, null), this);
                    break;
                } else {
                    if (!(q0gVarG instanceof p6e) && !(q0gVarG instanceof dfh)) {
                        if (q0gVarG instanceof yk6) {
                            throw ((yk6) q0gVarG).b;
                        }
                        if (q0gVarG instanceof myb) {
                            lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        mi2.f();
                        return null;
                    }
                    if (q0gVarG != gcbVar.c) {
                        throw ((p6e) q0gVarG).b;
                    }
                    this.l = 2;
                    if (tk4.e(tk4Var, this) != l34Var) {
                    }
                }
                return l34Var;
                s17 s17Var2 = gcbVar.a;
                w24 w24Var2 = gcbVar.d;
                this.l = 3;
                objC2 = tk4Var.h().c(new qk4(tk4Var, w24Var2, s17Var2, null), this);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s17 s17Var3 = (s17) this.m;
                Object obj3 = ((wi4) obj2).b;
                this.l = 1;
                Object objInvoke = s17Var3.invoke(obj3, this);
                return objInvoke == l34Var ? l34Var : objInvoke;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    gcb gcbVar2 = (gcb) this.m;
                    this.l = 1;
                    return tk4.c((tk4) obj2, gcbVar2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i19 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vt4 vt4Var = (vt4) obj2;
                int i20 = this.l;
                try {
                } catch (KeystoreKeyUnusableException e) {
                    return e;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable unused) {
                }
                if (i20 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    List list = vt4.d;
                    objD = vt4Var.d(this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i20 != 1) {
                        if (i20 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vt4Var = (vt4) this.m;
                        i5e.U(obj);
                        objA2 = obj;
                        vt4.a(vt4Var, (Cipher) objA2);
                        return null;
                    }
                    i5e.U(obj);
                    objD = obj;
                }
                List list2 = vt4.d;
                hj hjVar = new hj(13, vt4Var, (SecretKey) objD);
                this.m = vt4Var;
                this.l = 2;
                iee ieeVar = pk8.a;
                objA2 = pk8.a(list2, Build.VERSION.SDK_INT, hjVar, this);
                if (objA2 == l34Var) {
                    return l34Var;
                }
                vt4.a(vt4Var, (Cipher) objA2);
                return null;
            case 14:
                int i21 = this.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarK = tf0.K(new m95((cx8) this.m, i6));
                sb sbVar2 = new sb(10, (s17) obj2);
                this.l = 1;
                return yr2VarK.collect(sbVar2, this) == l34Var ? l34Var : pfhVar;
            case 15:
                s56 s56Var = (s56) obj2;
                w56 w56Var = (w56) this.m;
                int i22 = this.l;
                if (i22 != 0) {
                    if (i22 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w56Var.d.setValue(s56Var);
                a20 a20Var = w56Var.e;
                Float f = new Float(s56Var == s56.b ? 1.0f : 0.0f);
                nah nahVarZ = lk6.Z(425, 0, null, 6);
                this.l = 1;
                return a20.c(a20Var, f, nahVarZ, null, this, 12) == l34Var ? l34Var : pfhVar;
            case 16:
                wm6 wm6Var = (wm6) this.m;
                cif cifVar = wm6Var.b;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    en6 en6Var = en6.a;
                    this.l = 1;
                    objB2 = en6Var.b(this);
                    if (objB2 != l34Var) {
                    }
                    return l34Var;
                }
                if (i23 != 1) {
                    if (i23 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    Boolean boolA = cifVar.a.a();
                    if (boolA != null) {
                        zBooleanValue = boolA.booleanValue();
                    } else {
                        Boolean boolA2 = cifVar.b.a();
                        if (boolA2 != null) {
                            zBooleanValue = boolA2.booleanValue();
                        }
                    }
                    if (!zBooleanValue) {
                        lf1.i(Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events."));
                        return pfhVar;
                    }
                    gl6 gl6Var = wm6Var.a;
                    hl6 hl6Var = new hl6(i3);
                    gl6Var.a();
                    gl6Var.j.add(hl6Var);
                    return pfhVar;
                }
                i5e.U(obj);
                objB2 = obj;
                Collection collectionValues = ((Map) objB2).values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        if (((a54) it.next()).a.o()) {
                            this.l = 2;
                            break;
                        }
                    }
                }
                lf1.i(Log.d("FirebaseSessions", "No Sessions subscribers. Not listening to lifecycle events."));
                return pfhVar;
            case 17:
                zed zedVar = (zed) obj2;
                zp6 zp6Var = (zp6) this.m;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    eq6 eq6Var = new eq6(zedVar, 0);
                    this.l = 1;
                    return zp6Var.collect(eq6Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i24 == 1 || i24 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    sb sbVar3 = new sb(12, (gl9) this.m);
                    this.l = 1;
                    return ((c02) obj2).collect(sbVar3, this) == l34Var ? l34Var : pfhVar;
                }
                if (i25 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                p78 p78Var = (p78) this.m;
                ThreadLocal threadLocal = p78Var.b;
                int i26 = this.l;
                try {
                    if (i26 != 0) {
                        if (i26 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objM = obj;
                        return (obd) objM;
                    }
                    i5e.U(obj);
                    Object obj4 = threadLocal.get();
                    Boolean bool = Boolean.TRUE;
                    if (p58.d(obj4, bool)) {
                        lii.j("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool);
                    zj4 zj4Var = p78Var.c;
                    fc4 fc4Var = new fc4((e17) obj2, null);
                    this.l = 1;
                    objM = zgi.m(zj4Var, fc4Var, this);
                    if (objM == l34Var) {
                        return l34Var;
                    }
                    return (obd) objM;
                } finally {
                    threadLocal.set(Boolean.FALSE);
                }
            case 20:
                int i27 = this.l;
                try {
                    if (i27 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        objF = ((fp8) this.m).a.f((List) obj2, this);
                        if (objF == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i27 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objF = obj;
                    }
                    p70 p70Var = (p70) objF;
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
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.m;
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(1400L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i28 != 1) {
                    if (i28 != 2) {
                        if (i28 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    c17 c17Var = (c17) obj2;
                    lifecycle = launcherActivity2.getLifecycle();
                    yu4 yu4Var = md5.a;
                    ce7Var = o5a.a.e;
                    zM0 = ce7Var.m0(getContext());
                    if (!zM0) {
                        if (lifecycle.b() == tf9.a) {
                            throw new xf9();
                        }
                        if (lifecycle.b().compareTo(tf9.e) >= 0) {
                            c17Var.invoke();
                            return pfhVar;
                        }
                    }
                    x5Var = new x5(i4, c17Var);
                    this.l = 3;
                    if (q79.C(lifecycle, zM0, ce7Var, x5Var, this) != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                }
                i5e.U(obj);
                this.l = 2;
                int i29 = LauncherActivity.A;
                if (launcherActivity2.P(this) != l34Var) {
                    c17 c17Var2 = (c17) obj2;
                    lifecycle = launcherActivity2.getLifecycle();
                    yu4 yu4Var2 = md5.a;
                    ce7Var = o5a.a.e;
                    zM0 = ce7Var.m0(getContext());
                    if (!zM0) {
                    }
                    x5Var = new x5(i4, c17Var2);
                    this.l = 3;
                    if (q79.C(lifecycle, zM0, ce7Var, x5Var, this) != l34Var) {
                    }
                }
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    launcherActivity = (LauncherActivity) obj2;
                    z9 z9Var = launcherActivity.r;
                    if (z9Var == null) {
                        p58.w("accountManager");
                        throw null;
                    }
                    c02 c02Var = new c02(z9Var.s, 5);
                    this.m = launcherActivity;
                    this.l = 1;
                    objZ = bvj.z(c02Var, this);
                    if (objZ != l34Var) {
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
                launcherActivity = (LauncherActivity) this.m;
                i5e.U(obj);
                objZ = obj;
                this.m = null;
                this.l = 2;
                if (LauncherActivity.O(launcherActivity, (ja) objZ, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                gl9 gl9Var2 = (gl9) obj2;
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    f34 f34Var = gl9Var2.a;
                    this.l = 1;
                    f34Var.n(this);
                    if (pfhVar == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i31 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                gl9Var2.a.l(this.m);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                xn9 xn9Var = (xn9) this.m;
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    emf emfVarD = xn9Var.a.d();
                    kn4 kn4Var = new kn4(i2, xn9Var, (k34) obj2);
                    this.l = 1;
                    if (emfVarD.collect(kn4Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i32 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i33 = this.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = ((zp9) this.m).g;
                sb sbVar4 = new sb(16, (po9) obj2);
                this.l = 1;
                hmfVar2.collect(sbVar4, this);
                return l34Var;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                zp9 zp9Var = (zp9) obj2;
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var = zp9Var.c;
                    jg2Var.getClass();
                    eg2Var = new eg2(jg2Var);
                } else {
                    if (i34 == 1) {
                        eg2 eg2Var2 = (eg2) this.m;
                        i5e.U(obj);
                        eg2Var = eg2Var2;
                        objB3 = obj;
                        if (((Boolean) objB3).booleanValue()) {
                            return pfhVar;
                        }
                        up9 up9Var = (up9) eg2Var.c();
                        this.m = eg2Var;
                        this.l = 2;
                        if (up9Var instanceof qp9) {
                            objA0 = zp9Var.y0((qp9) up9Var, this);
                            if (objA0 != l34Var) {
                            }
                            if (objA0 != l34Var) {
                            }
                            return l34Var;
                        }
                        if (up9Var instanceof rp9) {
                            objA0 = zp9Var.z0((rp9) up9Var, this);
                            if (objA0 != l34Var) {
                                objA0 = pfhVar;
                            }
                            if (objA0 != l34Var) {
                            }
                            return l34Var;
                        }
                        if (!(up9Var instanceof sp9)) {
                            if (!(up9Var instanceof tp9)) {
                                mi2.f();
                                return null;
                            }
                            objA0 = zp9Var.A0((tp9) up9Var, this);
                            if (objA0 != l34Var) {
                            }
                            if (objA0 != l34Var) {
                            }
                            return l34Var;
                        }
                        sp9 sp9Var = (sp9) up9Var;
                        dm0 dm0Var = zp9Var.e;
                        if (dm0Var != null) {
                            MediaQueueItem mediaQueueItemC = dm0Var.c();
                            String str2 = mediaQueueItemC != null ? mediaQueueItemC.c : null;
                            vla vlaVar = sp9Var.a;
                            if (p58.d(str2, vlaVar.c())) {
                                vla vlaVarB = dm0Var.b();
                                if ((vlaVarB != null ? ec7.F(vlaVarB) : null) == null || ec7.F(vlaVar) != null) {
                                    dm0Var.e(vlaVar);
                                }
                            }
                        }
                        objA0 = pfhVar;
                        if (objA0 != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i34 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2 eg2Var3 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var = eg2Var3;
                }
                this.m = eg2Var;
                this.l = 1;
                objB3 = eg2Var.b(this);
                if (objB3 != l34Var) {
                    if (((Boolean) objB3).booleanValue()) {
                    }
                }
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                MainActivity mainActivity = (MainActivity) obj2;
                k34 k34Var2 = (k34) this.m;
                int i35 = this.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar3 = mainActivity.R().f;
                i5a i5aVar = new i5a(mainActivity, k34Var2);
                this.m = null;
                this.l = 1;
                hmfVar3.collect(i5aVar, this);
                return l34Var;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i36 = this.l;
                if (i36 != 0) {
                    if (i36 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                MainActivity mainActivity2 = (MainActivity) this.m;
                r34 r34Var = new r34((s17) obj2, null, 2);
                this.l = 1;
                return owd.u(mainActivity2, tf9.d, r34Var, this) == l34Var ? l34Var : pfhVar;
            default:
                int i37 = this.l;
                if (i37 == 0) {
                    i5e.U(obj);
                    z6a z6aVar = (z6a) obj2;
                    w0gVar = z6aVar.I0;
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var = jt4.b;
                    jh0 jh0Var = new jh0(z6aVar, objArr9 == true ? 1 : 0, i3);
                    this.m = w0gVar;
                    this.l = 1;
                    objA3 = iw9.A(jt4Var, jh0Var, this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i37 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0gVar = (w0g) this.m;
                    i5e.U(obj);
                    objA3 = obj;
                }
                w0gVar.i(objA3);
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge1(bx3 bx3Var, fp8 fp8Var, List list) {
        super(2, bx3Var);
        this.k = 20;
        this.m = fp8Var;
        this.n = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge1(gl9 gl9Var, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 23;
        this.n = gl9Var;
        this.m = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge1(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge1(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
