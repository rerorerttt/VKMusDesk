package defpackage;

import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;
import androidx.media3.datasource.cache.Cache;
import com.android.billingclient.api.Purchase;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import io.didomi.sdk.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oj5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj5(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                oj5 oj5Var = new oj5((pj5) this.n, (fi5) obj2, bx3Var, 0);
                oj5Var.m = obj;
                return oj5Var;
            case 1:
                return new oj5((ig9) this.m, (ep5) this.n, (Context) obj2, bx3Var, 1);
            case 2:
                return new oj5((zj3) obj2, bx3Var, 2);
            case 3:
                return new oj5((k86) this.m, (lh6) this.n, (ece) obj2, bx3Var, 3);
            case 4:
                oj5 oj5Var2 = new oj5((sob) this.n, (sp6) obj2, bx3Var, 4);
                oj5Var2.m = obj;
                return oj5Var2;
            case 5:
                oj5 oj5Var3 = new oj5((mq6) this.n, (bq6) obj2, bx3Var, 5);
                oj5Var3.m = obj;
                return oj5Var3;
            case 6:
                oj5 oj5Var4 = new oj5((u17) this.n, (g8) obj2, bx3Var, 6);
                oj5Var4.m = obj;
                return oj5Var4;
            case 7:
                return new oj5((sob) this.m, (zz7) this.n, (ee5) obj2, bx3Var, 7);
            case 8:
                return new oj5((v42) this.m, (ha7) this.n, (List) obj2, bx3Var, 8);
            case 9:
                return new oj5((lh7) this.m, (fsb) this.n, (ax9) obj2, bx3Var, 9);
            case 10:
                return new oj5((lh7) this.n, (String) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new oj5((lh7) this.m, (String) this.n, (String) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new oj5((lh7) this.m, (l3c) this.n, (ps9) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new oj5((v08) this.m, (uga) this.n, (ai4) obj2, bx3Var, 13);
            case 14:
                return new oj5((Collection) this.n, (y18) obj2, bx3Var, 14);
            case 15:
                return new oj5((h48) this.m, (ai4) this.n, (d38) obj2, bx3Var, 15);
            case 16:
                return new oj5((h48) this.m, (ai4) this.n, (c17) obj2, bx3Var, 16);
            case 17:
                return new oj5((p78) this.m, (mbd) this.n, (Long) obj2, bx3Var, 17);
            case 18:
                return new oj5((ev8) this.m, (bl6) this.n, (vb7) obj2, bx3Var, 18);
            case 19:
                return new oj5((emf) this.m, (jx8) this.n, (e17) obj2, bx3Var, 19);
            case 20:
                return new oj5((xe5) this.m, (pf9) this.n, (String) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new oj5((vn9) this.m, (ms) this.n, (foa) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new oj5((zs9) this.m, (fsb) this.n, (ax9) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new oj5((zs9) this.m, (String) this.n, (String) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new oj5((h4a) this.m, (Map) this.n, (String) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new oj5((g5a) this.m, (List) this.n, (MainActivity) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new oj5((emf) this.m, (st6) this.n, (zvf) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                oj5 oj5Var5 = new oj5((r8a) obj2, bx3Var, 27);
                oj5Var5.m = obj;
                return oj5Var5;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new oj5((xaa) this.m, (Uri) this.n, (InputEvent) obj2, bx3Var, 28);
            default:
                oj5 oj5Var6 = new oj5((String) this.n, (kba) obj2, bx3Var, 29);
                oj5Var6.m = obj;
                return oj5Var6;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 9:
                ((oj5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 19:
                ((oj5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((oj5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((oj5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((oj5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:247:0x051c, code lost:
    
        if (r1 == r12) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x07ee, code lost:
    
        if (r0 == r12) goto L371;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:558:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        lqb lqbVar;
        zj3 zj3Var;
        Object objA;
        w0g w0gVar;
        Object objL3;
        Object bh7Var;
        Object objA2;
        HashSet hashSet;
        Object objL;
        Object objA3;
        Object objA4;
        Object objA5;
        Object objA6;
        Object obj2;
        Object objA7;
        Object objT;
        Float f;
        n40 n40VarB;
        Object objC;
        Float f2;
        Object objA8;
        Object obj3;
        int i = this.k;
        int i2 = 16;
        int i3 = 14;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i4 = 2;
        Object obj4 = pfh.a;
        Object obj5 = l34.a;
        Object obj6 = this.o;
        int i5 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                pj5 pj5Var = (pj5) this.n;
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var = (k34) this.m;
                u17 u17Var = pj5Var.N;
                long jH = xph.h(pj5Var.O ? -1.0f : 1.0f, ((fi5) obj6).a);
                mac macVar = pj5Var.K;
                hj5 hj5Var = mj5.a;
                Float f3 = new Float(macVar == mac.a ? xph.e(jH) : xph.d(jH));
                this.l = 1;
                return u17Var.invoke(k34Var, f3, this) == obj5 ? obj5 : obj4;
            case 1:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                uf9 lifecycle = ((ig9) this.m).getLifecycle();
                fq3 fq3Var = new fq3((ep5) this.n, (Context) obj6, bx3Var, i2);
                this.l = 1;
                return owd.t(lifecycle, tf9.d, fq3Var, this) == obj5 ? obj5 : obj4;
            case 2:
                zj3 zj3Var2 = (zj3) obj6;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    lqbVar = (lqb) zj3Var2.h;
                    this.m = lqbVar;
                    this.n = zj3Var2;
                    this.l = 1;
                    if (lqbVar.c(this) == obj5) {
                        return obj5;
                    }
                    zj3Var = zj3Var2;
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zj3Var = (zj3) this.n;
                    lqbVar = (lqb) this.m;
                    i5e.U(obj);
                }
                try {
                    fka fkaVarN = ((x46) zj3Var.c).N();
                    String str = fkaVarN != null ? fkaVarN.a : null;
                    z36 z36VarX = str == null ? w36.a : zj3Var.x(u36.c, str);
                    lqbVar.m(null);
                    zj3Var2.j(z36VarX);
                    return obj4;
                } catch (Throwable th) {
                    lqbVar.m(null);
                    throw th;
                }
            case 3:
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
                k86 k86Var = (k86) this.m;
                lh6 lh6Var = (lh6) this.n;
                Uri uri = (Uri) ((ece) obj6).a;
                this.l = 1;
                Object objC2 = k86Var.c(lh6Var, uri, this);
                return objC2 == obj5 ? obj5 : objC2;
            case 4:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var2 = (k34) this.m;
                ArrayList arrayList = new ArrayList();
                hmf hmfVar = ((sob) this.n).a;
                op6 op6Var = new op6(arrayList, k34Var2, (sp6) obj6, objArr == true ? 1 : 0);
                this.l = 1;
                hmfVar.collect(op6Var, this);
                return obj5;
            case 5:
                k34 k34Var3 = (k34) this.m;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return ((mq6) this.n).invoke(k34Var3, (bq6) obj6, this) == obj5 ? obj5 : obj4;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return obj4;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    Object obj7 = this.m;
                    this.l = 1;
                    return ((u17) this.n).invoke((g8) obj6, obj7, this) == obj5 ? obj5 : obj4;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    return obj4;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    sob sobVar = (sob) this.m;
                    zz7 zz7Var = (zz7) this.n;
                    this.l = 1;
                    if (sobVar.a(zz7Var, this) == obj5) {
                        return obj5;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ee5 ee5Var = (ee5) obj6;
                if (ee5Var == null) {
                    return obj4;
                }
                ee5Var.dispose();
                return obj4;
            case 8:
                List<Purchase> list = (List) obj6;
                v42 v42Var = (v42) this.m;
                ha7 ha7Var = (ha7) this.n;
                hmf hmfVar2 = ha7Var.f;
                int i14 = this.l;
                if (i14 != 0) {
                    if (i14 == 1 || i14 == 2 || i14 == 3) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                v42Var.getClass();
                if (!yu0.i0(v42Var)) {
                    q97 q97VarO0 = yu0.o0(v42Var);
                    this.l = 1;
                    if (hmfVar2.emit(q97VarO0, this) != obj5) {
                        return obj4;
                    }
                } else if (list == null || list.isEmpty()) {
                    fqe fqeVar = new fqe("Your payment was declined", tbg.a);
                    this.l = 2;
                    if (hmfVar2.emit(fqeVar, this) != obj5) {
                        return obj4;
                    }
                } else {
                    hmf hmfVar3 = ha7Var.d;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    for (Purchase purchase : list) {
                        purchase.getClass();
                        arrayList2.add(amd.q(purchase));
                    }
                    this.l = 3;
                    if (hmfVar3.emit(arrayList2, this) != obj5) {
                        return obj4;
                    }
                }
                return obj5;
            case 9:
                int i15 = this.l;
                if (i15 != 0) {
                    if (i15 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d7e d7eVar = ((lh7) this.m).L0;
                qo qoVar = new qo(11, (fsb) this.n, (ax9) obj6);
                this.l = 1;
                d7eVar.a.collect(qoVar, this);
                return obj5;
            case 10:
                lh7 lh7Var = (lh7) this.n;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    fh7 fh7Var = new fh7(lh7Var, (String) obj6, bx3Var, objArr2 == true ? 1 : 0);
                    this.l = 1;
                    objA = iw9.A(jt4Var, fh7Var, this);
                    if (objA != obj5) {
                    }
                    return obj5;
                }
                if (i16 != 1) {
                    if (i16 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0g w0gVar2 = (w0g) this.m;
                    i5e.U(obj);
                    w0gVar = w0gVar2;
                    objL3 = obj;
                    bh7Var = (eh7) objL3;
                    w0gVar.i(bh7Var);
                    return obj4;
                }
                i5e.U(obj);
                objA = obj;
                bqe bqeVar = (bqe) objA;
                w0gVar = lh7Var.I0;
                if (bqeVar instanceof zpe) {
                    Throwable th2 = ((zpe) bqeVar).b;
                    String message = th2.getMessage();
                    if (bvj.H(message != null ? Boolean.valueOf(o8g.r0(message, "This store is closed", false)) : null)) {
                        lh7Var.B0.b("store_signup_configuration", m6g.a(m6g.e, null, 7));
                        lh7Var.N3(oq5.STORE_CLOSED);
                        bh7Var = zg7.a;
                        co1.v(lh7Var.E0, ViewEvent.SIGNUP_UNAVAILABLE_COUNTRY, null, null, 14);
                    } else {
                        lh7Var.O3(th2);
                        bh7Var = new bh7(th2);
                    }
                    w0gVar.i(bh7Var);
                    return obj4;
                }
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                kee keeVar = (kee) ((aqe) bqeVar).b;
                this.m = w0gVar;
                this.l = 2;
                objL3 = lh7.L3(lh7Var, keeVar, this);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                lh7 lh7Var2 = (lh7) this.m;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    fh7 fh7Var2 = new fh7(lh7Var2, (String) obj6, bx3Var, i5);
                    this.l = 1;
                    objA2 = iw9.A(jt4Var2, fh7Var2, this);
                    if (objA2 != obj5) {
                    }
                    return obj5;
                }
                if (i17 != 1) {
                    if (i17 == 2) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objA2 = obj;
                String str2 = (String) this.n;
                this.l = 2;
                if (lh7.K3(lh7Var2, (c9) objA2, str2, this) != obj5) {
                    return obj4;
                }
                return obj5;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l3c l3cVar = (l3c) this.n;
                lh7 lh7Var3 = (lh7) this.m;
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarL = lh7Var3.D0.l(l3cVar, (ps9) obj6);
                yu4 yu4Var3 = md5.a;
                zp6 zp6VarC = bvj.C(yr2VarL, jt4.b);
                qo qoVar2 = new qo(12, lh7Var3, l3cVar);
                this.l = 1;
                return zp6VarC.collect(qoVar2, this) == obj5 ? obj5 : obj4;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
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
                w4b w4bVar = ((v08) this.m).c;
                xga xgaVar = ((uga) this.n).b;
                String str3 = xgaVar.a;
                String str4 = xgaVar.d;
                System.currentTimeMillis();
                this.l = 1;
                w4bVar.getClass();
                yu4 yu4Var4 = md5.a;
                Object objA9 = iw9.A(jt4.b, new ky(w4bVar, str3, (ai4) obj6, str4, null, 11), this);
                return objA9 == obj5 ? obj5 : objA9;
            case 14:
                y18 y18Var = (y18) obj6;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    Collection<String> collection = (Collection) this.n;
                    hashSet = new HashSet();
                    for (String strConcat : collection) {
                        y18Var.getClass();
                        String str5 = File.separator;
                        str5.getClass();
                        if (!v8g.m0(strConcat, str5, false)) {
                            strConcat = str5.concat(strConcat);
                        }
                        hashSet.add(strConcat);
                    }
                    p18 p18Var = y18Var.a;
                    this.m = hashSet;
                    this.l = 1;
                    objL = f8g.L(this, p18Var.a, true, false, new qc7(i3));
                    if (objL == obj5) {
                        return obj5;
                    }
                } else {
                    if (i20 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    HashSet hashSet2 = (HashSet) this.m;
                    i5e.U(obj);
                    hashSet = hashSet2;
                    objL = obj;
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj8 : (Iterable) objL) {
                    if (!hashSet.contains(((z18) obj8).b)) {
                        arrayList3.add(obj8);
                    }
                }
                ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((z18) it.next()).a);
                }
                return ae3.i1(ae3.l1(arrayList4));
            case 15:
                ai4 ai4Var = (ai4) this.n;
                h48 h48Var = (h48) this.m;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    c8b c8bVar = h48Var.b;
                    String str6 = ai4Var.a;
                    this.l = 1;
                    c8bVar.getClass();
                    yu4 yu4Var5 = md5.a;
                    objA3 = iw9.A(jt4.b, new p5b(c8bVar, str6, bx3Var, i4), this);
                    if (objA3 == obj5) {
                        return obj5;
                    }
                } else {
                    if (i21 != 1) {
                        if (i21 == 2) {
                            i5e.U(obj);
                            return Boolean.TRUE;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                q7b q7bVar = (q7b) objA3;
                if (q7bVar != null) {
                    h48Var.getClass();
                    if (q7bVar.b() != ai4Var.b || !p58.d(q7bVar.a(), ai4Var.e)) {
                        q7bVar = null;
                    }
                    if (q7bVar != null) {
                        Cache cache = (Cache) ((d38) obj6).invoke();
                        Iterator it2 = q7bVar.d().iterator();
                        while (it2.hasNext()) {
                            String str7 = (String) it2.next();
                            if (cache != null) {
                                h48.a(h48Var, cache, str7);
                            }
                        }
                        c8b c8bVar2 = h48Var.b;
                        List listD = az7.D(q7bVar);
                        this.l = 2;
                        c8bVar2.getClass();
                        yu4 yu4Var6 = md5.a;
                        Object objA10 = iw9.A(jt4.b, new s18(i4, bx3Var, c8bVar2, listD), this);
                        if (objA10 == obj5) {
                            obj4 = objA10;
                        }
                        if (obj4 == obj5) {
                            return obj5;
                        }
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            case 16:
                ai4 ai4Var2 = (ai4) this.n;
                h48 h48Var2 = (h48) this.m;
                c8b c8bVar3 = h48Var2.b;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    String str8 = ai4Var2.a;
                    this.l = 1;
                    c8bVar3.getClass();
                    yu4 yu4Var7 = md5.a;
                    objA4 = iw9.A(jt4.b, new p5b(c8bVar3, str8, bx3Var, i4), this);
                    if (objA4 != obj5) {
                    }
                    return obj5;
                }
                if (i22 != 1) {
                    if (i22 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA5 = obj;
                    bqe bqeVar2 = (bqe) objA5;
                    if (!(bqeVar2 instanceof zpe)) {
                        return obj4;
                    }
                    krg krgVar = mrg.a;
                    Throwable th3 = ((zpe) bqeVar2).b;
                    Map mapSingletonMap = Collections.singletonMap("trackId", ai4Var2.a);
                    mapSingletonMap.getClass();
                    krgVar.e(new NonFatalException(ezb.c, "Could not persist the stream store row", th3, mapSingletonMap, 16));
                    return obj4;
                }
                i5e.U(obj);
                objA4 = obj;
                q7b q7bVar2 = (q7b) objA4;
                if (q7bVar2 == null || (q7bVar2.b() == ai4Var2.b && p58.d(q7bVar2.a(), ai4Var2.e))) {
                    q7bVar2 = null;
                }
                if (q7bVar2 != null) {
                    Cache cache2 = (Cache) ((c17) obj6).invoke();
                    Iterator it3 = q7bVar2.d().iterator();
                    while (it3.hasNext()) {
                        String str9 = (String) it3.next();
                        if (cache2 != null) {
                            h48.a(h48Var2, cache2, str9);
                        }
                    }
                }
                this.l = 2;
                c8bVar3.getClass();
                yu4 yu4Var8 = md5.a;
                objA5 = iw9.A(jt4.b, new p5b(c8bVar3, ai4Var2, bx3Var, 4), this);
                break;
            case 17:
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
                zj4 zj4Var = ((p78) this.m).c;
                li liVar = new li((mbd) this.n, (Long) obj6, bx3Var, 17);
                this.l = 1;
                Object objM = zgi.m(zj4Var, liVar, this);
                return objM == obj5 ? obj5 : objM;
            case 18:
                ev8 ev8Var = (ev8) this.m;
                int i24 = this.l;
                try {
                    if (i24 == 0) {
                        i5e.U(obj);
                        a20 a20Var = ev8Var.p;
                        Float f4 = new Float(0.0f);
                        bl6 bl6Var = (bl6) this.n;
                        cv8 cv8Var = new cv8((vb7) obj6, ev8Var, i5);
                        this.l = 1;
                        if (a20.c(a20Var, f4, bl6Var, cv8Var, this, 4) == obj5) {
                            return obj5;
                        }
                    } else {
                        if (i24 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    ev8Var.k.setValue(Boolean.TRUE);
                    return obj4;
                } finally {
                    ev8Var.e(false);
                }
            case 19:
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    emf emfVar = (emf) this.m;
                    qo qoVar3 = new qo(i3, (jx8) this.n, (e17) obj6);
                    this.l = 1;
                    if (emfVar.collect(qoVar3, this) == obj5) {
                        return obj5;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 20:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var9 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    nf9 nf9Var = new nf9((pf9) this.n, (String) obj6, null);
                    this.l = 1;
                    objA6 = iw9.A(jt4Var3, nf9Var, this);
                    if (objA6 == obj5) {
                        return obj5;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA6 = obj;
                }
                bqe bqeVar3 = (bqe) objA6;
                xe5 xe5Var = (xe5) this.m;
                if (bqeVar3 instanceof aqe) {
                    obj2 = ((aqe) bqeVar3).b;
                } else {
                    if (!(bqeVar3 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar3).c;
                }
                Collection collection2 = (Collection) obj2;
                xe5Var.invoke(Boolean.valueOf(!(collection2 == null || collection2.isEmpty())));
                return obj4;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                vn9 vn9Var = (vn9) this.m;
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return obj4;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tn9 tn9VarA = tn9.a(vn9Var.j, false, 0, 0, ((ms) this.n).e, null, 119);
                vn9Var.j = tn9VarA;
                this.l = 1;
                return vn9.x0(vn9Var, (foa) obj6, tn9VarA, this) == obj5 ? obj5 : obj4;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d7e d7eVar2 = ((zs9) this.m).K0;
                qo qoVar4 = new qo(i2, (fsb) this.n, (ax9) obj6);
                this.l = 1;
                d7eVar2.a.collect(qoVar4, this);
                return obj5;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objI = ((zs9) this.m).b0.i((String) this.n, (String) obj6, this);
                    return objI == obj5 ? obj5 : objI;
                }
                if (i29 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                h4a h4aVar = (h4a) this.m;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    u1a u1aVar = h4aVar.Z;
                    this.l = 1;
                    objA7 = bvj.A(u1aVar.g, new w01(i4, 21, bx3Var), this);
                    if (objA7 == obj5) {
                        return obj5;
                    }
                } else {
                    if (i30 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA7 = obj;
                }
                vue vueVar = (vue) objA7;
                Set setKeySet = ((Map) this.n).keySet();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj9 : setKeySet) {
                    String str10 = (String) obj9;
                    List list2 = vueVar.a;
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it4 = list2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            if (p58.d(((uue) it4.next()).a, str10)) {
                                arrayList5.add(obj9);
                            }
                        }
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                Iterator it5 = arrayList5.iterator();
                while (it5.hasNext()) {
                    String str11 = (String) it5.next();
                    String strA = vue.a(vueVar, str11);
                    n2f n2fVar = strA != null ? new n2f(str11, strA) : null;
                    if (n2fVar != null) {
                        arrayList6.add(n2fVar);
                    }
                }
                w0g w0gVar3 = h4aVar.F0;
                String str12 = (String) obj6;
                while (true) {
                    Object value = w0gVar3.getValue();
                    ArrayList arrayList7 = arrayList6;
                    if (w0gVar3.h(value, v3a.a((v3a) value, null, arrayList7, null, null, null, str12, 29))) {
                        return obj4;
                    }
                    arrayList6 = arrayList7;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                List list3 = (List) this.n;
                MainActivity mainActivity = (MainActivity) obj6;
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objT = obj;
                    byte[] bytes = ((String) objT).getBytes(hv2.a);
                    bytes.getClass();
                    return new i7e(np7.R(new ByteArrayInputStream(bytes)));
                }
                i5e.U(obj);
                int iOrdinal = ((g5a) this.m).ordinal();
                if (iOrdinal == 0) {
                    return new r5h(list3).a(mainActivity);
                }
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                tie tieVar = tie.d;
                String string = mainActivity.getString(R.string.chucker_name);
                string.getClass();
                String string2 = mainActivity.getString(R.string.chucker_version);
                string2.getClass();
                this.l = 1;
                objT = tieVar.t(this, string, string2, list3);
                if (objT == obj5) {
                    return obj5;
                }
                byte[] bytes2 = ((String) objT).getBytes(hv2.a);
                bytes2.getClass();
                return new i7e(np7.R(new ByteArrayInputStream(bytes2)));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    emf emfVar2 = (emf) this.m;
                    qo qoVar5 = new qo(20, (st6) this.n, (zvf) obj6);
                    this.l = 1;
                    if (emfVar2.collect(qoVar5, this) == obj5) {
                        return obj5;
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
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                r8a r8aVar = (r8a) obj6;
                a20 a20Var2 = r8aVar.w;
                int i33 = this.l;
                try {
                } catch (Throwable th4) {
                    Float f5 = new Float(0.0f);
                    this.m = th4;
                    this.n = null;
                    this.l = 4;
                    if (a20Var2.f(this, f5) != obj5) {
                        throw th4;
                    }
                }
                if (i33 == 0) {
                    i5e.U(obj);
                    f = (Float) this.m;
                    if (f == null) {
                        return obj4;
                    }
                    n40VarB = lk6.B(new nah((int) Math.ceil(f.floatValue() / (Math.abs(xf0.G(r8aVar).y.a0(r8aVar.o)) / 1000.0f)), 2000, rn5.d), null, 0L, 2);
                    Float f6 = new Float(0.0f);
                    this.m = f;
                    this.n = n40VarB;
                    this.l = 1;
                    if (a20Var2.f(this, f6) != obj5) {
                    }
                    return obj5;
                }
                if (i33 != 1) {
                    if (i33 == 2) {
                        i5e.U(obj);
                        objC = obj;
                        f2 = new Float(0.0f);
                        this.l = 3;
                        if (a20Var2.f(this, f2) != obj5) {
                            return obj4;
                        }
                        return obj5;
                    }
                    if (i33 == 3) {
                        i5e.U(obj);
                        return obj4;
                    }
                    if (i33 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th5 = (Throwable) this.m;
                    i5e.U(obj);
                    throw th5;
                }
                n40VarB = (n40) this.n;
                f = (Float) this.m;
                i5e.U(obj);
                n40 n40Var = n40VarB;
                a20 a20Var3 = r8aVar.w;
                this.m = null;
                this.n = null;
                this.l = 2;
                objC = a20.c(a20Var3, f, n40Var, null, this, 12);
                if (objC != obj5) {
                    f2 = new Float(0.0f);
                    this.l = 3;
                    if (a20Var2.f(this, f2) != obj5) {
                    }
                }
                return obj5;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((xaa) this.m).a.L((Uri) this.n, (InputEvent) obj6, this) == obj5 ? obj5 : obj4;
                }
                if (i34 == 1) {
                    i5e.U(obj);
                    return obj4;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                kba kbaVar = (kba) obj6;
                int i35 = this.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    String str13 = (String) this.n;
                    if (str13 == null) {
                        mrg.a.e(new NonFatalException(ezb.d, "Could not launch artwork download, cause: albumId is null", (Throwable) null, (Map) null, 28));
                        return obj4;
                    }
                    hn hnVar = kbaVar.b;
                    this.m = null;
                    this.l = 1;
                    objA8 = hnVar.a(l77.b, str13, false, this);
                    if (objA8 == obj5) {
                        return obj5;
                    }
                } else {
                    if (i35 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA8 = obj;
                }
                bqe bqeVar4 = (bqe) objA8;
                if (bqeVar4 instanceof aqe) {
                    obj3 = ((aqe) bqeVar4).b;
                } else {
                    if (!(bqeVar4 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj3 = ((zpe) bqeVar4).c;
                }
                AlbumDomain albumDomain = (AlbumDomain) obj3;
                if (albumDomain != null) {
                    iw9.t(kbaVar.c, null, null, new f80(true, albumDomain, kbaVar, null), 3);
                    iw9.t(kbaVar.c, null, null, new f80(false, albumDomain, kbaVar, null), 3);
                    return obj4;
                }
                kbaVar.getClass();
                mrg.a.e(new NonFatalException(ezb.d, "Unable to download album art since the album is null", (Throwable) null, (Map) null, 28));
                return obj4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj5(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj5(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
    }
}
