package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import com.qobuz.android.mobile.component.storage.MediaStoreRelocationService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q8a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q8a(bx3 bx3Var, xkc xkcVar) {
        super(2, bx3Var);
        this.k = 21;
        this.m = xkcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new q8a((r8a) obj2, bx3Var, 0);
            case 1:
                return new q8a((xaa) obj2, bx3Var, 1);
            case 2:
                return new q8a((vni) obj2, bx3Var, 2);
            case 3:
                return new q8a((fha) obj2, bx3Var, 3);
            case 4:
                return new q8a((jka) obj2, bx3Var, 4);
            case 5:
                return new q8a((ska) obj2, bx3Var, 5);
            case 6:
                return new q8a((ola) obj2, bx3Var, 6);
            case 7:
                return new q8a((fqa) obj2, bx3Var, 7);
            case 8:
                return new q8a((psa) obj2, bx3Var, 8);
            case 9:
                return new q8a((tva) obj2, bx3Var, 9);
            case 10:
                return new q8a((t0b) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new q8a((h6b) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new q8a((MediaStoreRelocationService) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new q8a((egb) obj2, bx3Var, 13);
            case 14:
                return new q8a((fhb) obj2, bx3Var, 14);
            case 15:
                return new q8a((mhb) obj2, bx3Var, 15);
            case 16:
                return new q8a((aib) obj2, bx3Var, 16);
            case 17:
                return new q8a((a20) obj2, bx3Var, 17);
            case 18:
                return new q8a((elb) obj2, bx3Var, 18);
            case 19:
                return new q8a((f2c) obj2, bx3Var, 19);
            case 20:
                return new q8a((o2c) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new q8a(bx3Var, (xkc) obj2);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new q8a((pqc) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new q8a((xqc) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new q8a((tsc) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new q8a((etc) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new q8a((t0d) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new q8a((bvg) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new q8a((r5d) obj2, bx3Var, 28);
            default:
                return new q8a((x4a) obj2, bx3Var, 29);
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
            case 4:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 15:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 19:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((q8a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        Object objY;
        Object objA;
        Object objA2;
        Object objA3;
        Object objA4;
        Object objD;
        Object objA5;
        Object objA6;
        Object value;
        Object objB2;
        Object objB3;
        Object obj2;
        int i = this.k;
        int i2 = 27;
        int i3 = 4;
        int i4 = 5;
        int i5 = 3;
        boolean z = false;
        Object[] objArr = 0;
        Object obj3 = pfh.a;
        int i6 = 2;
        l34 l34Var = l34.a;
        Object obj4 = this.m;
        int i7 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                r8a r8aVar = (r8a) obj4;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarK = tf0.K(new d59(6, r8aVar));
                oj5 oj5Var = new oj5(r8aVar, bx3Var, i2);
                this.l = 1;
                return bvj.r(yr2VarK, oj5Var, this) == l34Var ? l34Var : obj3;
            case 1:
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
                i88 i88Var = ((xaa) obj4).a;
                this.l = 1;
                Object objC = i88Var.C(this);
                return objC == l34Var ? l34Var : objC;
            case 2:
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        if (vni.d((vni) obj4, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i10 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    z = true;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    mrg.a.e(new NonFatalException(ezb.c, "Could not drop the ciphertexts of a lost media keystore key", th, (Map) null, 24));
                }
                return Boolean.valueOf(z);
            case 3:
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
                w0g w0gVar = ((iha) ((fha) obj4)).g;
                w01 w01Var = new w01(i6, 23, bx3Var);
                this.l = 1;
                Object objA7 = bvj.A(w0gVar, w01Var, this);
                return objA7 == l34Var ? l34Var : objA7;
            case 4:
                jka jkaVar = (jka) obj4;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    emf emfVarD = jkaVar.a.d();
                    i48 i48Var = new i48(11, jkaVar);
                    this.l = 1;
                    if (emfVarD.collect(i48Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 5:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    d9b d9bVar = ((ska) obj4).a;
                    this.l = 1;
                    return d9bVar.e(this) == l34Var ? l34Var : obj3;
                }
                if (i13 == 1) {
                    i5e.U(obj);
                    return obj3;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    s9e s9eVar = ((ola) obj4).d;
                    this.l = 1;
                    objB = s9eVar.b(ItemRatingSettings.h, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                bqe bqeVar = (bqe) objB;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (bqeVar instanceof zpe) {
                    return ((zpe) bqeVar).c;
                }
                mi2.f();
                return null;
            case 7:
                int i15 = this.l;
                if (i15 != 0) {
                    if (i15 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                fqa fqaVar = (fqa) obj4;
                tr6 tr6Var = new tr6(fqaVar.b.h.t, fqaVar.c.j(), new u12(i5, i5, bx3Var), objArr == true ? 1 : 0);
                ln6 ln6Var = new ln6(i6, i7, bx3Var);
                this.l = 1;
                Object objA8 = bvj.A(tr6Var, ln6Var, this);
                return objA8 == l34Var ? l34Var : objA8;
            case 8:
                psa psaVar = (psa) obj4;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    qra qraVar = psaVar.b;
                    this.l = 1;
                    rzf rzfVar = qraVar.h;
                    if (rzfVar != null && (objY = rzfVar.y(this)) == l34Var) {
                        obj3 = objY;
                    }
                    if (obj3 != l34Var) {
                    }
                    return l34Var;
                }
                if (i16 != 1) {
                    if (i16 == 2) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rpa rpaVar = psaVar.f;
                List listA = psaVar.a();
                this.l = 2;
                rpaVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA9 = iw9.A(jt4.b, new qba(rpaVar, listA, bx3Var, i3), this);
                if (objA9 != l34Var) {
                    return objA9;
                }
                return l34Var;
            case 9:
                tva tvaVar = (tva) obj4;
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(bvj.s(tvaVar.e.b, tvaVar.d.j(), ((zq3) tvaVar.f).e, new a01(i3, i7, bx3Var)));
                ln6 ln6Var2 = new ln6(i6, i6, bx3Var);
                i48 i48Var2 = new i48(19, tvaVar);
                this.l = 1;
                Object objCollect = zp6VarW.collect(new u30(new ace(), i48Var2, ln6Var2, i6), this);
                if (objCollect != l34Var) {
                    objCollect = obj3;
                }
                return objCollect == l34Var ? l34Var : obj3;
            case 10:
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t0b t0bVar = (t0b) obj4;
                zp6 zp6Var = t0bVar.b;
                i48 i48Var3 = new i48(20, t0bVar);
                this.l = 1;
                return zp6Var.collect(i48Var3, this) == l34Var ? l34Var : obj3;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i19 = this.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                h6b h6bVar = (h6b) obj4;
                hmf hmfVar = ((a6b) h6bVar.a).n;
                i48 i48Var4 = new i48(24, h6bVar);
                this.l = 1;
                hmfVar.collect(i48Var4, this);
                return l34Var;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                MediaStoreRelocationService mediaStoreRelocationService = (MediaStoreRelocationService) obj4;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    o6b o6bVar = mediaStoreRelocationService.d;
                    if (o6bVar == null) {
                        p58.w("controller");
                        throw null;
                    }
                    f7e f7eVar = o6bVar.i;
                    w01 w01Var2 = new w01(i6, 29, bx3Var);
                    this.l = 1;
                    if (bvj.A(f7eVar, w01Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i20 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                int i21 = MediaStoreRelocationService.i;
                k0d.O(mediaStoreRelocationService, 1);
                mediaStoreRelocationService.stopSelf(mediaStoreRelocationService.h);
                return obj3;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                egb egbVar = (egb) obj4;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    sgb sgbVar = egbVar.J0;
                    MixType mixType = egbVar.E0.a;
                    this.l = 1;
                    objA = ((ugb) sgbVar).a(mixType, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                kk.v((bqe) objA, egbVar.B0, null);
                return objA;
            case 14:
                int i23 = this.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj);
                        objA5 = obj;
                        return (bqe) objA5;
                    }
                    if (i23 == 2) {
                        i5e.U(obj);
                        objD = obj;
                        return (bqe) objD;
                    }
                    if (i23 == 3) {
                        i5e.U(obj);
                        objA4 = obj;
                        return (bqe) objA4;
                    }
                    if (i23 == 4) {
                        i5e.U(obj);
                        objA3 = obj;
                        return (bqe) objA3;
                    }
                    if (i23 != 5) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                    return (bqe) objA2;
                }
                i5e.U(obj);
                fhb fhbVar = (fhb) obj4;
                sgb sgbVar2 = fhbVar.I0;
                ogb ogbVar = fhbVar.E0;
                if (ogbVar instanceof ngb) {
                    MixType mixType2 = ((ngb) ogbVar).a;
                    this.l = 1;
                    objA5 = ((ugb) sgbVar2).a(mixType2, this);
                    if (objA5 == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objA5;
                }
                if (ogbVar instanceof mgb) {
                    List list = ((mgb) ogbVar).a;
                    this.l = 2;
                    objD = ((ugb) sgbVar2).c.d(false, list, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objD;
                }
                if (ogbVar instanceof kgb) {
                    String str = ((kgb) ogbVar).a;
                    this.l = 3;
                    objA4 = ((ugb) sgbVar2).b.a(this, str, false);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objA4;
                }
                if (ogbVar instanceof lgb) {
                    String str2 = ((lgb) ogbVar).a;
                    this.l = 4;
                    objA3 = ((ugb) sgbVar2).a.a(this, str2, true);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                    return (bqe) objA3;
                }
                if (!(ogbVar instanceof jgb)) {
                    mi2.f();
                    return null;
                }
                List list2 = ((jgb) ogbVar).a;
                this.l = 5;
                objA2 = ((ugb) sgbVar2).d.a(list2, this);
                if (objA2 == l34Var) {
                    return l34Var;
                }
                return (bqe) objA2;
            case 15:
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    mhb mhbVar = (mhb) obj4;
                    f7e f7eVar2 = mhbVar.a;
                    n41 n41Var = new n41(i6, mhbVar);
                    this.l = 1;
                    if (f7eVar2.a.collect(n41Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 16:
                int i25 = this.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                a20 a20Var = ((aib) obj4).d;
                Float f = new Float(0.0f);
                this.l = 1;
                return a20.c(a20Var, f, null, null, this, 14) == l34Var ? l34Var : obj3;
            case 17:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    Float f2 = new Float(0.0f);
                    this.l = 1;
                    return a20.c((a20) obj4, f2, null, null, this, 14) == l34Var ? l34Var : obj3;
                }
                if (i26 == 1) {
                    i5e.U(obj);
                    return obj3;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                jg2 jg2Var = ((elb) obj4).g;
                this.l = 1;
                Object objD2 = rbj.D(new p5b(jg2Var, bx3Var, 16), this);
                return objD2 == l34Var ? l34Var : objD2;
            case 19:
                f2c f2cVar = (f2c) obj4;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVarC = f2cVar.a.c();
                i48 i48Var5 = new i48(i2, f2cVar);
                this.l = 1;
                hmfVarC.collect(i48Var5, this);
                return l34Var;
            case 20:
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
                cpd cpdVar = ((o2c) obj4).a;
                this.l = 1;
                Object objC2 = fpd.c(cpdVar, this);
                return objC2 == l34Var ? l34Var : objC2;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i30 = this.l;
                try {
                    if (i30 == 0) {
                        i5e.U(obj);
                        acg acgVar = ((xkc) obj4).a;
                        this.l = 1;
                        objA6 = acgVar.a(this);
                        if (objA6 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i30 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA6 = obj;
                    }
                    p70 p70Var = (p70) objA6;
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
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                pqc pqcVar = (pqc) obj4;
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(3000L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i31 != 1) {
                    if (i31 == 2) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (pqcVar.g == null) {
                    return obj3;
                }
                pqcVar.g = null;
                npa npaVar = pqcVar.a;
                npaVar.getClass();
                jqa jqaVar = (jqa) npaVar.k().getValue();
                jqaVar.getClass();
                if (jqaVar.a.b == sqa.d) {
                    k73.L(pqcVar.i);
                    return obj3;
                }
                this.l = 2;
                if (pqc.a(pqcVar, this) != l34Var) {
                    return obj3;
                }
                return l34Var;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i32 = this.l;
                if (i32 != 0) {
                    if (i32 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                xqc xqcVar = (xqc) obj4;
                w0g w0gVar2 = xqcVar.b0.d;
                eec eecVar = new eec(i5, xqcVar);
                this.l = 1;
                w0gVar2.collect(eecVar, this);
                return l34Var;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i33 = this.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj);
                        return obj3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                lbd lbdVar = ((tsc) obj4).f;
                qdc qdcVar = new qdc(i6, i6, bx3Var);
                this.l = 1;
                return eh2.i(lbdVar, "player_history", qdcVar, this) == l34Var ? l34Var : obj3;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i34 = this.l;
                if (i34 != 0) {
                    if (i34 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                etc etcVar = (etc) obj4;
                w0g w0gVar3 = etcVar.b0.e;
                eec eecVar2 = new eec(i4, etcVar);
                this.l = 1;
                w0gVar3.collect(eecVar2, this);
                return l34Var;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i35 = this.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t0d t0dVar = (t0d) obj4;
                PlaylistDomain playlistDomain = t0dVar.E0.a;
                this.l = 1;
                l2d l2dVar = t0dVar.J0;
                String str3 = playlistDomain.a;
                l2dVar.getClass();
                yu4 yu4Var2 = md5.a;
                Object objA10 = iw9.A(jt4.b, new i2d(null, l2dVar, str3, true, str3), this);
                return objA10 == l34Var ? l34Var : objA10;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                bvg bvgVar = (bvg) obj4;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    u0g u0gVarK = ((i9b) bvgVar.c).a.k();
                    eec eecVar3 = new eec(7, bvgVar);
                    this.l = 1;
                    if (u0gVarK.collect(eecVar3, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i36 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                r5d r5dVar = (r5d) obj4;
                w0g w0gVar4 = r5dVar.K0;
                int i37 = this.l;
                if (i37 == 0) {
                    i5e.U(obj);
                    do {
                        value = w0gVar4.getValue();
                    } while (!w0gVar4.h(value, new q5d(((q5d) value).a, ds5.a)));
                    a67 a67Var = r5dVar.I0;
                    this.l = 1;
                    objB2 = a67Var.b("DISCOVER", this);
                    if (objB2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i37 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB2 = obj;
                }
                q5d q5dVar = new q5d((y6f) objB2, ooi.x(new sdc(new zn(new d59(15, r5dVar), bx3Var, 8), new Integer(0), new h6(25, 5, 25, 52)).f, mf1.m(r5dVar)));
                w0gVar4.getClass();
                w0gVar4.j(null, q5dVar);
                return obj3;
            default:
                x4a x4aVar = (x4a) obj4;
                int i38 = this.l;
                if (i38 == 0) {
                    i5e.U(obj);
                    h77 h77Var = (h77) x4aVar.c.getValue();
                    LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.b), (List) null, c42.e(ygb.Q(x4aVar.b, x4aVar.d)), 10);
                    this.l = 1;
                    objB3 = h77Var.b(libraryQueryConfig, 25, 0, this);
                    if (objB3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i38 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB3 = obj;
                }
                bqe bqeVar2 = (bqe) objB3;
                if (bqeVar2 instanceof aqe) {
                    obj2 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar2).c;
                }
                Iterable iterable = (List) obj2;
                if (iterable == null) {
                    iterable = gs5.a;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : iterable) {
                    if (obj5 instanceof PlaylistDomain) {
                        arrayList.add(obj5);
                    }
                }
                return arrayList;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q8a(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
