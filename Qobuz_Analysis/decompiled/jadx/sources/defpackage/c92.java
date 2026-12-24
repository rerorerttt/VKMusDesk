package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubProfileField;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c92 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c92(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new c92((u1a) this.m, (i20) obj2, bx3Var, 0);
            case 1:
                return new c92((ye2) this.m, (oae) obj2, bx3Var, 1);
            case 2:
                return new c92((ef2) this.m, (kj) obj2, bx3Var, 2);
            case 3:
                return new c92((sob) this.m, (ovf) obj2, bx3Var, 3);
            case 4:
                c92 c92Var = new c92((i20) obj2, bx3Var, 4);
                c92Var.m = obj;
                return c92Var;
            case 5:
                return new c92((zp6) this.m, (i20) obj2, bx3Var, 5);
            case 6:
                return new c92((AtomicBoolean) this.m, (em2) obj2, bx3Var, 6);
            case 7:
                return new c92((ur2) this.m, (iua) obj2, bx3Var, 7);
            case 8:
                c92 c92Var2 = new c92((zt2) obj2, bx3Var, 8);
                c92Var2.m = obj;
                return c92Var2;
            case 9:
                c92 c92Var3 = new c92((lcf) obj2, bx3Var, 9);
                c92Var3.m = obj;
                return c92Var3;
            case 10:
                return new c92((ixh) this.m, (String) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new c92((c03) this.m, (String) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new c92((w23) this.m, (Context) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new c92((w23) this.m, (String) obj2, bx3Var, 13);
            case 14:
                return new c92((e17) this.m, (sqi) obj2, bx3Var, 14);
            case 15:
                return new c92((eui) this.m, (String) obj2, bx3Var, 15);
            case 16:
                return new c92((g63) this.m, (Context) obj2, bx3Var, 16);
            case 17:
                return new c92((g63) this.m, (ClubSpace) obj2, bx3Var, 17);
            case 18:
                return new c92((g63) this.m, (String) obj2, bx3Var, 18);
            case 19:
                return new c92((g63) this.m, (Uri) obj2, bx3Var, 19);
            case 20:
                return new c92((v63) this.m, (Context) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new c92((v63) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new c92((v63) this.m, (Uri) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new c92((v73) this.m, (Context) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                c92 c92Var4 = new c92((v73) obj2, bx3Var, 24);
                c92Var4.m = obj;
                return c92Var4;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new c92((v73) this.m, (ClubUserDomain) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new c92((v73) this.m, (Uri) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new c92((rl3) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new c92((ul3) this.m, (Runnable) obj2, bx3Var, 28);
            default:
                return new c92((s17) this.m, (u7d) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 6:
                ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 16:
                ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 20:
                ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((c92) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object ypeVar;
        Object objA;
        Object objA2;
        Object objX;
        Object objInvoke;
        String strD;
        Object objK;
        Object objV;
        Object objS;
        Object value;
        e63 e63VarA;
        Object objA3;
        Object objA4;
        Object objA5;
        Throwable th;
        Object objA6;
        Object ypeVar2;
        Object objB;
        Object obj2;
        String strConcat;
        Object objI;
        ace aceVar;
        int i = this.k;
        int i2 = 10;
        int i3 = 14;
        Object gu2Var = pfh.a;
        Object obj3 = this.n;
        l34 l34Var = l34.a;
        int i4 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return gu2Var;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarG = ((u1a) this.m).g();
                g8 g8Var = new g8(9, (i20) obj3);
                this.l = 1;
                return zp6VarG.collect(g8Var, this) == l34Var ? l34Var : gu2Var;
            case 1:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return gu2Var;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ye2 ye2Var = (ye2) this.m;
                u5 u5Var = new u5(3, (oae) obj3);
                this.l = 1;
                return m31.D(ye2Var, u5Var, this) == l34Var ? l34Var : gu2Var;
            case 2:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return m31.D((ef2) this.m, (kj) obj3, this) == l34Var ? l34Var : gu2Var;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return gu2Var;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return gu2Var;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((sob) this.m).a;
                ri2 ri2Var = new ri2((ovf) obj3, 0);
                this.l = 1;
                hmfVar.collect(ri2Var, this);
                return l34Var;
            case 4:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return gu2Var;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                bq6 bq6Var = (bq6) this.m;
                cce cceVar = new cce();
                cceVar.a = LinearLayoutManager.INVALID_OFFSET;
                int i10 = 2;
                rq6 rq6Var = new rq6((hag) ((i20) obj3).c, new w01(i10, i10, null), 2);
                ol2 ol2Var = new ol2(cceVar, bq6Var);
                this.l = 1;
                return rq6Var.collect(ol2Var, this) == l34Var ? l34Var : gu2Var;
            case 5:
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return gu2Var;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6Var = (zp6) this.m;
                g8 g8Var2 = new g8(i2, (i20) obj3);
                this.l = 1;
                Object objCollect = zp6Var.collect(new ol2(g8Var2, new cce()), this);
                if (objCollect != l34Var) {
                    objCollect = gu2Var;
                }
                return objCollect == l34Var ? l34Var : gu2Var;
            case 6:
                int i12 = this.l;
                try {
                    if (i12 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        mf1.b(this);
                        return l34Var;
                    }
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    throw new ri3();
                } catch (Throwable th2) {
                    if (!((AtomicBoolean) this.m).get()) {
                        ((m7e) ((em2) obj3)).cancel();
                    }
                    throw th2;
                }
            case 7:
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
                w0g w0gVar = ((psd) ((ur2) this.m).d).h.i;
                ki kiVar = new ki((iua) obj3, null, 6);
                this.l = 1;
                Object objA7 = bvj.A(w0gVar, kiVar, this);
                return objA7 == l34Var ? l34Var : objA7;
            case 8:
                bq6 bq6Var2 = (bq6) this.m;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return ((zt2) obj3).h(bq6Var2, this) == l34Var ? l34Var : gu2Var;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return gu2Var;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i15 = this.l;
                try {
                    if (i15 == 0) {
                        i5e.U(obj);
                        lcf lcfVar = (lcf) obj3;
                        this.m = null;
                        this.l = 1;
                        if (lcfVar.a(this, gu2Var) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i15 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    ypeVar = gu2Var;
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                if (ypeVar instanceof ype) {
                    gu2Var = new gu2(cqe.a(ypeVar));
                }
                return new iu2(gu2Var);
            case 10:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objA = ((hn) ((ixh) this.m).a).a(l77.a, (String) obj3, false, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                bqe bqeVar = (bqe) objA;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (bqeVar instanceof zpe) {
                    return ((zpe) bqeVar).c;
                }
                mi2.f();
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                c03 c03Var = (c03) this.m;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    Application application = c03Var.Y;
                    Uri uri = Uri.parse((String) obj3);
                    this.l = 1;
                    yu4 yu4Var = md5.a;
                    objA2 = iw9.A(jt4.b, new li(application, uri, null, 15), this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                Bitmap bitmap = (Bitmap) objA2;
                w0g w0gVar2 = c03Var.b0;
                Object zo7Var = bitmap != null ? new zo7(bitmap) : xo7.a;
                w0gVar2.getClass();
                w0gVar2.j(null, zo7Var);
                return gu2Var;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d7e d7eVar = ((w23) this.m).I0;
                m13 m13Var = new m13((Context) obj3, 0);
                this.l = 1;
                d7eVar.a.collect(m13Var, this);
                return l34Var;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objX = ((w23) this.m).Z.x((String) obj3, this);
                    if (objX == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objX = ((cqe) obj).a;
                }
                Object obj4 = objX;
                i5e.U(obj4);
                return obj4;
            case 14:
                int i20 = this.l;
                try {
                } catch (Exception e) {
                    if (!j9i.M(e)) {
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.e(e);
                    }
                }
                if (i20 == 0) {
                    i5e.U(obj);
                    e17 e17Var = (e17) this.m;
                    this.l = 1;
                    objInvoke = e17Var.invoke(this);
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i20 != 1) {
                        if (i20 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objK = ((cqe) obj).a;
                        i5e.U(objK);
                        return (tp7) objK;
                    }
                    i5e.U(obj);
                    objInvoke = obj;
                }
                File file = (File) objInvoke;
                if (file == null || (strD = o2d.D(file)) == null) {
                    return null;
                }
                tb3 tb3Var = (tb3) ((sqi) obj3).b;
                String name = file.getName();
                name.getClass();
                String name2 = file.getName();
                name2.getClass();
                long length = file.length();
                this.l = 2;
                objK = tb3Var.K(name, name2, length, strD, file, this);
                if (objK == l34Var) {
                    return l34Var;
                }
                i5e.U(objK);
                return (tp7) objK;
            case 15:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objV = qt8.v((l2d) ((eui) this.m).a, (String) obj3, this);
                    if (objV == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objV = obj;
                }
                bqe bqeVar2 = (bqe) objV;
                if (bqeVar2 instanceof aqe) {
                    return ((aqe) bqeVar2).b;
                }
                if (bqeVar2 instanceof zpe) {
                    return ((zpe) bqeVar2).c;
                }
                mi2.f();
                return null;
            case 16:
                int i22 = this.l;
                if (i22 != 0) {
                    if (i22 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d7e d7eVar2 = ((g63) this.m).H0;
                m13 m13Var2 = new m13((Context) obj3, 1);
                this.l = 1;
                d7eVar2.a.collect(m13Var2, this);
                return l34Var;
            case 17:
                ClubSpace clubSpace = (ClubSpace) obj3;
                g63 g63Var = (g63) this.m;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var2 = g63Var.B0;
                    long j = clubSpace.a;
                    this.l = 1;
                    objS = tb3Var2.s(j, this);
                    if (objS == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objS = ((cqe) obj).a;
                }
                if (!(objS instanceof ype)) {
                    List list = (List) objS;
                    w0g w0gVar3 = g63Var.E0;
                    do {
                        value = w0gVar3.getValue();
                        e63VarA = (e63) value;
                        ClubSpace clubSpace2 = e63VarA.e;
                        if (clubSpace2 != null && clubSpace2.a == clubSpace.a) {
                            e63VarA = e63.a(e63VarA, null, null, null, null, null, list, az7.F(ae3.v0(list)), null, null, false, false, null, false, false, false, false, false, 524191);
                        }
                    } while (!w0gVar3.h(value, e63VarA));
                }
                Throwable thA = cqe.a(objS);
                if (thA == null) {
                    return gu2Var;
                }
                krg krgVar2 = mrg.a;
                krgVar2.o("QOBUZ_CLUB");
                krgVar2.e(thA);
                return gu2Var;
            case 18:
                int i24 = 4;
                g63 g63Var2 = (g63) this.m;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    sqi sqiVar = g63Var2.C0;
                    this.l = 1;
                    sqiVar.getClass();
                    bx3 bx3Var2 = null;
                    j02 j02Var = new j02(sqiVar, (String) obj3, bx3Var2, i24);
                    yu4 yu4Var2 = md5.a;
                    objA3 = iw9.A(jt4.b, new c92(j02Var, sqiVar, bx3Var2, i3), this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                tp7 tp7Var = (tp7) objA3;
                if (tp7Var == null) {
                    return gu2Var;
                }
                w0g w0gVar4 = g63Var2.E0;
                e63 e63VarA2 = e63.a((e63) g63Var2.F0.a.getValue(), null, null, null, null, null, null, null, tp7Var, null, false, false, null, false, false, false, false, false, 524159);
                w0gVar4.getClass();
                w0gVar4.j(null, e63VarA2);
                return gu2Var;
            case 19:
                g63 g63Var3 = (g63) this.m;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    sqi sqiVar2 = g63Var3.C0;
                    this.l = 1;
                    sqiVar2.getClass();
                    bx3 bx3Var3 = null;
                    y10 y10Var = new y10((Uri) obj3, sqiVar2, bx3Var3, 2);
                    yu4 yu4Var3 = md5.a;
                    objA4 = iw9.A(jt4.b, new c92(y10Var, sqiVar2, bx3Var3, i3), this);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA4 = obj;
                }
                tp7 tp7Var2 = (tp7) objA4;
                if (tp7Var2 == null) {
                    return gu2Var;
                }
                w0g w0gVar5 = g63Var3.E0;
                e63 e63VarA3 = e63.a((e63) g63Var3.F0.a.getValue(), null, null, null, null, null, null, null, tp7Var2, null, false, false, null, false, false, false, false, false, 524159);
                w0gVar5.getClass();
                w0gVar5.j(null, e63VarA3);
                return gu2Var;
            case 20:
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = ((v63) this.m).I0;
                m13 m13Var3 = new m13((Context) obj3, 2);
                this.l = 1;
                hmfVar2.collect(m13Var3, this);
                return l34Var;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i28 = 3;
                v63 v63Var = (v63) obj3;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var4 = md5.a;
                    jt4 jt4Var = jt4.b;
                    o63 o63Var = new o63(v63Var, null, i28);
                    this.l = 1;
                    objA5 = iw9.A(jt4Var, o63Var, this);
                    if (objA5 != l34Var) {
                    }
                    return l34Var;
                }
                if (i29 != 1) {
                    if (i29 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = (Throwable) this.m;
                    i5e.U(obj);
                    krg krgVar3 = mrg.a;
                    krgVar3.o("QOBUZ_CLUB");
                    krgVar3.e(th);
                    return gu2Var;
                }
                i5e.U(obj);
                objA5 = obj;
                Object obj5 = ((cqe) objA5).a;
                Throwable thA2 = cqe.a(obj5);
                if (thA2 == null) {
                    List list2 = (List) obj5;
                    w0g w0gVar6 = v63Var.F0;
                    m63 m63VarA = m63.a((m63) v63Var.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, list2, false, null, 655359);
                    w0gVar6.getClass();
                    w0gVar6.j(null, m63VarA);
                    return gu2Var;
                }
                w0g w0gVar7 = v63Var.F0;
                m63 m63VarA2 = m63.a((m63) v63Var.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 720895);
                w0gVar7.getClass();
                w0gVar7.j(null, m63VarA2);
                hmf hmfVar3 = v63Var.H0;
                Integer num = new Integer(R.string.error_unknown);
                this.m = thA2;
                this.l = 2;
                if (hmfVar3.emit(num, this) != l34Var) {
                    th = thA2;
                    krg krgVar32 = mrg.a;
                    krgVar32.o("QOBUZ_CLUB");
                    krgVar32.e(th);
                    return gu2Var;
                }
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i30 = 2;
                v63 v63Var2 = (v63) this.m;
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    sqi sqiVar3 = v63Var2.Z;
                    this.l = 1;
                    sqiVar3.getClass();
                    bx3 bx3Var4 = null;
                    y10 y10Var2 = new y10((Uri) obj3, sqiVar3, bx3Var4, i30);
                    yu4 yu4Var5 = md5.a;
                    objA6 = iw9.A(jt4.b, new c92(y10Var2, sqiVar3, bx3Var4, i3), this);
                    if (objA6 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i31 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA6 = obj;
                }
                tp7 tp7Var3 = (tp7) objA6;
                w0g w0gVar8 = v63Var2.F0;
                w0g w0gVar9 = v63Var2.G0;
                m63 m63Var = (m63) w0gVar9.getValue();
                if (tp7Var3 == null) {
                    tp7Var3 = ((m63) w0gVar9.getValue()).j;
                }
                m63 m63VarA3 = m63.a(m63Var, null, false, false, false, false, null, false, tp7Var3, false, false, false, false, null, false, false, null, false, null, 1047039);
                w0gVar8.getClass();
                w0gVar8.j(null, m63VarA3);
                return gu2Var;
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
                v73 v73Var = (v73) this.m;
                hmf hmfVar4 = v73Var.M0;
                qo qoVar = new qo(7, (Context) obj3, v73Var);
                this.l = 1;
                hmfVar4.getClass();
                hmf.j(hmfVar4, qoVar, this);
                return l34Var;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i33 = this.l;
                try {
                    if (i33 == 0) {
                        i5e.U(obj);
                        v73 v73Var2 = (v73) obj3;
                        h77 h77Var = v73Var2.D0;
                        LibraryQueryConfig libraryQueryConfigM = v73.m(v73Var2);
                        this.m = null;
                        this.l = 1;
                        objB = h77Var.b(libraryQueryConfigM, 1, 0, this);
                        if (objB == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i33 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB = obj;
                    }
                    bqe bqeVar3 = (bqe) objB;
                    if (bqeVar3 instanceof aqe) {
                        obj2 = ((aqe) bqeVar3).b;
                    } else {
                        if (!(bqeVar3 instanceof zpe)) {
                            throw new ri3();
                        }
                        Object obj6 = ((zpe) bqeVar3).c;
                        if (obj6 == null) {
                            throw ((zpe) bqeVar3).b;
                        }
                        obj2 = obj6;
                    }
                    ypeVar2 = Boolean.valueOf(!((Collection) obj2).isEmpty());
                } catch (Throwable th4) {
                    ypeVar2 = new ype(th4);
                }
                return ypeVar2 instanceof ype ? Boolean.FALSE : ypeVar2;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ClubUserDomain clubUserDomain = (ClubUserDomain) obj3;
                v73 v73Var3 = (v73) this.m;
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var3 = v73Var3.b0;
                    w0g w0gVar10 = v73Var3.K0;
                    String str = ((ufd) w0gVar10.getValue()).e.a.b;
                    if (p58.d(str, clubUserDomain.c)) {
                        str = null;
                    }
                    String str2 = ((ufd) w0gVar10.getValue()).i;
                    String str3 = ((ufd) w0gVar10.getValue()).f.a.b;
                    if (p58.d(str3, clubUserDomain.e)) {
                        str3 = null;
                    }
                    ClubProfileField clubProfileFieldV = str3 != null ? v73.v(clubUserDomain, "headline", str3) : null;
                    String str4 = ((ufd) w0gVar10.getValue()).g.a.b;
                    if (p58.d(str4, clubUserDomain.f)) {
                        str4 = null;
                    }
                    ClubProfileField clubProfileFieldV2 = str4 != null ? v73.v(clubUserDomain, "bio", str4) : null;
                    String str5 = ((ufd) w0gVar10.getValue()).h.a.b;
                    if (p58.d(str5, clubUserDomain.g)) {
                        str5 = null;
                    }
                    ClubProfileField clubProfileFieldV3 = str5 != null ? v73.v(clubUserDomain, "location", str5) : null;
                    List list3 = ((ufd) w0gVar10.getValue()).k;
                    ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((PlaylistDomain) it.next()).a);
                    }
                    String strA0 = ae3.A0(ae3.c1(arrayList, 10), "\n", null, null, new e53(5), 30);
                    if (!v73Var3.M3()) {
                        strA0 = null;
                    }
                    ClubProfileField clubProfileFieldV4 = strA0 != null ? v73.v(clubUserDomain, "qobuz_playlists", strA0) : null;
                    AlbumDomain albumDomain = ((ufd) w0gVar10.getValue()).p;
                    String str6 = albumDomain != null ? albumDomain.a : null;
                    if (str6 != null) {
                        iee ieeVar = vo.a;
                        strConcat = "https://open.qobuz.com/album/".concat(str6);
                    } else {
                        strConcat = null;
                    }
                    if (strConcat == null) {
                        strConcat = "";
                    }
                    ufd ufdVar = (ufd) w0gVar10.getValue();
                    AlbumDomain albumDomain2 = ufdVar.p;
                    String str7 = albumDomain2 != null ? albumDomain2.a : null;
                    AlbumDomain albumDomain3 = ufdVar.o;
                    if (p58.d(str7, albumDomain3 != null ? albumDomain3.a : null)) {
                        strConcat = null;
                    }
                    ArrayList arrayListX = yu0.X(new ClubProfileField[]{clubProfileFieldV, clubProfileFieldV2, clubProfileFieldV3, clubProfileFieldV4, strConcat != null ? v73.v(clubUserDomain, "qobuz_current_album", strConcat) : null});
                    this.l = 1;
                    objI = tb3Var3.I(str, str2, arrayListX, this);
                    if (objI == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i34 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objI = ((cqe) obj).a;
                }
                i5e.U(objI);
                return gu2Var;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                v73 v73Var4 = (v73) this.m;
                int i35 = this.l;
                try {
                    if (i35 == 0) {
                        i5e.U(obj);
                        yu4 yu4Var6 = md5.a;
                        jt4 jt4Var2 = jt4.b;
                        v1 v1Var = new v1(v73Var4, (Uri) obj3, bx3Var, 22);
                        this.l = 1;
                        if (iw9.A(jt4Var2, v1Var, this) == l34Var) {
                            gu2Var = l34Var;
                        }
                    } else {
                        if (i35 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return gu2Var;
                } catch (Exception e2) {
                    w0g w0gVar11 = v73Var4.J0;
                    ufd ufdVarA = ufd.a((ufd) v73Var4.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar11.getClass();
                    w0gVar11.j(null, ufdVarA);
                    if (j9i.M(e2)) {
                        return gu2Var;
                    }
                    krg krgVar4 = mrg.a;
                    krgVar4.o("QOBUZ_CLUB");
                    krgVar4.e(e2);
                    return gu2Var;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                rl3 rl3Var = (rl3) obj3;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    if (!rl3Var.a()) {
                        return gu2Var;
                    }
                    aceVar = new ace();
                    s17 s17Var = rl3Var.d;
                    jg2 jg2Var = rl3Var.e;
                    jg2Var.getClass();
                    pq6 pq6Var = new pq6(bvj.u(jg2Var), new jm0(aceVar, bx3Var, i4), 0);
                    this.m = aceVar;
                    this.l = 1;
                    if (s17Var.invoke(pq6Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i36 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    aceVar = (ace) this.m;
                    i5e.U(obj);
                }
                if (aceVar.a) {
                    return gu2Var;
                }
                lii.j("You must collect the progress flow");
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ul3 ul3Var = (ul3) this.m;
                int i37 = this.l;
                if (i37 == 0) {
                    i5e.U(obj);
                    ph7 ph7Var = ul3Var.f;
                    this.l = 1;
                    Object objB2 = ph7Var.b(0.0f - ph7Var.b, this);
                    if (objB2 != l34Var) {
                        objB2 = gu2Var;
                    }
                    if (objB2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i37 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((bic) ul3Var.c.a).setValue(Boolean.FALSE);
                ((Runnable) obj3).run();
                return gu2Var;
            default:
                int i38 = this.l;
                if (i38 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objInvoke2 = ((s17) this.m).invoke((u7d) obj3, this);
                    return objInvoke2 == l34Var ? l34Var : objInvoke2;
                }
                if (i38 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c92(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }
}
