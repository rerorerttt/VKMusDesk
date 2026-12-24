package defpackage;

import android.content.Context;
import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import android.view.textclassifier.TextClassifier;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p5b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p5b(bx3 bx3Var, Object obj, Serializable serializable, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = serializable;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new p5b((bm0) this.m, (a6b) obj2, bx3Var, 0);
            case 1:
                p5b p5bVar = new p5b((String) obj2, bx3Var, 1);
                p5bVar.m = obj;
                return p5bVar;
            case 2:
                return new p5b((c8b) this.m, (String) obj2, bx3Var, 2);
            case 3:
                p5b p5bVar2 = new p5b((c8b) obj2, bx3Var, 3);
                p5bVar2.m = obj;
                return p5bVar2;
            case 4:
                return new p5b((c8b) this.m, (ai4) obj2, bx3Var, 4);
            case 5:
                return new p5b((n9b) this.m, (String) obj2, bx3Var, 5);
            case 6:
                return new p5b(bx3Var, (idb) this.m, (ArrayList) obj2, 6);
            case 7:
                return new p5b((oeb) this.m, (ieb) obj2, bx3Var, 7);
            case 8:
                return new p5b((egb) this.m, (String) obj2, bx3Var, 8);
            case 9:
                return new p5b((td6) this.m, (h3h) obj2, bx3Var, 9);
            case 10:
                p5b p5bVar3 = new p5b((elb) obj2, bx3Var, 10);
                p5bVar3.m = obj;
                return p5bVar3;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new p5b((lrb) this.m, (orb) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new p5b((orb) this.m, (k2c) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new p5b((orb) this.m, (l2c) obj2, bx3Var, 13);
            case 14:
                return new p5b((sbc) this.m, (ovf) obj2, bx3Var, 14);
            case 15:
                return new p5b((hzb) this.m, (s17) obj2, bx3Var, 15);
            case 16:
                p5b p5bVar4 = new p5b((rt2) obj2, bx3Var, 16);
                p5bVar4.m = obj;
                return p5bVar4;
            case 17:
                return new p5b((zzb) this.m, (d0c) obj2, bx3Var, 17);
            case 18:
                return new p5b((x1c) this.m, (Context) obj2, bx3Var, 18);
            case 19:
                return new p5b((x1c) this.m, (r1c) obj2, bx3Var, 19);
            case 20:
                return new p5b((p2c) this.m, (q2c) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new p5b(bx3Var, (s3c) this.m, (String) obj2, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                p5b p5bVar5 = new p5b((sdc) obj2, bx3Var, 22);
                p5bVar5.m = obj;
                return p5bVar5;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new p5b((iec) this.m, (kpf) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new p5b((iec) this.m, (jg2) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new p5b((TextClassifier) this.m, (s17) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                p5b p5bVar6 = new p5b((tsc) obj2, bx3Var, 26);
                p5bVar6.m = obj;
                return p5bVar6;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new p5b((yvc) this.m, (tvc) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new p5b((t0d) this.m, (String) obj2, bx3Var, 28);
            default:
                return new p5b((y0d) this.m, (kkh) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 18:
                ((p5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 20:
                ((p5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((p5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:263:0x059f A[Catch: all -> 0x057d, TryCatch #2 {all -> 0x057d, blocks: (B:252:0x0579, B:261:0x0595, B:263:0x059f, B:266:0x05af, B:258:0x0588), top: B:422:0x056f }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05d7 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:432:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023f  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v52, types: [f98] */
    /* JADX WARN: Type inference failed for: r1v55, types: [f98] */
    /* JADX WARN: Type inference failed for: r1v96 */
    /* JADX WARN: Type inference failed for: r1v97 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:268:0x05d3 -> B:261:0x0595). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        Object objB2;
        Object objB3;
        Object objB4;
        Object objE;
        k34 k34Var;
        Object objI;
        alb albVar;
        float fA0;
        float fA02;
        t1f t1fVar;
        p5b p5bVar;
        Object objF;
        Object objC;
        Object objF2;
        p5b p5bVar2 = this;
        int i = p5bVar2.k;
        ?? r1 = 5;
        int i2 = 28;
        int i3 = 3;
        int i4 = 2;
        int i5 = 0;
        Object obj2 = pfh.a;
        Object obj3 = p5bVar2.n;
        l34 l34Var = l34.a;
        int i6 = 1;
        rzf rzfVar = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        switch (i) {
            case 0:
                int i7 = p5bVar2.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                vq6 vq6VarX = bvj.x(((bm0) p5bVar2.m).b, 1);
                i48 i48Var = new i48(23, (a6b) obj3);
                p5bVar2.l = 1;
                Object objCollect = vq6VarX.collect(new c4a(i48Var, 11), p5bVar2);
                if (objCollect != l34Var) {
                    objCollect = obj2;
                }
                return objCollect == l34Var ? l34Var : obj2;
            case 1:
                MediaDatabase mediaDatabase = (MediaDatabase) p5bVar2.m;
                int i8 = p5bVar2.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t7b t7bVarS = mediaDatabase.s();
                p5bVar2.m = null;
                p5bVar2.l = 1;
                Object objL = f8g.L(p5bVar2, t7bVarS.j, true, false, new xz8((String) obj3, 20));
                return objL == l34Var ? l34Var : objL;
            case 2:
                c8b c8bVar = (c8b) p5bVar2.m;
                int i9 = p5bVar2.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    objB = c8bVar.a.b((String) obj3, p5bVar2);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                u7b u7bVar = (u7b) objB;
                if (u7bVar != null) {
                    c8bVar.b.getClass();
                    return x7b.c(u7bVar);
                }
                return null;
            case 3:
                c8b c8bVar2 = (c8b) obj3;
                u7b u7bVar2 = (u7b) p5bVar2.m;
                int i10 = p5bVar2.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    a8b a8bVar = c8bVar2.a;
                    p5bVar2.m = u7bVar2;
                    p5bVar2.l = 1;
                    Object objD = a8bVar.a.d(new z7b(u7bVar2, z ? 1 : 0, i6), p5bVar2);
                    if (objD == l34Var) {
                        obj2 = objD;
                    }
                    if (obj2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                c8bVar2.b.getClass();
                return x7b.c(u7bVar2);
            case 4:
                c8b c8bVar3 = (c8b) p5bVar2.m;
                int i11 = p5bVar2.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    objB2 = c8bVar3.b.b((ai4) obj3, p5bVar2);
                    if (objB2 != l34Var) {
                    }
                    return l34Var;
                }
                if (i11 != 1) {
                    if (i11 == 2) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objB2 = obj;
                p5b p5bVar3 = new p5b(c8bVar3, z2 ? 1 : 0, i3);
                p5bVar2.l = 2;
                Object objF3 = pw.F((bqe) objB2, p5bVar3, p5bVar2);
                if (objF3 != l34Var) {
                    return objF3;
                }
                return l34Var;
            case 5:
                int i12 = p5bVar2.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    Integer num = new Integer(0);
                    Integer num2 = new Integer(5);
                    p5bVar2.l = 1;
                    objB3 = oi.B(((n9b) p5bVar2.m).b, (String) obj3, num, num2, p5bVar2);
                    if (objB3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB3 = obj;
                }
                bqe bqeVar = (bqe) objB3;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (bqeVar instanceof zpe) {
                    return ((zpe) bqeVar).c;
                }
                mi2.f();
                return null;
            case 6:
                int i13 = p5bVar2.l;
                try {
                    if (i13 == 0) {
                        i5e.U(obj);
                        p5bVar2.l = 1;
                        objB4 = ((idb) p5bVar2.m).a.b(new hje(mhe.META_ARTIST_SELECTION), (ArrayList) obj3, p5bVar2);
                        if (objB4 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i13 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB4 = obj;
                    }
                    p70 p70Var = (p70) objB4;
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
            case 7:
                ieb iebVar = (ieb) obj3;
                oeb oebVar = (oeb) p5bVar2.m;
                int i14 = p5bVar2.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    vif vifVar = oebVar.b0;
                    p5bVar2.l = 1;
                    Object objI2 = eh2.i(vifVar.a, "settings", new vac(iebVar, z3 ? 1 : 0, 4), p5bVar2);
                    if (objI2 != l34Var) {
                        objI2 = obj2;
                    }
                    if (objI2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                vhb vhbVar = oebVar.B0;
                String strName = iebVar.name();
                vhbVar.getClass();
                strName.getClass();
                if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_miniplayeraction with value ".concat(strName), new Object[0]);
                    jte jteVar = vhbVar.b.f;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("settings_miniplayeraction", strName);
                    jteVar.q(jSONObject);
                }
                oebVar.C0.C2();
                return obj2;
            case 8:
                int i15 = p5bVar2.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    Object objF4 = ((egb) p5bVar2.m).K0.f((String) obj3, p5bVar2);
                    return objF4 == l34Var ? l34Var : objF4;
                }
                if (i15 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                td6 td6Var = (td6) p5bVar2.m;
                h3h h3hVar = (h3h) obj3;
                int i16 = p5bVar2.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    objE = td6Var.e(h3hVar);
                    if (objE == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objE = obj;
                }
                bqe bqeVar2 = (bqe) objE;
                if (bqeVar2 instanceof zpe) {
                    mrg.a.f(((zpe) bqeVar2).b, "Could not get tracking event properties.", new Object[0]);
                    return obj2;
                }
                if (!(bqeVar2 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                hhb hhbVar = (hhb) td6Var.b;
                String name = h3hVar.getName();
                Object obj4 = ((aqe) bqeVar2).b;
                hhbVar.n(name, (JSONObject) obj4);
                mrg.a.g("Tracking event " + h3hVar.getName() + " with properties " + obj4, new Object[0]);
                return obj2;
            case 10:
                elb elbVar = (elb) obj3;
                int i17 = p5bVar2.l;
                try {
                    if (i17 == 0) {
                        i5e.U(obj);
                        k34Var = (k34) p5bVar2.m;
                    } else {
                        if (i17 == 1) {
                            k34Var = (k34) p5bVar2.m;
                            i5e.U(obj);
                            objI = obj;
                            albVar = (alb) objI;
                            fA0 = elbVar.c.a0(6.0f);
                            fA02 = elbVar.c.a0(1.0f);
                            t1fVar = elbVar.a;
                            p5bVar2.m = k34Var;
                            p5bVar2.l = 2;
                            p5bVar = p5bVar2;
                            p5bVar2 = p5bVar;
                            if (elb.d(elbVar, t1fVar, albVar, fA0, fA02, p5bVar) != l34Var) {
                            }
                            return l34Var;
                        }
                        if (i17 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        k34Var = (k34) p5bVar2.m;
                        i5e.U(obj);
                    }
                    if (!pw.z(k34Var.getCoroutineContext())) {
                        jg2 jg2Var = elbVar.g;
                        p5bVar2.m = k34Var;
                        p5bVar2.l = 1;
                        jg2Var.getClass();
                        objI = jg2.I(jg2Var, p5bVar2);
                        if (objI != l34Var) {
                            albVar = (alb) objI;
                            fA0 = elbVar.c.a0(6.0f);
                            fA02 = elbVar.c.a0(1.0f);
                            t1fVar = elbVar.a;
                            p5bVar2.m = k34Var;
                            p5bVar2.l = 2;
                            p5bVar = p5bVar2;
                            p5bVar2 = p5bVar;
                            if (elb.d(elbVar, t1fVar, albVar, fA0, fA02, p5bVar) != l34Var) {
                                if (!pw.z(k34Var.getCoroutineContext())) {
                                    return obj2;
                                }
                            }
                        }
                        return l34Var;
                    }
                } finally {
                    elbVar.h = null;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                lrb lrbVar = (lrb) p5bVar2.m;
                int i18 = lrbVar.b;
                int i19 = p5bVar2.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    if (mf1.d(i18 * 500, p5bVar2) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                orb orbVar = (orb) obj3;
                NsdServiceInfo nsdServiceInfo = lrbVar.a;
                ((NsdManager) orbVar.d.getValue()).resolveService(nsdServiceInfo, new lrb(orbVar, nsdServiceInfo, i18 + 1));
                return obj2;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i20 = p5bVar2.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    return ((orb) p5bVar2.m).e.emit((k2c) obj3, p5bVar2) == l34Var ? l34Var : obj2;
                }
                if (i20 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i21 = p5bVar2.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((orb) p5bVar2.m).e;
                h2c h2cVar = new h2c((l2c) obj3);
                p5bVar2.l = 1;
                return hmfVar.emit(h2cVar, p5bVar2) == l34Var ? l34Var : obj2;
            case 14:
                sbc sbcVar = (sbc) p5bVar2.m;
                int i22 = p5bVar2.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    sbcVar.getClass();
                    if (obj2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((ovf) obj3).remove(sbcVar);
                return obj2;
            case 15:
                int i23 = p5bVar2.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    return ((hzb) p5bVar2.m).a.f(bqb.b, (s17) obj3, p5bVar2) == l34Var ? l34Var : obj2;
                }
                if (i23 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                int i24 = p5bVar2.l;
                try {
                    if (i24 == 0) {
                        i5e.U(obj);
                        rzf rzfVarT = iw9.t((k34) p5bVar2.m, null, null, new p41(i4, 7, z4 ? 1 : 0), 3);
                        p5bVar2.m = rzfVarT;
                        p5bVar2.l = 1;
                        objF = ((rt2) obj3).f(p5bVar2);
                        r1 = rzfVarT;
                        if (objF == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i24 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        f98 f98Var = (f98) p5bVar2.m;
                        i5e.U(obj);
                        objF = obj;
                        r1 = f98Var;
                    }
                    r1.l(null);
                    return objF;
                } catch (Throwable th2) {
                    r1.l(null);
                    throw th2;
                }
            case 17:
                int i25 = p5bVar2.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    long duration = ((zzb) p5bVar2.m).getDuration();
                    p5bVar2.l = 1;
                    if (mf1.d(duration, p5bVar2) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((d0c) obj3).b.i(null);
                return obj2;
            case 18:
                int i26 = p5bVar2.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                x1c x1cVar = (x1c) p5bVar2.m;
                d7e d7eVar = x1cVar.F0;
                qo qoVar = new qo(24, (Context) obj3, x1cVar);
                p5bVar2.l = 1;
                d7eVar.a.collect(qoVar, p5bVar2);
                return l34Var;
            case 19:
                int i27 = p5bVar2.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    return ((x1c) p5bVar2.m).E0.emit((r1c) obj3, p5bVar2) == l34Var ? l34Var : obj2;
                }
                if (i27 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
                int i28 = p5bVar2.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVarC = ((p2c) p5bVar2.m).c();
                i48 i48Var2 = new i48(i2, (q2c) obj3);
                p5bVar2.l = 1;
                hmfVarC.collect(i48Var2, p5bVar2);
                return l34Var;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i29 = p5bVar2.l;
                try {
                    if (i29 == 0) {
                        i5e.U(obj);
                        p5bVar2.l = 1;
                        objC = ((s3c) p5bVar2.m).a.c((String) obj3, p5bVar2);
                        if (objC == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i29 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objC = obj;
                    }
                    p70 p70Var2 = (p70) objC;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var2 instanceof b80) {
                        return new aqe(((b80) p70Var2).a);
                    }
                    if (p70Var2 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th3) {
                    return new zpe(null, th3);
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sdc sdcVar = (sdc) obj3;
                int i30 = p5bVar2.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                kpf kpfVar = (kpf) p5bVar2.m;
                zp6 zp6VarM = k0d.M(new gq6(bvj.w(new c02(new yr2(i3, new s9(new rq6(new p41(i4, 8, z8 ? 1 : 0), (u63) sdcVar.d.b), new pdc(sdcVar, null), z7 ? 1 : 0, 18)), 5)), new st(z6 ? 1 : 0, sdcVar, 12), z5 ? 1 : 0, i6));
                n41 n41Var = new n41(i3, kpfVar);
                p5bVar2.l = 1;
                return zp6VarM.collect(n41Var, p5bVar2) == l34Var ? l34Var : obj2;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i31 = p5bVar2.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                st2 st2VarU = bvj.u(((iec) p5bVar2.m).h);
                eec eecVar = new eec(i5, (kpf) obj3);
                p5bVar2.l = 1;
                return st2VarU.collect(eecVar, p5bVar2) == l34Var ? l34Var : obj2;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i32 = p5bVar2.l;
                if (i32 != 0) {
                    if (i32 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6Var = ((iec) p5bVar2.m).d;
                eec eecVar2 = new eec(i6, (jg2) obj3);
                p5bVar2.l = 1;
                return zp6Var.collect(eecVar2, p5bVar2) == l34Var ? l34Var : obj2;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i33 = p5bVar2.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                TextClassifier textClassifier = (TextClassifier) p5bVar2.m;
                if (textClassifier == null) {
                    return null;
                }
                p5bVar2.l = 1;
                Object objInvoke = ((s17) obj3).invoke(textClassifier, p5bVar2);
                return objInvoke == l34Var ? l34Var : objInvoke;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                k34 k34Var2 = (k34) p5bVar2.m;
                int i34 = p5bVar2.l;
                if (i34 != 0) {
                    if (i34 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tsc tscVar = (tsc) obj3;
                f11 f11Var = tscVar.h;
                qo qoVar2 = new qo(i2, tscVar, k34Var2);
                p5bVar2.m = null;
                p5bVar2.l = 1;
                return f11Var.collect(qoVar2, p5bVar2) == l34Var ? l34Var : obj2;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int i35 = p5bVar2.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    bsc bscVar = ((yvc) p5bVar2.m).F0;
                    ruc rucVar = (ruc) ((tvc) obj3);
                    p5bVar2.l = 1;
                    qvb qvbVar = bscVar.a;
                    vhb vhbVar2 = bscVar.f;
                    if (rucVar instanceof suc) {
                        JSONObject jSONObjectV = tc2.v("buttonName", "Audio Output", "buttonLocation", ((suc) rucVar).a);
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                        vhbVar2.b.n("Click", jSONObjectV);
                        bscVar.n3(qvbVar.F3());
                    } else if (p58.d(rucVar, tuc.a)) {
                        bscVar.n3(qvbVar.u2());
                    } else {
                        if (rucVar instanceof quc) {
                            quc qucVar = (quc) rucVar;
                            objF2 = bscVar.f(qucVar.a, qucVar.b, p5bVar2);
                            if (objF2 != l34Var) {
                            }
                            return objF2 != l34Var ? l34Var : obj2;
                        }
                        if (p58.d(rucVar, uuc.a)) {
                            JSONObject jSONObjectV2 = tc2.v("buttonName", "Audio Quality", "buttonLocation", "Full Player Now Playing");
                            vhbVar2.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                            vhbVar2.b.n("Click", jSONObjectV2);
                            bscVar.n3(((dba) bscVar.c.n.getValue()).a ? qvbVar.n2() : qvbVar.G2());
                        } else if (p58.d(rucVar, vuc.a)) {
                            bscVar.n3(jz5.INSTANCE);
                        } else if (p58.d(rucVar, wuc.a)) {
                            bscVar.n3(qvbVar.Q2());
                        } else if (rucVar instanceof gvc) {
                            String str = ((gvc) rucVar).a;
                            TrackingPath.Companion.getClass();
                            bscVar.n3(bscVar.n0(str, false, TrackingPath.h));
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("buttonName", "Release");
                            jSONObject2.put("buttonLocation", "Full Player Now Playing");
                            vhbVar2.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject2), new Object[0]);
                            vhbVar2.b.n("Click", jSONObject2);
                        } else if (rucVar instanceof hvc) {
                            String str2 = ((hvc) rucVar).a;
                            TrackingPath.Companion.getClass();
                            bscVar.n3(bscVar.w0(str2, TrackingPath.h, false));
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("buttonName", "Artist");
                            jSONObject3.put("buttonLocation", "Full Player Now Playing");
                            vhbVar2.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject3), new Object[0]);
                            vhbVar2.b.n("Click", jSONObject3);
                        } else if (rucVar instanceof jvc) {
                            jvc jvcVar = (jvc) rucVar;
                            MediaQueueItem mediaQueueItem = jvcVar.a;
                            String str3 = jvcVar.b;
                            bscVar.b.b();
                            PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, mediaQueueItem.v);
                            String str4 = playerTrackingSource != null ? playerTrackingSource.autoplayAlgorithm : null;
                            String str5 = mediaQueueItem.c;
                            String str6 = mediaQueueItem.f;
                            if (str6 == null) {
                                str6 = "";
                            }
                            bscVar.n3(bscVar.S(str5, null, m3e.J(new ph3(i3h.PLAY_HISTORY, new TrackingPath("Full Player", "Home", "1", null, null, null, null, 120, null), str6, str4)), new TrackingPath("Full Player", "Home", "1", null, null, null, null, 120, null), null, null, true, true, false, false, false, false, (2272 & 4096) == 0));
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("buttonName", "Track Options");
                            jSONObject4.put("buttonLocation", str3);
                            vhbVar2.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject4), new Object[0]);
                            vhbVar2.b.n("Click", jSONObject4);
                        } else if (p58.d(rucVar, ivc.a)) {
                            qvbVar.z2(pub.a);
                        } else {
                            mi2.f();
                        }
                    }
                    objF2 = obj2;
                    if (objF2 != l34Var) {
                    }
                } else {
                    if (i35 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i36 = p5bVar2.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    p5bVar2.l = 1;
                    Object objF5 = ((t0d) p5bVar2.m).L0.f((String) obj3, p5bVar2);
                    return objF5 == l34Var ? l34Var : objF5;
                }
                if (i36 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i37 = p5bVar2.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ob9 ob9Var = ((y0d) p5bVar2.m).G0;
                String str7 = ((kkh) obj3).a;
                p5bVar2.l = 1;
                Object objD2 = ob9Var.d(250, System.currentTimeMillis(), p5bVar2, str7);
                return objD2 == l34Var ? l34Var : objD2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p5b(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p5b(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
