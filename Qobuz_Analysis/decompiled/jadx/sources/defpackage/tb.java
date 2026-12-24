package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tb extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new tb((ub) obj2, bx3Var, 0);
            case 1:
                return new tb((ij0) obj2, bx3Var, 1);
            case 2:
                return new tb((je1) obj2, bx3Var, 2);
            case 3:
                return new tb((le2) obj2, bx3Var, 3);
            case 4:
                return new tb((os2) obj2, bx3Var, 4);
            case 5:
                return new tb((vm4) obj2, bx3Var, 5);
            case 6:
                return new tb((m35) obj2, bx3Var, 6);
            case 7:
                return new tb((ih5) obj2, bx3Var, 7);
            case 8:
                return new tb((zp6) obj2, bx3Var, 8);
            case 9:
                return new tb((g28) obj2, bx3Var, 9);
            case 10:
                return new tb((g38) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new tb((z38) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new tb((f48) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new tb((e49) obj2, bx3Var, 13);
            case 14:
                return new tb((wn9) obj2, bx3Var, 14);
            case 15:
                return new tb((ao9) obj2, bx3Var, 15);
            case 16:
                return new tb((zp9) obj2, bx3Var, 16);
            case 17:
                return new tb((rha) obj2, bx3Var, 17);
            case 18:
                return new tb((sia) obj2, bx3Var, 18);
            case 19:
                return new tb((xia) obj2, bx3Var, 19);
            case 20:
                return new tb((fqa) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new tb((rqa) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new tb((a6b) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new tb((tba) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new tb((leb) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new tb((MusicService) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new tb((x4c) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new tb((eqc) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new tb((t60) obj2, bx3Var, 28);
            default:
                return new tb((lwc) obj2, bx3Var, 29);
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
            case 0:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                break;
            case 14:
                break;
            case 15:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 16:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((tb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x03f4, code lost:
    
        if (defpackage.e49.a(r9, r23) == r11) goto L207;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objZ;
        Object objZ2;
        Object objZ3;
        PersistedEqualizerState persistedEqualizerState;
        Object objA;
        Object objQ;
        Object objA2;
        int i = this.k;
        int i2 = 8;
        int i3 = 15;
        int i4 = 6;
        int i5 = 4;
        int i6 = 0;
        int i7 = 2;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        l34 l34Var = l34.a;
        int i8 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ub ubVar = (ub) obj2;
                w0g w0gVar = ubVar.b.d;
                sb sbVar = ubVar.h;
                this.l = 1;
                w0gVar.collect(sbVar, this);
                return l34Var;
            case 1:
                ij0 ij0Var = (ij0) obj2;
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarT = ((a6b) ((n5b) ij0Var.b)).f.t();
                sb sbVar2 = new sb(i7, ij0Var);
                this.l = 1;
                return zp6VarT.collect(sbVar2, this) == l34Var ? l34Var : pfhVar;
            case 2:
                je1 je1Var = (je1) obj2;
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarK = tf0.K(new ym0(i8, je1Var));
                ge1 ge1Var = new ge1(je1Var, bx3Var, i6);
                int i12 = ir6.a;
                eu2 eu2VarW = bvj.W(yr2VarK, new hr6(i6, bx3Var, ge1Var));
                he1 he1Var = new he1(i6, je1Var);
                this.l = 1;
                return eu2VarW.collect(he1Var, this) == l34Var ? l34Var : pfhVar;
            case 3:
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
                le2 le2Var = (le2) obj2;
                w0g w0gVar2 = le2Var.a.s;
                sb sbVar3 = new sb(i5, le2Var);
                this.l = 1;
                w0gVar2.collect(new b02(sbVar3, i4), this);
                return l34Var;
            case 4:
                os2 os2Var = (os2) obj2;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    c02 c02Var = new c02(os2Var.a.d, 2);
                    this.l = 1;
                    if (bvj.z(c02Var, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i14 != 1) {
                    if (i14 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 2;
                if (os2Var.a(this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 5:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    vm4 vm4Var = (vm4) obj2;
                    f7e f7eVar = vm4Var.b.c;
                    sb sbVar4 = new sb(7, vm4Var);
                    this.l = 1;
                    if (f7eVar.a.collect(sbVar4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 6:
                int i16 = this.l;
                if (i16 != 0) {
                    if (i16 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                m35 m35Var = (m35) obj2;
                w0g w0gVar3 = ((z9) m35Var.c).s;
                sb sbVar5 = new sb(i2, m35Var);
                this.l = 1;
                w0gVar3.collect(new b02(sbVar5, i4), this);
                return l34Var;
            case 7:
                ih5 ih5Var = (ih5) obj2;
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarK = bvj.k(((a6b) ih5Var.a).n, Integer.MAX_VALUE);
                sb sbVar6 = new sb(11, ih5Var);
                this.l = 1;
                return zp6VarK.collect(sbVar6, this) == l34Var ? l34Var : pfhVar;
            case 8:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return bvj.q((zp6) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i18 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                g28 g28Var = (g28) obj2;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objZ = bvj.z(new c02(g28Var.c.getData(), 6), this);
                    if (objZ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objZ = obj;
                }
                Boolean bool = (Boolean) objZ;
                boolean zBooleanValue = bool.booleanValue();
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                krgVar.g("Internal downloads migration effective: " + zBooleanValue, new Object[0]);
                g28Var.e.set(zBooleanValue);
                g28Var.f.S(bool);
                return pfhVar;
            case 10:
                g38 g38Var = (g38) obj2;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    f7e f7eVarA = g38Var.y.a();
                    sb sbVar7 = new sb(13, g38Var);
                    this.l = 1;
                    if (f7eVarA.a.collect(sbVar7, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i20 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                z38 z38Var = (z38) obj2;
                int i21 = this.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVarE = z38Var.c.e();
                sb sbVar8 = new sb(14, z38Var);
                this.l = 1;
                w0gVarE.collect(sbVar8, this);
                return l34Var;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                f48 f48Var = (f48) obj2;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objZ2 = bvj.z(new c02(f48Var.c.getData(), 8), this);
                    if (objZ2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objZ2 = obj;
                }
                Boolean bool2 = (Boolean) objZ2;
                boolean zBooleanValue2 = bool2.booleanValue();
                krg krgVar2 = mrg.a;
                krgVar2.o("InternalStream");
                krgVar2.g("Stream legacy location migration effective: " + zBooleanValue2, new Object[0]);
                f48Var.e.S(bool2);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                e49 e49Var = (e49) obj2;
                int i23 = this.l;
                try {
                    if (i23 == 0) {
                        i5e.U(obj);
                        SharedPreferences sharedPreferences = e49Var.a.getSharedPreferences("PREFERENCES_MIGRATION_CACHE", 0);
                        sharedPreferences.getClass();
                        if (sharedPreferences.getBoolean("PREFERENCES_MIGRATION_CACHE_DONE", false)) {
                            return pfhVar;
                        }
                        this.l = 1;
                        if (e49.b(e49Var, this) == l34Var) {
                        }
                        return l34Var;
                    }
                    if (i23 != 1) {
                        if (i23 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        SharedPreferences sharedPreferences2 = e49Var.a.getSharedPreferences("PREFERENCES_MIGRATION_CACHE", 0);
                        sharedPreferences2.getClass();
                        sharedPreferences2.edit().putBoolean("PREFERENCES_MIGRATION_CACHE_DONE", true).apply();
                        ((ih5) e49Var.i).s();
                        return pfhVar;
                    }
                    i5e.U(obj);
                    this.l = 2;
                    break;
                } catch (Exception e) {
                    mrg.a.e(e);
                    return pfhVar;
                }
            case 14:
                wn9 wn9Var = (wn9) obj2;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    pq6 pq6VarH = eh2.h(wn9Var.b, "local_core_player");
                    this.l = 1;
                    objZ3 = bvj.z(pq6VarH, this);
                    if (objZ3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objZ3 = obj;
                }
                String str = (String) ((obd) objZ3).b(wn9Var.d);
                return (str == null || (persistedEqualizerState = (PersistedEqualizerState) j9i.S(PersistedEqualizerState.class, str)) == null) ? new PersistedEqualizerState(false, null, null, 7, null) : persistedEqualizerState;
            case 15:
                int i25 = this.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ao9 ao9Var = (ao9) obj2;
                hmf hmfVar = ao9Var.b.c;
                sb sbVar9 = new sb(i3, ao9Var);
                this.l = 1;
                hmfVar.collect(sbVar9, this);
                return l34Var;
            case 16:
                int i26 = this.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp9 zp9Var = (zp9) obj2;
                hmf hmfVar2 = zp9Var.a.c;
                sb sbVar10 = new sb(17, zp9Var);
                this.l = 1;
                hmfVar2.collect(sbVar10, this);
                return l34Var;
            case 17:
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rha rhaVar = (rha) obj2;
                w0g w0gVar4 = rhaVar.c.s;
                sb sbVar11 = new sb(19, rhaVar);
                this.l = 1;
                w0gVar4.collect(new b02(sbVar11, i4), this);
                return l34Var;
            case 18:
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                r4b r4bVar = ((sia) obj2).b;
                this.l = 1;
                Object objD = r4bVar.a.d(new o4b(2, null), this);
                return objD == l34Var ? l34Var : objD;
            case 19:
                xia xiaVar = (xia) obj2;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objA = xiaVar.a(this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i29 != 1) {
                    if (i29 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objA = obj;
                if (!((Boolean) objA).booleanValue()) {
                    return pfhVar;
                }
                w0g w0gVar5 = ((zq3) ((vq3) xiaVar.f)).g;
                sb sbVar12 = new sb(20, xiaVar);
                this.l = 2;
                w0gVar5.collect(new b02(sbVar12, i3), this);
                return l34Var;
            case 20:
                int i30 = this.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 1;
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaPlayerPreparer");
                krgVar3.g("handlePlayerConnected", new Object[0]);
                Object objH = ((fqa) obj2).h(this);
                if (objH != l34Var) {
                    objH = pfhVar;
                }
                return objH == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                rqa rqaVar = (rqa) obj2;
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ln4 ln4VarS = bvj.s(rqaVar.a(), rqaVar.e(), rqaVar.c.b(), new qqa(4, null));
                sb sbVar13 = new sb(22, rqaVar);
                this.l = 1;
                return ln4VarS.collect(sbVar13, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    a6b a6bVar = (a6b) obj2;
                    f7e f7eVar2 = a6bVar.c.a;
                    sb sbVar14 = new sb(23, a6bVar);
                    this.l = 1;
                    if (f7eVar2.a.collect(sbVar14, this) == l34Var) {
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
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i33 = this.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tba tbaVar = (tba) obj2;
                tbaVar.getClass();
                Context context = tbaVar.a;
                vhf vhfVar = tbaVar.b;
                Looper looper = tbaVar.e;
                lea leaVar = new lea(looper);
                if (vhfVar.a.g() && tbaVar.f == null) {
                    tbaVar.f = new xk7(new tj4(new sj4(context)));
                }
                hnh.T(new Handler(looper), new vj8(i7, leaVar, new uba(context, vhfVar, tbaVar.c, tbaVar.d, tbaVar.e, leaVar, tbaVar.f, tbaVar.g)));
                this.l = 1;
                try {
                    if (leaVar.isDone()) {
                        objQ = cfi.c(leaVar);
                    } else {
                        lo2 lo2Var = new lo2(1, rh3.C(this));
                        lo2Var.s();
                        leaVar.a(new x27(i5, leaVar, lo2Var), s55.a);
                        lo2Var.v(new lf2(i5, leaVar));
                        objQ = lo2Var.q();
                    }
                    return objQ == l34Var ? l34Var : objQ;
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    cause.getClass();
                    throw cause;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                leb lebVar = (leb) obj2;
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objA2 = leb.a(lebVar, this);
                    if (objA2 != l34Var) {
                    }
                    return l34Var;
                }
                if (i34 != 1) {
                    if (i34 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objA2 = obj;
                if (!((Boolean) objA2).booleanValue()) {
                    return pfhVar;
                }
                vif vifVar = lebVar.b;
                ieb iebVar = lebVar.c ? ieb.d : ieb.c;
                this.l = 2;
                Object objI = eh2.i(vifVar.a, "settings", new vac(iebVar, bx3Var, i5), this);
                if (objI != l34Var) {
                    objI = pfhVar;
                }
                if (objI != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i35 = this.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ace aceVar = new ace();
                MusicService musicService = (MusicService) obj2;
                ll1 ll1Var = musicService.v;
                if (ll1Var == null) {
                    p58.w("autoConnectionDetector");
                    throw null;
                }
                w0g w0gVar6 = ll1Var.b;
                kn4 kn4Var = new kn4(9, aceVar, musicService);
                this.l = 1;
                w0gVar6.collect(kn4Var, this);
                return l34Var;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i36 = this.l;
                if (i36 != 0) {
                    if (i36 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                x4c x4cVar = (x4c) obj2;
                w0g w0gVar7 = ((zq3) x4cVar.d).e;
                sb sbVar15 = x4cVar.h;
                this.l = 1;
                w0gVar7.collect(sbVar15, this);
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int i37 = this.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2Var = new yr2(i7, new c02(((eqc) obj2).c.a.getData(), 12));
                this.l = 1;
                Object objZ4 = bvj.z(yr2Var, this);
                return objZ4 == l34Var ? l34Var : objZ4;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i38 = this.l;
                if (i38 != 0) {
                    if (i38 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t60 t60Var = (t60) obj2;
                hmf hmfVar3 = ((w8b) t60Var.c).h;
                sb sbVar16 = new sb(27, t60Var);
                this.l = 1;
                hmfVar3.collect(sbVar16, this);
                return l34Var;
            default:
                int i39 = this.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                lwc lwcVar = (lwc) obj2;
                hmf hmfVar4 = lwcVar.a.c;
                sb sbVar17 = new sb(28, lwcVar);
                this.l = 1;
                hmfVar4.collect(sbVar17, this);
                return l34Var;
        }
    }
}
