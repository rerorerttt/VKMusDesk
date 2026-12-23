package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bk extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk(Object obj, Object obj2, bx3 bx3Var, int i) {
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
                return new bk((ck) obj2, (no) obj, bx3Var, 0);
            case 1:
                return new bk((ck) obj2, (ok) obj, bx3Var, 1);
            case 2:
                return new bk((ck) obj2, (List) obj, bx3Var, 2);
            case 3:
                return new bk((ck) obj2, (ArrayList) obj, bx3Var, 3);
            case 4:
                return new bk((iu) obj2, (u17) obj, bx3Var, 4);
            case 5:
                return new bk((iu) obj2, (u17) obj, bx3Var, 5);
            case 6:
                return new bk((u00) obj2, (dlg) obj, bx3Var, 6);
            case 7:
                return new bk((v70) obj2, (w70) obj, bx3Var, 7);
            case 8:
                return new bk((v70) obj2, (List) obj, bx3Var, 8);
            case 9:
                return new bk((bj0) obj2, (PlaylistDomain) obj, bx3Var, 9);
            case 10:
                return new bk((g51) obj2, (h51) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new bk((g51) obj2, (List) obj, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new bk((i61) obj2, (yb1) obj, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new bk((i61) obj2, (r61) obj, bx3Var, 13);
            case 14:
                return new bk((i61) obj2, (List) obj, bx3Var, 14);
            case 15:
                return new bk((i61) obj2, (ArrayList) obj, bx3Var, 15);
            case 16:
                return new bk((o71) obj2, (p71) obj, bx3Var, 16);
            case 17:
                return new bk((o71) obj2, (List) obj, bx3Var, 17);
            case 18:
                return new bk((x81) obj2, (wwc) obj, bx3Var, 18);
            case 19:
                return new bk((x81) obj2, (List) obj, bx3Var, 19);
            case 20:
                return new bk((z81) obj2, (c91) obj, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new bk((z81) obj2, (List) obj, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new bk((p91) obj2, (String) obj, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new bk((qb1) obj2, (rb1) obj, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new bk((qb1) obj2, (List) obj, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new bk((zs1) obj2, (gt1) obj, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new bk((zs1) obj2, (List) obj, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new bk((o02) obj2, (pha) obj, bx3Var, 27);
            default:
                return new bk((o02) obj2, (List) obj, bx3Var, 28);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((bk) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Handler handler;
        r00 r00Var;
        int i = this.k;
        int i2 = 0;
        int i3 = 3;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY = ck.Y((ck) obj3, (no) obj2, this);
                    return objY == l34Var ? l34Var : objY;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((ck) obj3, (ok) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((ck) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA0 = ck.a0((ck) obj3, (ArrayList) obj2, this);
                    return objA0 == l34Var ? l34Var : objA0;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                iu iuVar = (iu) obj3;
                xt xtVar = new xt(iuVar, i3);
                v1 v1Var = new v1((u17) obj2, iuVar, bx3Var, i3);
                this.l = 1;
                return nhh.l(xtVar, v1Var, this) == l34Var ? l34Var : pfhVar;
            case 5:
                iu iuVar2 = (iu) obj3;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    yt ytVar = new yt(iuVar2, 2);
                    v1 v1Var2 = new v1((u17) obj2, iuVar2, bx3Var, 4);
                    this.l = 1;
                    if (gnh.z(ytVar, v1Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                as4 as4VarE = iuVar2.e();
                whc whcVar = iuVar2.f;
                Object objA = as4VarE.a(whcVar.i());
                if (objA == null) {
                    return pfhVar;
                }
                if (Math.abs(whcVar.i() - iuVar2.e().c(objA)) >= 0.5f || !((Boolean) iuVar2.b.invoke(objA)).booleanValue()) {
                    return pfhVar;
                }
                iuVar2.d.setValue(objA);
                iuVar2.k(objA);
                return pfhVar;
            case 6:
                u00 u00Var = (u00) obj3;
                svf svfVar = u00Var.e;
                View view = u00Var.a;
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        s00 s00Var = new s00();
                        dlg dlgVar = (dlg) obj2;
                        r00 r00Var2 = new r00(s00Var, new o00(u00Var, dlgVar, 0), new o00(u00Var, dlgVar, 1), view);
                        e17 e17Var = u00Var.b;
                        if (e17Var != null && (r00Var = (r00) e17Var.invoke(r00Var2)) != null) {
                            r00Var2 = r00Var;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper != (handler2 != null ? handler2.getLooper() : null)) {
                            t00 t00Var = u00Var.i;
                            if (t00Var == null) {
                                t00Var = new t00(u00Var, r00Var2, s00Var, i2);
                                u00Var.i = t00Var;
                            }
                            view.post(t00Var);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new xp6(r00Var2), 1);
                            if (actionModeStartActionMode == null) {
                                return pfhVar;
                            }
                            u00Var.h = actionModeStartActionMode;
                        }
                        this.l = 1;
                        jg2 jg2Var = s00Var.a;
                        jg2Var.getClass();
                        Object objI = jg2.I(jg2Var, this);
                        if (objI != l34Var) {
                            objI = pfhVar;
                        }
                        if (objI == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i10 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    if (Looper.myLooper() != (handler != null ? handler.getLooper() : null)) {
                        Runnable rw6Var = u00Var.j;
                        if (rw6Var == null) {
                            rw6Var = new rw6(i3, u00Var);
                            u00Var.j = rw6Var;
                        }
                        view.post(rw6Var);
                    } else {
                        ActionMode actionMode = u00Var.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    t00 t00Var2 = u00Var.i;
                    if (t00Var2 != null) {
                        view.removeCallbacks(t00Var2);
                    }
                    u00Var.h = null;
                    return pfhVar;
                } finally {
                    svfVar.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (looperMyLooper2 != (handler != null ? handler.getLooper() : null)) {
                        Runnable rw6Var2 = u00Var.j;
                        if (rw6Var2 == null) {
                            rw6Var2 = new rw6(i3, u00Var);
                            u00Var.j = rw6Var2;
                        }
                        view.post(rw6Var2);
                    } else {
                        ActionMode actionMode2 = u00Var.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    t00 t00Var3 = u00Var.i;
                    if (t00Var3 != null) {
                        view.removeCallbacks(t00Var3);
                    }
                    u00Var.h = null;
                }
            case 7:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((v70) obj3, (w70) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((v70) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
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
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                t1 t1Var = new t1((bj0) obj3, (PlaylistDomain) obj2, bx3Var, 13);
                this.l = 1;
                Object objA2 = iw9.A(jt4Var, t1Var, this);
                return objA2 == l34Var ? l34Var : objA2;
            case 10:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((g51) obj3, (h51) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((g51) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i15 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY2 = i61.Y((i61) obj3, (yb1) obj2, this);
                    return objY2 == l34Var ? l34Var : objY2;
                }
                if (i16 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((i61) obj3, (r61) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i17 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 14:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((i61) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i18 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA02 = i61.a0((i61) obj3, (ArrayList) obj2, this);
                    return objA02 == l34Var ? l34Var : objA02;
                }
                if (i19 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((o71) obj3, (p71) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i20 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((o71) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i21 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((x81) obj3, (wwc) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i22 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((x81) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i23 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((z81) obj3, (c91) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i24 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((z81) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i25 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objE = ((p91) obj3).a.e((String) obj2, this);
                    return objE == l34Var ? l34Var : objE;
                }
                if (i26 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((qb1) obj3, (rb1) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i27 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((qb1) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i28 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((zs1) obj3, (gt1) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i29 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((zs1) obj3, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i30 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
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
                o02 o02Var = (o02) obj3;
                mz1 mz1Var = new mz1((pha) obj2, o02Var, null);
                this.l = 1;
                return o02Var.J(this, mz1Var) == l34Var ? l34Var : pfhVar;
            default:
                int i32 = this.l;
                if (i32 != 0) {
                    if (i32 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                o02 o02Var2 = (o02) obj3;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : (List) obj2) {
                    if (v8g.m0(((lh6) obj4).d, o02Var2.c.a, false)) {
                        arrayList.add(obj4);
                    }
                }
                this.l = 1;
                o02Var2.C(arrayList);
                return pfhVar == l34Var ? l34Var : pfhVar;
        }
    }
}
