package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w01 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w01(int i) {
        super(2, null);
        this.k = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                w01 w01Var = new w01(2, 0, bx3Var);
                w01Var.l = obj;
                return w01Var;
            case 1:
                w01 w01Var2 = new w01(2, 1, bx3Var);
                w01Var2.l = obj;
                return w01Var2;
            case 2:
                w01 w01Var3 = new w01(2, 2, bx3Var);
                w01Var3.l = obj;
                return w01Var3;
            case 3:
                w01 w01Var4 = new w01(2, 3, bx3Var);
                w01Var4.l = obj;
                return w01Var4;
            case 4:
                w01 w01Var5 = new w01(2, 4, bx3Var);
                w01Var5.l = obj;
                return w01Var5;
            case 5:
                w01 w01Var6 = new w01(2, 5, bx3Var);
                w01Var6.l = obj;
                return w01Var6;
            case 6:
                w01 w01Var7 = new w01(2, 6, bx3Var);
                w01Var7.l = obj;
                return w01Var7;
            case 7:
                w01 w01Var8 = new w01(2, 7, bx3Var);
                w01Var8.l = obj;
                return w01Var8;
            case 8:
                w01 w01Var9 = new w01(2, 8, bx3Var);
                w01Var9.l = obj;
                return w01Var9;
            case 9:
                w01 w01Var10 = new w01(2, 9, bx3Var);
                w01Var10.l = obj;
                return w01Var10;
            case 10:
                w01 w01Var11 = new w01(2, 10, bx3Var);
                w01Var11.l = obj;
                return w01Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                w01 w01Var12 = new w01(2, 11, bx3Var);
                w01Var12.l = obj;
                return w01Var12;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                w01 w01Var13 = new w01(2, 12, bx3Var);
                w01Var13.l = obj;
                return w01Var13;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                w01 w01Var14 = new w01(2, 13, bx3Var);
                w01Var14.l = obj;
                return w01Var14;
            case 14:
                w01 w01Var15 = new w01(2, 14, bx3Var);
                w01Var15.l = obj;
                return w01Var15;
            case 15:
                w01 w01Var16 = new w01(2, 15, bx3Var);
                w01Var16.l = obj;
                return w01Var16;
            case 16:
                w01 w01Var17 = new w01(2, 16, bx3Var);
                w01Var17.l = obj;
                return w01Var17;
            case 17:
                w01 w01Var18 = new w01(2, 17, bx3Var);
                w01Var18.l = obj;
                return w01Var18;
            case 18:
                w01 w01Var19 = new w01(2, 18, bx3Var);
                w01Var19.l = obj;
                return w01Var19;
            case 19:
                w01 w01Var20 = new w01(2, 19, bx3Var);
                w01Var20.l = obj;
                return w01Var20;
            case 20:
                w01 w01Var21 = new w01(2, 20, bx3Var);
                w01Var21.l = obj;
                return w01Var21;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                w01 w01Var22 = new w01(2, 21, bx3Var);
                w01Var22.l = obj;
                return w01Var22;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                w01 w01Var23 = new w01(2, 22, bx3Var);
                w01Var23.l = obj;
                return w01Var23;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                w01 w01Var24 = new w01(2, 23, bx3Var);
                w01Var24.l = obj;
                return w01Var24;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                w01 w01Var25 = new w01(2, 24, bx3Var);
                w01Var25.l = obj;
                return w01Var25;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                w01 w01Var26 = new w01(2, 25, bx3Var);
                w01Var26.l = obj;
                return w01Var26;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                w01 w01Var27 = new w01(2, 26, bx3Var);
                w01Var27.l = obj;
                return w01Var27;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                w01 w01Var28 = new w01(2, 27, bx3Var);
                w01Var28.l = obj;
                return w01Var28;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                w01 w01Var29 = new w01(2, 28, bx3Var);
                w01Var29.l = obj;
                return w01Var29;
            default:
                w01 w01Var30 = new w01(2, 29, bx3Var);
                w01Var30.l = obj;
                return w01Var30;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((w01) create((o6e) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                ((w01) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                return ((w01) create((ku7) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((w01) create((cg5) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((w01) create((oha) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((w01) create((p7b) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                ((w01) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 7:
                ((w01) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 8:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 18:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 19:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 20:
                return ((w01) create((b2g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((w01) create((vue) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((w01) create((List) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ((w01) create((oha) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((w01) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((w01) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((w01) create((yra) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((w01) create((yra) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((w01) create((TrackDomain) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((w01) create((s6b) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                o6e o6eVar = (o6e) this.l;
                i5e.U(obj);
                return Boolean.valueOf(!o6eVar.c);
            case 1:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                ipbVar.e(g11.d);
                ipbVar.e(g11.e);
                return pfhVar;
            case 2:
                i5e.U(obj);
                return Boolean.valueOf(((ku7) this.l) != null);
            case 3:
                cg5 cg5Var = (cg5) this.l;
                i5e.U(obj);
                return Boolean.valueOf(!(cg5Var instanceof bg5));
            case 4:
                oha ohaVar = (oha) this.l;
                i5e.U(obj);
                return Boolean.valueOf(ohaVar.c);
            case 5:
                p7b p7bVar = (p7b) this.l;
                i5e.U(obj);
                if (!p58.d(p7bVar, j7b.a) && !p58.d(p7bVar, k7b.a)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                ipb ipbVar2 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = new mbd("is_database_initialized");
                Boolean bool = Boolean.TRUE;
                ipbVar2.getClass();
                ipbVar2.g(mbdVar, bool);
                return pfhVar;
            case 7:
                ipb ipbVar3 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar2 = new mbd("is_legacy_location_deleted");
                Boolean bool2 = Boolean.TRUE;
                ipbVar3.getClass();
                ipbVar3.g(mbdVar2, bool2);
                return pfhVar;
            case 8:
                b2g b2gVar = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar.a);
            case 9:
                b2g b2gVar2 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar2.a);
            case 10:
                b2g b2gVar3 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar3.a);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                b2g b2gVar4 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar4.a);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                b2g b2gVar5 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar5.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                b2g b2gVar6 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar6.a);
            case 14:
                b2g b2gVar7 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar7.a);
            case 15:
                b2g b2gVar8 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar8.a);
            case 16:
                b2g b2gVar9 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar9.a);
            case 17:
                b2g b2gVar10 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar10.a);
            case 18:
                b2g b2gVar11 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar11.a);
            case 19:
                b2g b2gVar12 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar12.a);
            case 20:
                b2g b2gVar13 = (b2g) this.l;
                i5e.U(obj);
                return Boolean.valueOf(b2gVar13.a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                vue vueVar = (vue) this.l;
                i5e.U(obj);
                return Boolean.valueOf(vueVar.b);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                List list = (List) this.l;
                i5e.U(obj);
                return new r5h(list);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                oha ohaVar2 = (oha) this.l;
                i5e.U(obj);
                return Boolean.valueOf(ohaVar2.c);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                MediaDatabase mediaDatabase = (MediaDatabase) this.l;
                i5e.U(obj);
                f8g.J(mediaDatabase.p().a, false, true, new js9(27));
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.l;
                i5e.U(obj);
                asa asaVarQ = mediaDatabase2.q();
                f8g.J(asaVarQ.a, false, true, new wz9(8, asaVarQ));
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                yra yraVar = (yra) this.l;
                i5e.U(obj);
                return yraVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                yra yraVar2 = (yra) this.l;
                i5e.U(obj);
                return yraVar2;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                TrackDomain trackDomain = (TrackDomain) this.l;
                i5e.U(obj);
                return c6i.h(trackDomain);
            default:
                s6b s6bVar = (s6b) this.l;
                i5e.U(obj);
                return Boolean.valueOf(!(s6bVar instanceof q6b));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w01(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w01(bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 6;
    }
}
