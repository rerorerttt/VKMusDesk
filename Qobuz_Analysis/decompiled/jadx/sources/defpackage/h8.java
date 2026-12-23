package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.chuckerteam.chucker.internal.support.ClearDatabaseService;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.mobile.component.download.DownloadService;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h8(bx3 bx3Var, tb3 tb3Var) {
        super(2, bx3Var);
        this.k = 20;
        this.m = tb3Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new h8((i8) obj2, bx3Var, 0);
            case 1:
                return new h8((u8) obj2, bx3Var, 1);
            case 2:
                return new h8((z9) obj2, bx3Var, 2);
            case 3:
                return new h8((mi) obj2, bx3Var, 3);
            case 4:
                return new h8((mm) obj2, bx3Var, 4);
            case 5:
                return new h8((vp) obj2, bx3Var, 5);
            case 6:
                return new h8((gm0) obj2, bx3Var, 6);
            case 7:
                return new h8((b01) obj2, bx3Var, 7);
            case 8:
                return new h8((o81) obj2, bx3Var, 8);
            case 9:
                return new h8((ia1) obj2, bx3Var, 9);
            case 10:
                return new h8((cc1) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new h8((zt1) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new h8((nu1) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new h8((x12) obj2, bx3Var, 13);
            case 14:
                return new h8((vni) obj2, bx3Var, 14);
            case 15:
                return new h8((s42) obj2, bx3Var, 15);
            case 16:
                return new h8((ClearDatabaseService) obj2, bx3Var, 16);
            case 17:
                return new h8((r03) obj2, bx3Var, 17);
            case 18:
                return new h8((e33) obj2, bx3Var, 18);
            case 19:
                return new h8((k33) obj2, bx3Var, 19);
            case 20:
                return new h8(bx3Var, (tb3) obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new h8((fv3) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new h8((p74) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new h8((d94) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new h8((yr4) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new h8((m35) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new h8((ii3) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new h8((f85) obj2, bx3Var, 27);
            default:
                return new h8((DownloadService) obj2, bx3Var, 28);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 5:
                ((h8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((h8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Object objA;
        Object zpeVar;
        int i = 4;
        int i2 = 8;
        int i3 = 12;
        int i4 = 10;
        int i5 = 6;
        int i6 = 3;
        int i7 = 2;
        int i8 = 0;
        int i9 = 1;
        kkh kkhVar = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                i8 i8Var = (i8) this.m;
                w0g w0gVar = i8Var.Y.s;
                g8 g8Var = new g8(i8, i8Var);
                this.l = 1;
                w0gVar.collect(new b02(g8Var, i5), this);
                return l34Var;
            case 1:
                l34 l34Var2 = l34.a;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = ((u8) this.m).E0;
                    mtb mtbVar = mtb.a;
                    this.l = 1;
                    if (hmfVar.emit(mtbVar, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 2:
                l34 l34Var3 = l34.a;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    t9 t9Var = new t9((z9) this.m, z ? 1 : 0, i8);
                    this.l = 1;
                    if (iw9.A(jt4Var, t9Var, this) == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 3:
                l34 l34Var4 = l34.a;
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                mi miVar = (mi) this.m;
                String strB = miVar.E0.b();
                this.l = 1;
                Object objA2 = miVar.K0.a(l77.a, strB, true, this);
                return objA2 == l34Var4 ? l34Var4 : objA2;
            case 4:
                l34 l34Var5 = l34.a;
                int i14 = this.l;
                if (i14 != 0) {
                    if (i14 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                mm mmVar = (mm) this.m;
                AlbumDomain albumDomain = mmVar.E0.a;
                this.l = 1;
                Object objA3 = mmVar.I0.a(l77.a, albumDomain.a, true, this);
                return objA3 == l34Var5 ? l34Var5 : objA3;
            case 5:
                vp vpVar = (vp) this.m;
                l34 l34Var6 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    u0g u0gVarK = ((i9b) vpVar.c).a.k();
                    g8 g8Var2 = new g8(i6, vpVar);
                    this.l = 1;
                    if (u0gVarK.collect(g8Var2, this) == l34Var6) {
                        return l34Var6;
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
                l34 l34Var7 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    gm0 gm0Var = (gm0) this.m;
                    this.l = 1;
                    if (gm0Var.b(this) == l34Var7) {
                        return l34Var7;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 7:
                b01 b01Var = (b01) this.m;
                oy9 oy9Var = b01Var.Y;
                u1a u1aVar = b01Var.b0;
                l34 l34Var8 = l34.a;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    ln4 ln4VarS = bvj.s(u1aVar.a(oy9Var.a, false), u1aVar.g, u1aVar.f(oy9Var.a), new a01(i, i8, z2 ? 1 : 0));
                    g8 g8Var3 = new g8(i5, b01Var);
                    this.l = 1;
                    if (ln4VarS.collect(g8Var3, this) == l34Var8) {
                        return l34Var8;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 8:
                l34 l34Var9 = l34.a;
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
                o81 o81Var = (o81) this.m;
                String str2 = o81Var.E0.a;
                this.l = 1;
                Object objA4 = o81Var.I0.a(l77.b, str2, true, (12 & 8) == 0, this);
                return objA4 == l34Var9 ? l34Var9 : objA4;
            case 9:
                l34 l34Var10 = l34.a;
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
                ia1 ia1Var = (ia1) this.m;
                w1g w1gVar = ia1Var.c;
                ja jaVar = (ja) ia1Var.e.s.getValue();
                if (jaVar instanceof b8) {
                    kkhVar = ((b8) jaVar).a;
                } else if (jaVar instanceof ka) {
                    kkhVar = ((ka) jaVar).a;
                }
                if (kkhVar == null || (str = kkhVar.k) == null) {
                    str = "US-en";
                }
                this.l = 1;
                Object objA5 = w1gVar.a(str, this);
                return objA5 == l34Var10 ? l34Var10 : objA5;
            case 10:
                pfh pfhVar = pfh.a;
                l34 l34Var11 = l34.a;
                int i20 = this.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                cc1 cc1Var = (cc1) this.m;
                w0g w0gVar2 = (w0g) cc1Var.I0.g;
                ac1 ac1Var = new ac1(cc1Var, i8);
                this.l = 1;
                w0gVar2.collect(new qo(i, ac1Var, cc1Var), this);
                return l34Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                l34 l34Var12 = l34.a;
                int i21 = this.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zt1 zt1Var = (zt1) this.m;
                String str3 = zt1Var.E0.a;
                this.l = 1;
                Object objA6 = zt1Var.I0.a(str3, this);
                return objA6 == l34Var12 ? l34Var12 : objA6;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                nu1 nu1Var = (nu1) this.m;
                w0g w0gVar3 = nu1Var.G0;
                l34 l34Var13 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    mu1 mu1Var = new mu1(((mu1) nu1Var.H0.getValue()).a, ds5.a);
                    w0gVar3.getClass();
                    w0gVar3.j(null, mu1Var);
                    a67 a67Var = nu1Var.E0;
                    this.l = 1;
                    obj = a67Var.b("DISCOVER", this);
                    if (obj == l34Var13) {
                        return l34Var13;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                y6f y6fVar = (y6f) obj;
                mu1 mu1Var2 = new mu1(y6fVar, ooi.x(new sdc(new zn(new ag(22, nu1Var, y6fVar), z3 ? 1 : 0, i2), new Integer(0), new h6(25, 5, 25, 52)).f, mf1.m(nu1Var)));
                w0gVar3.getClass();
                w0gVar3.j(null, mu1Var2);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                x12 x12Var = (x12) this.m;
                l34 l34Var14 = l34.a;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new tr6(bvj.w(new ri0(x12Var.b0.k(), i4)), bvj.w(new ri0(((zq3) x12Var.B0).e, 11)), new u12(i6, i8, z4 ? 1 : 0), i8));
                    g8 g8Var4 = new g8(i2, x12Var);
                    this.l = 1;
                    if (zp6VarW.collect(g8Var4, this) == l34Var14) {
                        return l34Var14;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 14:
                vni vniVar = (vni) this.m;
                l34 l34Var15 = l34.a;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    vniVar.getClass();
                    this.l = 1;
                    if (mf1.d(5000L, this) == l34Var15) {
                        return l34Var15;
                    }
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (((f34) vniVar.c).c <= 0) {
                    rzf rzfVar = (rzf) vniVar.f;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    vniVar.f = null;
                }
                return pfh.a;
            case 15:
                l34 l34Var16 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    hb2 hb2Var = (hb2) ((s42) this.m).b;
                    this.l = 1;
                    if (hb2Var.h(this) == l34Var16) {
                        return l34Var16;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 16:
                Object obj2 = l34.a;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    zfi zfiVar = qe9.a;
                    if (zfiVar == null) {
                        lii.j("You can't access the transaction repository if you don't initialize it!");
                        return null;
                    }
                    this.l = 1;
                    Object objL = f8g.L(this, ((ChuckerDatabase) zfiVar.a).p().a, false, true, new qc7(i9));
                    Object obj3 = objL;
                    if (objL != obj2) {
                        obj3 = pfh.a;
                    }
                    if (obj3 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                LongSparseArray longSparseArray = g1c.d;
                synchronized (longSparseArray) {
                    longSparseArray.clear();
                    g1c.e.clear();
                }
                Context applicationContext = ((ClearDatabaseService) this.m).getApplicationContext();
                applicationContext.getClass();
                new g1c(applicationContext).b.cancel(1138);
                return pfh.a;
            case 17:
                pfh pfhVar2 = pfh.a;
                r03 r03Var = (r03) this.m;
                l34 l34Var17 = l34.a;
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = r03Var.Z.d3();
                    g8 g8Var5 = new g8(i3, r03Var);
                    this.l = 1;
                    Object objCollect = zp6VarD3.collect(new qi0(g8Var5, 20), this);
                    if (objCollect != l34Var17) {
                        objCollect = pfhVar2;
                    }
                    if (objCollect == l34Var17) {
                        return l34Var17;
                    }
                } else {
                    if (i27 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar2;
            case 18:
                e33 e33Var = (e33) this.m;
                l34 l34Var18 = l34.a;
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    eui euiVar = e33Var.b0;
                    List list = e33Var.Z;
                    this.l = 1;
                    euiVar.getClass();
                    if (list.isEmpty()) {
                        objA = gs5.a;
                    } else {
                        yu4 yu4Var2 = md5.a;
                        objA = iw9.A(jt4.b, new s9(euiVar, list, z5 ? 1 : 0, i4), this);
                    }
                    obj = objA;
                    if (obj == l34Var18) {
                        return l34Var18;
                    }
                } else {
                    if (i28 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                List list2 = (List) obj;
                w0g w0gVar4 = e33Var.C0;
                String str4 = ((aab) e33Var.D0.a.getValue()).a;
                str4.getClass();
                list2.getClass();
                aab aabVar = new aab(str4, list2, false);
                w0gVar4.getClass();
                w0gVar4.j(null, aabVar);
                return pfh.a;
            case 19:
                pfh pfhVar3 = pfh.a;
                k33 k33Var = (k33) this.m;
                l34 l34Var19 = l34.a;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD32 = k33Var.b0.d3();
                    g8 g8Var6 = new g8(14, k33Var);
                    this.l = 1;
                    Object objCollect2 = zp6VarD32.collect(new qi0(g8Var6, 24), this);
                    if (objCollect2 != l34Var19) {
                        objCollect2 = pfhVar3;
                    }
                    if (objCollect2 == l34Var19) {
                        return l34Var19;
                    }
                } else {
                    if (i29 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar3;
            case 20:
                l34 l34Var20 = l34.a;
                int i30 = this.l;
                try {
                    if (i30 == 0) {
                        i5e.U(obj);
                        fa3 fa3Var = ((tb3) this.m).a;
                        this.l = 1;
                        obj = fa3Var.C(this);
                        if (obj == l34Var20) {
                            return l34Var20;
                        }
                    } else {
                        if (i30 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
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
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                l34 l34Var21 = l34.a;
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                xu1 xu1Var = ((fv3) this.m).b;
                this.l = 1;
                xu1Var.getClass();
                yu4 yu4Var3 = md5.a;
                Object objA7 = iw9.A(jt4.b, new wu1((bx3) null, xu1Var, 0, 250), this);
                return objA7 == l34Var21 ? l34Var21 : objA7;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                l34 l34Var22 = l34.a;
                int i32 = this.l;
                try {
                    if (i32 == 0) {
                        i5e.U(obj);
                        p74 p74Var = (p74) this.m;
                        this.l = 1;
                        if (p74.c(p74Var, this) == l34Var22) {
                            return l34Var22;
                        }
                    } else {
                        if (i32 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("CreditsDataFetcher");
                    krgVar.e(e);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                l34 l34Var23 = l34.a;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    d94 d94Var = (d94) this.m;
                    zp6 zp6Var = d94Var.M0.j;
                    g8 g8Var7 = new g8(16, d94Var);
                    this.l = 1;
                    if (zp6Var.collect(g8Var7, this) == l34Var23) {
                        return l34Var23;
                    }
                } else {
                    if (i33 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                l34 l34Var24 = l34.a;
                int i34 = this.l;
                if (i34 != 0) {
                    if (i34 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                cce cceVar = new cce();
                cce cceVar2 = new cce();
                cce cceVar3 = new cce();
                yr4 yr4Var = (yr4) this.m;
                hmf hmfVar2 = yr4Var.o.a;
                xt2 xt2Var = new xt2(cceVar, cceVar2, cceVar3, yr4Var, 3);
                this.l = 1;
                hmfVar2.collect(xt2Var, this);
                return l34Var24;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                pfh pfhVar4 = pfh.a;
                m35 m35Var = (m35) this.m;
                l34 l34Var25 = l34.a;
                int i35 = this.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    c02 c02Var = new c02(((z9) m35Var.c).s, 5);
                    u0g u0gVar = (u0g) m35Var.e;
                    u12 u12Var = new u12(i6, i7, z7 ? 1 : 0);
                    n41 n41Var = new n41(i9, m35Var);
                    this.l = 1;
                    Object objD = b43.d(this, new b02(n41Var, i5), ql0.d, new hr6(i7, z6 ? 1 : 0, u12Var), new zp6[]{c02Var, u0gVar});
                    if (objD != l34Var25) {
                        objD = pfhVar4;
                    }
                    if (objD != l34Var25) {
                        objD = pfhVar4;
                    }
                    if (objD == l34Var25) {
                        return l34Var25;
                    }
                } else {
                    if (i35 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar4;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                l34 l34Var26 = l34.a;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    ii3 ii3Var = (ii3) this.m;
                    this.l = 1;
                    if (((ji3) ii3Var).k(this) == l34Var26) {
                        return l34Var26;
                    }
                } else {
                    if (i36 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                l34 l34Var27 = l34.a;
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
                zsc zscVar = ((f85) this.m).g;
                this.l = 1;
                Object objC = zscVar.c(this);
                return objC == l34Var27 ? l34Var27 : objC;
            default:
                DownloadService downloadService = (DownloadService) this.m;
                l34 l34Var28 = l34.a;
                int i38 = this.l;
                if (i38 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = downloadService.a().i;
                    w01 w01Var = new w01(i7, i6, z8 ? 1 : 0);
                    this.l = 1;
                    if (bvj.A(f7eVar, w01Var, this) == l34Var28) {
                        return l34Var28;
                    }
                } else {
                    if (i38 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                int i39 = DownloadService.i;
                downloadService.c();
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
