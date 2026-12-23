package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ForbiddenRequestException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jsd extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jsd(bx3 bx3Var, wlh wlhVar) {
        super(2, bx3Var);
        this.k = 29;
        this.m = wlhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new jsd((ksd) obj2, bx3Var, 0);
            case 1:
                return new jsd((txd) obj2, bx3Var, 1);
            case 2:
                return new jsd((myd) obj2, bx3Var, 2);
            case 3:
                return new jsd((p4e) obj2, bx3Var, 3);
            case 4:
                return new jsd((h5e) obj2, bx3Var, 4);
            case 5:
                return new jsd((ehe) obj2, bx3Var, 5);
            case 6:
                return new jsd((sge) obj2, bx3Var, 6);
            case 7:
                return new jsd((lhe) obj2, bx3Var, 7);
            case 8:
                return new jsd((gle) obj2, bx3Var, 8);
            case 9:
                return new jsd((ji3) obj2, bx3Var, 9);
            case 10:
                return new jsd((z5f) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new jsd((c8f) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new jsd((zaf) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new jsd((ibf) obj2, bx3Var, 13);
            case 14:
                return new jsd((sif) obj2, bx3Var, 14);
            case 15:
                return new jsd((ljf) obj2, bx3Var, 15);
            case 16:
                return new jsd((qof) obj2, bx3Var, 16);
            case 17:
                return new jsd((vrf) obj2, bx3Var, 17);
            case 18:
                return new jsd((qfg) obj2, bx3Var, 18);
            case 19:
                return new jsd((na4) obj2, bx3Var, 19);
            case 20:
                return new jsd((mi9) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new jsd((grg) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new jsd((gg) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new jsd((s1h) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new jsd((vf) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new jsd((a6h) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new jsd((afh) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new jsd((bf2) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new jsd((whh) obj2, bx3Var, 28);
            default:
                return new jsd(bx3Var, (wlh) obj2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((jsd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((jsd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01db, code lost:
    
        if (r13 == r4) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01fa, code lost:
    
        if (r13 == r4) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x021d, code lost:
    
        if (r13 == r4) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
    
        if (defpackage.whh.K3(r0, (defpackage.lhh) r13, r12) == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b3, code lost:
    
        if (defpackage.whh.L3(r0, r13, r12) == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0191, code lost:
    
        if (defpackage.q79.C(r13, r4, r3, r2, r12) == r1) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        zpe zpeVar;
        bqe bqeVarE;
        Object zpeVar2;
        int i = 11;
        int i2 = 18;
        int i3 = 26;
        int i4 = 6;
        int i5 = 3;
        int i6 = 8;
        int i7 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        switch (this.k) {
            case 0:
                ksd ksdVar = (ksd) this.m;
                l34 l34Var = l34.a;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hag hagVar = new hag(ksdVar.a.c(), new k2d(ksdVar, objArr == true ? 1 : 0, 7));
                eec eecVar = new eec(i6, ksdVar);
                this.l = 1;
                hagVar.collect(eecVar, this);
                return l34Var;
            case 1:
                txd txdVar = (txd) this.m;
                l34 l34Var2 = l34.a;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    zwd zwdVar = txdVar.b;
                    this.l = 1;
                    zwdVar.getClass();
                    yu4 yu4Var = md5.a;
                    obj = iw9.A(jt4.b, new jnd(null, zwdVar), this);
                    if (obj == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    cxd cxdVar = ((twd) ((aqe) bqeVar).b).b;
                    if (cxdVar != null) {
                        String str = cxdVar.a;
                        return new aqe(new rwd(new jzd(str != null ? str : null, cxdVar.b, cxdVar.c)));
                    }
                    zpeVar = new zpe(null, new IllegalStateException("QWS token object is null"));
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    Throwable th = ((zpe) bqeVar).b;
                    if (th instanceof ForbiddenRequestException) {
                        return new aqe(new qwd((ForbiddenRequestException) th));
                    }
                    th.getClass();
                    zpeVar = new zpe(null, th);
                }
                return zpeVar;
            case 2:
                l34 l34Var3 = l34.a;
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
                w0g w0gVar = ((myd) this.m).a.g;
                qdc qdcVar = new qdc(i7, i5, objArr2 == true ? 1 : 0);
                this.l = 1;
                Object objA = bvj.A(w0gVar, qdcVar, this);
                return objA == l34Var3 ? l34Var3 : objA;
            case 3:
                p4e p4eVar = (p4e) this.m;
                l34 l34Var4 = l34.a;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    x4e x4eVar = p4eVar.I0;
                    RadioType radioType = p4eVar.E0.a;
                    this.l = 1;
                    obj = x4eVar.a(radioType, this);
                    if (obj == l34Var4) {
                        return l34Var4;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                kk.v((bqe) obj, p4eVar.B0, null);
                return obj;
            case 4:
                l34 l34Var5 = l34.a;
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                h5e h5eVar = (h5e) this.m;
                x4e x4eVar2 = h5eVar.I0;
                RadioType radioType2 = h5eVar.E0.a;
                this.l = 1;
                Object objA2 = x4eVar2.a(radioType2, this);
                return objA2 == l34Var5 ? l34Var5 : objA2;
            case 5:
                pfh pfhVar = pfh.a;
                ehe eheVar = (ehe) this.m;
                l34 l34Var6 = l34.a;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    w0g w0gVar2 = ((psd) eheVar.b0).h.i;
                    w0g w0gVarB = eheVar.B0.b();
                    rl2 rl2Var = new rl2(i5, i7, objArr4 == true ? 1 : 0);
                    eec eecVar2 = new eec(10, eheVar);
                    this.l = 1;
                    Object objD = b43.d(this, eecVar2, ql0.d, new hr6(i7, objArr3 == true ? 1 : 0, rl2Var), new zp6[]{w0gVar2, w0gVarB});
                    if (objD != l34Var6) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var6) {
                        return l34Var6;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 6:
                l34 l34Var7 = l34.a;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(2000L, this) == l34Var7) {
                        return l34Var7;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                sge sgeVar = (sge) this.m;
                synchronized (sgeVar.f) {
                    sgeVar.h = null;
                    sgeVar.i = null;
                    ((zt0) sgeVar.j).clear();
                    rzf rzfVar = (rzf) sgeVar.k;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    sgeVar.k();
                }
                return pfh.a;
            case 7:
                l34 l34Var8 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(4000L, this) == l34Var8) {
                        return l34Var8;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((lhe) this.m).b0.r3();
                return pfh.a;
            case 8:
                l34 l34Var9 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    c02 c02Var = new c02(((gle) this.m).u, 4);
                    this.l = 1;
                    if (bvj.q(c02Var, this) == l34Var9) {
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
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ji3 ji3Var = (ji3) this.m;
                this.l = 1;
                Object objK = ji3Var.k(this);
                return objK == l34Var10 ? l34Var10 : objK;
            case 10:
                l34 l34Var11 = l34.a;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    z5f z5fVar = (z5f) this.m;
                    this.l = 1;
                    if (z5f.n(z5fVar, this) == l34Var11) {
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
                l34 l34Var12 = l34.a;
                int i19 = this.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                c8f c8fVar = (c8f) this.m;
                x91 x91Var = c8fVar.G0;
                l77 l77Var = l77.a;
                String str2 = c8fVar.E0.a;
                this.l = 1;
                Object objA3 = x91Var.a(l77Var, str2, true, (12 & 8) == 0, this);
                return objA3 == l34Var12 ? l34Var12 : objA3;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l34 l34Var13 = l34.a;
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
                zsc zscVar = ((zaf) this.m).J0;
                this.l = 1;
                Object objB = zscVar.b(150, this);
                return objB == l34Var13 ? l34Var13 : objB;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                l34 l34Var14 = l34.a;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    ibf ibfVar = (ibf) this.m;
                    st2 st2Var = ibfVar.I0.b;
                    eec eecVar3 = new eec(i, ibfVar);
                    this.l = 1;
                    if (st2Var.collect(eecVar3, this) == l34Var14) {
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
                if (i22 != 0) {
                    if (i22 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 data = ((sif) this.m).b.getData();
                this.l = 1;
                Object objZ = bvj.z(data, this);
                return objZ == l34Var15 ? l34Var15 : objZ;
            case 15:
                pfh pfhVar2 = pfh.a;
                ljf ljfVar = (ljf) this.m;
                l34 l34Var16 = l34.a;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = ljfVar.Z.d3();
                    eec eecVar4 = new eec(12, ljfVar);
                    this.l = 1;
                    Object objCollect = zp6VarD3.collect(new c4a(eecVar4, i2), this);
                    if (objCollect != l34Var16) {
                        objCollect = pfhVar2;
                    }
                    if (objCollect == l34Var16) {
                        return l34Var16;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar2;
            case 16:
                pfh pfhVar3 = pfh.a;
                l34 l34Var17 = l34.a;
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj);
                        return pfhVar3;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                qof qofVar = (qof) this.m;
                w0g w0gVar3 = qofVar.B0.s;
                eec eecVar5 = new eec(13, qofVar);
                this.l = 1;
                w0gVar3.collect(new b02(eecVar5, i4), this);
                return l34Var17;
            case 17:
                vrf vrfVar = (vrf) this.m;
                l34 l34Var18 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new f11(i, vrfVar.e, vrfVar));
                    k2d k2dVar = new k2d(vrfVar, objArr5 == true ? 1 : 0, i3);
                    this.l = 1;
                    if (bvj.r(zp6VarW, k2dVar, this) == l34Var18) {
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
                qfg qfgVar = (qfg) this.m;
                l34 l34Var19 = l34.a;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    PointerInputEventHandler pointerInputEventHandler = qfgVar.q;
                    this.l = 2;
                    if (pointerInputEventHandler.invoke(qfgVar, this) == l34Var19) {
                        return l34Var19;
                    }
                } else {
                    if (i26 != 1 && i26 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 19:
                pfh pfhVar4 = pfh.a;
                l34 l34Var20 = l34.a;
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    na4 na4Var = (na4) this.m;
                    this.l = 1;
                    na4Var.getClass();
                    Object objD2 = rbj.D(new ki(na4Var, objArr6 == true ? 1 : 0, i6), this);
                    if (objD2 != l34Var20) {
                        objD2 = pfhVar4;
                    }
                    if (objD2 == l34Var20) {
                        return l34Var20;
                    }
                } else {
                    if (i27 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar4;
            case 20:
                pfh pfhVar5 = pfh.a;
                l34 l34Var21 = l34.a;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj);
                        return pfhVar5;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                mi9 mi9Var = (mi9) this.m;
                this.l = 1;
                mi9Var.getClass();
                mi9Var.a.a.collect(new qo(15, new dpb(), mi9Var), this);
                return l34Var21;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                l34 l34Var22 = l34.a;
                int i29 = this.l;
                if (i29 != 0) {
                    if (i29 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                cce cceVar = new cce();
                grg grgVar = (grg) this.m;
                hmf hmfVar = grgVar.o.a;
                b4d b4dVar = new b4d(5, cceVar, grgVar);
                this.l = 1;
                hmfVar.collect(b4dVar, this);
                return l34Var22;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                l34 l34Var23 = l34.a;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    gg ggVar = (gg) this.m;
                    this.l = 1;
                    if (ggVar.invoke(this) == l34Var23) {
                        return l34Var23;
                    }
                } else {
                    if (i30 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                pfh pfhVar6 = pfh.a;
                s1h s1hVar = (s1h) this.m;
                l34 l34Var24 = l34.a;
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(((zq3) s1hVar.D0).e, 1);
                    eec eecVar6 = new eec(i2, s1hVar);
                    this.l = 1;
                    Object objCollect2 = vq6VarX.collect(new r1h(eecVar6, 0), this);
                    if (objCollect2 != l34Var24) {
                        objCollect2 = pfhVar6;
                    }
                    if (objCollect2 == l34Var24) {
                        return l34Var24;
                    }
                } else {
                    if (i31 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar6;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                l77 l77Var2 = l77.b;
                vf vfVar = (vf) this.m;
                x91 x91Var2 = (x91) vfVar.f;
                l34 l34Var25 = l34.a;
                int i32 = this.l;
                int i33 = 27;
                if (i32 == 0) {
                    i5e.U(obj);
                    lb4 lb4Var = (lb4) vfVar.d;
                    if (lb4Var instanceof u3h) {
                        String str3 = ((u3h) lb4Var).n.a;
                        this.l = 1;
                        obj = x91Var2.a(l77Var2, str3, true, (12 & 8) == 0, this);
                        break;
                    } else if (lb4Var instanceof t3h) {
                        String str4 = ((t3h) lb4Var).n.a;
                        this.l = 2;
                        obj = x91Var2.a(l77Var2, str4, true, (12 & 8) == 0, this);
                        break;
                    } else {
                        if (!(lb4Var instanceof v3h)) {
                            mi2.f();
                            return null;
                        }
                        fp8 fp8Var = (fp8) vfVar.g;
                        String str5 = ((v3h) lb4Var).n.a;
                        this.l = 3;
                        obj = fp8Var.a(str5, this);
                        break;
                    }
                    return l34Var25;
                }
                if (i32 == 1) {
                    i5e.U(obj);
                    bqeVarE = pw.E((bqe) obj, new bof(i3));
                } else if (i32 == 2) {
                    i5e.U(obj);
                    bqeVarE = pw.E((bqe) obj, new bof(i33));
                } else {
                    if (i32 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    bqeVarE = pw.E((bqe) obj, new bof(28));
                }
                return pw.E(bqeVarE, new lse(i33, vfVar));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                a6h a6hVar = (a6h) this.m;
                l34 l34Var26 = l34.a;
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(600L, this) != l34Var26) {
                    }
                    return l34Var26;
                }
                if (i34 != 1) {
                    if (i34 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                uf9 lifecycle = a6hVar.getLifecycle();
                lifecycle.getClass();
                tf9 tf9Var = tf9.e;
                yu4 yu4Var2 = md5.a;
                ce7 ce7Var = o5a.a.e;
                boolean zM0 = ce7Var.m0(getContext());
                if (!zM0) {
                    if (lifecycle.b() == tf9.a) {
                        throw new xf9(null);
                    }
                    if (lifecycle.b().compareTo(tf9Var) >= 0) {
                        if (a6hVar.u.isEmpty()) {
                            a6hVar.v = -1;
                        } else {
                            a6hVar.B(0);
                        }
                    }
                    return pfh.a;
                }
                x5 x5Var = new x5(i6, a6hVar);
                this.l = 2;
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                l34 l34Var27 = l34.a;
                int i35 = this.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    zj4 zj4Var = ((afh) this.m).a;
                    qdc qdcVar2 = new qdc(i7, i4, objArr7 == true ? 1 : 0);
                    this.l = 1;
                    if (zgi.m(zj4Var, qdcVar2, this) == l34Var27) {
                        return l34Var27;
                    }
                } else {
                    if (i35 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                l34 l34Var28 = l34.a;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    bf2 bf2Var = (bf2) this.m;
                    this.l = 1;
                    if (bf2Var.a(null, this) == l34Var28) {
                        return l34Var28;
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
                whh whhVar = (whh) this.m;
                l34 l34Var29 = l34.a;
                int i37 = this.l;
                if (i37 == 0) {
                    i5e.U(obj);
                    nhh nhhVar = whhVar.b0;
                    if (nhhVar instanceof lhh) {
                        this.l = 1;
                        break;
                    } else {
                        if (!(nhhVar instanceof mhh)) {
                            mi2.f();
                            return null;
                        }
                        PlaylistDomain playlistDomain = ((mhh) nhhVar).q0;
                        this.l = 2;
                        break;
                    }
                } else {
                    if (i37 != 1 && i37 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                w0g w0gVar4 = whhVar.I0;
                qhh qhhVar = qhh.a;
                w0gVar4.getClass();
                w0gVar4.j(null, qhhVar);
                return pfh.a;
            default:
                l34 l34Var30 = l34.a;
                int i38 = this.l;
                try {
                    if (i38 == 0) {
                        i5e.U(obj);
                        rlh rlhVar = ((wlh) this.m).a;
                        this.l = 1;
                        obj = rlhVar.e(this);
                        if (obj == l34Var30) {
                            return l34Var30;
                        }
                    } else {
                        if (i38 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        zpeVar2 = new zpe(null, apiException);
                    } else if (p70Var instanceof b80) {
                        zpeVar2 = new aqe(((b80) p70Var).a);
                    } else {
                        if (!(p70Var instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar2 = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th2) {
                    zpeVar2 = new zpe(null, th2);
                }
                return zpeVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jsd(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
