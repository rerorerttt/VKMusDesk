package defpackage;

import com.qobuz.android.data.remote.meta.request.MetaRequest;
import com.qobuz.android.data.remote.search.dto.SearchEventsDtoRequest;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fdb extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fdb(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new fdb((hdb) obj2, (MetaRequest) obj, bx3Var, 0);
            case 1:
                return new fdb((jfb) obj2, (nfb) obj, bx3Var, 1);
            case 2:
                return new fdb((jfb) obj2, (List) obj, bx3Var, 2);
            case 3:
                return new fdb((ix8) obj2, (pfc) obj, bx3Var, 3);
            case 4:
                return new fdb((qrc) obj2, (rrc) obj, bx3Var, 4);
            case 5:
                return new fdb((qrc) obj2, (List) obj, bx3Var, 5);
            case 6:
                return new fdb((ltc) obj2, (ntc) obj, bx3Var, 6);
            case 7:
                return new fdb((ltc) obj2, (List) obj, bx3Var, 7);
            case 8:
                return new fdb((rxc) obj2, (w3d) obj, bx3Var, 8);
            case 9:
                return new fdb((rxc) obj2, (ryc) obj, bx3Var, 9);
            case 10:
                return new fdb((rxc) obj2, (List) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new fdb((r3d) obj2, (List) obj, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new fdb((dfd) obj2, (List) obj, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new fdb((ooe) obj2, (List) obj, bx3Var, 13);
            case 14:
                return new fdb((p2f) obj2, (q2f) obj, bx3Var, 14);
            case 15:
                return new fdb((p2f) obj2, (List) obj, bx3Var, 15);
            case 16:
                return new fdb((p3f) obj2, (l2f) obj, bx3Var, 16);
            case 17:
                return new fdb((i7g) obj2, (k7g) obj, bx3Var, 17);
            case 18:
                return new fdb((i7g) obj2, (List) obj, bx3Var, 18);
            case 19:
                return new fdb((w7g) obj2, (y7g) obj, bx3Var, 19);
            case 20:
                return new fdb((w7g) obj2, (List) obj, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new fdb((kxg) obj2, (mxg) obj, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new fdb((kxg) obj2, (List) obj, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new fdb((ayg) obj2, (d3h) obj, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new fdb((ayg) obj2, (jyg) obj, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new fdb((ayg) obj2, (List) obj, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new fdb((ayg) obj2, (ArrayList) obj, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new fdb((dkh) obj2, (mkh) obj, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new fdb((dkh) obj2, (List) obj, bx3Var, 28);
            default:
                return new fdb((rlh) obj2, (n9c) obj, bx3Var, 29);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((fdb) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = ((hdb) obj3).a.a((MetaRequest) obj2, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((jfb) obj3, (nfb) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((jfb) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                pfc pfcVar = (pfc) obj2;
                ix8 ix8Var = (ix8) obj3;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    bfh bfhVar = pfcVar.b;
                    bfh bfhVar2 = ix8Var.c;
                    ix8Var.c = bfhVar;
                    if (bfhVar2 instanceof ufc) {
                        ufc ufcVar = (ufc) bfhVar2;
                        if (ufcVar.a) {
                            bfhVar.c();
                        }
                        if (ufcVar.b) {
                            bfhVar.e();
                        }
                    }
                    zp6 zp6Var = pfcVar.a;
                    qo qoVar = new qo(27, ix8Var, pfcVar);
                    this.l = 1;
                    if (zp6Var.collect(qoVar, this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((qrc) obj3, (rrc) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((qrc) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 6:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((ltc) obj3, (ntc) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 7:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((ltc) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 8:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objZ = rxc.Z((rxc) obj3, (w3d) obj2, this);
                    if (objZ == l34Var) {
                        break;
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 9:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((rxc) obj3, (ryc) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 10:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((rxc) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((r3d) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i13 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((dfd) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i14 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((ooe) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i15 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 14:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((p2f) obj3, (q2f) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i16 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 15:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((p2f) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i17 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 16:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    p3f p3fVar = (p3f) obj3;
                    k4f k4fVar = p3fVar.a;
                    m2f m2fVar = p3fVar.c;
                    l2f l2fVar = (l2f) obj2;
                    m2fVar.getClass();
                    l2fVar.getClass();
                    String strB = l2fVar.b();
                    List listN = j9i.N(m2fVar.a, l2fVar.a());
                    if (listN == null) {
                        listN = gs5.a;
                    }
                    SearchEventsDtoRequest searchEventsDtoRequest = new SearchEventsDtoRequest(strB, listN);
                    this.l = 1;
                    Object objB = k4fVar.b(searchEventsDtoRequest, true, true, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i18 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 17:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((i7g) obj3, (k7g) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i19 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 18:
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((i7g) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i20 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 19:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((w7g) obj3, (y7g) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i21 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 20:
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((w7g) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i22 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((kxg) obj3, (mxg) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i23 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((kxg) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i24 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY = ayg.Y((ayg) obj3, (d3h) obj2, this);
                    if (objY == l34Var) {
                        break;
                    }
                } else if (i25 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((ayg) obj3, (jyg) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i26 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((ayg) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i27 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB0 = ayg.b0((ayg) obj3, (ArrayList) obj2, this);
                    if (objB0 == l34Var) {
                        break;
                    }
                } else if (i28 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((dkh) obj3, (mkh) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i29 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V((dkh) obj3, (List) obj2, null, this) == l34Var) {
                        break;
                    }
                } else if (i30 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    xlh xlhVar = ((rlh) obj3).a;
                    String str = ((n9c) obj2).a;
                    this.l = 1;
                    Object objB2 = xlhVar.b(str, this);
                    if (objB2 == l34Var) {
                        break;
                    }
                } else if (i31 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
