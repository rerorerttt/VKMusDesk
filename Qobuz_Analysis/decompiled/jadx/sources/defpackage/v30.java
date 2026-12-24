package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.data.remote.session.dto.SessionDto;
import com.qobuz.android.media.common.MediaArtContentProvider;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.Cipher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v30 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v30(y7h y7hVar, qvf qvfVar, yob yobVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 19;
        this.n = y7hVar;
        this.m = qvfVar;
        this.o = yobVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009f, code lost:
    
        if (defpackage.pw.l(r4, r10, r9) == r0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) {
        bfd bfdVar;
        ee5 ee5Var;
        l34 l34Var = l34.a;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            bfd bfdVar2 = (bfd) this.m;
            File file = (File) this.o;
            final q92 q92Var = new q92(20, file, bfdVar2);
            Object obj2 = umb.b;
            File parentFile = file.getParentFile();
            parentFile.getClass();
            final String path = parentFile.getCanonicalFile().getPath();
            synchronized (umb.b) {
                try {
                    LinkedHashMap linkedHashMap = umb.c;
                    Object umbVar = linkedHashMap.get(path);
                    if (umbVar == null) {
                        path.getClass();
                        umbVar = new umb(path);
                        linkedHashMap.put(path, umbVar);
                    }
                    umb umbVar2 = (umb) umbVar;
                    umbVar2.a.add(q92Var);
                    if (umbVar2.a.size() == 1) {
                        umbVar2.startWatching();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ee5 ee5Var2 = new ee5() { // from class: tmb
                @Override // defpackage.ee5
                public final void dispose() {
                    String str = path;
                    q92 q92Var2 = q92Var;
                    synchronized (umb.b) {
                        LinkedHashMap linkedHashMap2 = umb.c;
                        umb umbVar3 = (umb) linkedHashMap2.get(str);
                        if (umbVar3 != null) {
                            umbVar3.a.remove(q92Var2);
                            if (umbVar3.a.isEmpty()) {
                                linkedHashMap2.remove(str);
                                umbVar3.stopWatching();
                            }
                        }
                    }
                }
            };
            pfh pfhVar = pfh.a;
            this.m = bfdVar2;
            this.n = ee5Var2;
            this.l = 1;
            if (((afd) bfdVar2).f.a(this, pfhVar) != l34Var) {
                bfdVar = bfdVar2;
                ee5Var = ee5Var2;
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ee5Var = (tmb) this.n;
        bfdVar = (bfd) this.m;
        i5e.U(obj);
        ym0 ym0Var = new ym0(28, ee5Var);
        this.m = null;
        this.n = null;
        this.l = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (defpackage.pqc.a(r2, r16) == r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0116, code lost:
    
        if (defpackage.pqc.a(r2, r16) == r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0128, code lost:
    
        if (defpackage.pqc.a(r2, r16) == r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x012a, code lost:
    
        return r10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object e(Object obj) {
        Object value;
        lqc lqcVar;
        int iIntValue;
        int i;
        int i2;
        moa moaVar = (moa) this.n;
        pqc pqcVar = (pqc) this.o;
        k34 k34Var = (k34) this.m;
        int i3 = this.l;
        sqa sqaVar = sqa.d;
        if (i3 == 0) {
            i5e.U(obj);
            boolean z = moaVar instanceof loa;
            l34 l34Var = l34.a;
            if (z) {
                sqa sqaVar2 = ((loa) moaVar).a;
                sqaVar2.getClass();
                if (sqaVar2 != sqaVar) {
                    e58.b(pqcVar.i);
                    this.m = null;
                    this.l = 1;
                } else if (pqcVar.g == null) {
                    rbj.L(k34Var);
                    k73.L(pqcVar.i);
                }
            } else if (moaVar instanceof ioa) {
                Long l = pqcVar.g;
                e58 e58Var = pqcVar.i;
                npa npaVar = pqcVar.a;
                if (l == null) {
                    w0g w0gVar = pqcVar.e;
                    do {
                        value = w0gVar.getValue();
                        lqcVar = (lqc) value;
                        ooa ooaVar = ((ioa) moaVar).a;
                        Integer num = new Integer((int) ooaVar.c);
                        if (num.intValue() <= 0) {
                            num = null;
                        }
                        iIntValue = num != null ? num.intValue() : lqcVar.b;
                        int i4 = (int) ooaVar.a;
                        i = i4 > iIntValue ? iIntValue : i4;
                        i2 = (int) ooaVar.b;
                    } while (!w0gVar.h(value, lqc.a(lqcVar, i, iIntValue, i2 > iIntValue ? iIntValue : i2, null, 8)));
                } else if ((npaVar.l().getValue() instanceof i14) && Math.abs(((ioa) moaVar).a.a - l.longValue()) < 10) {
                    pqcVar.b();
                    rbj.L(k34Var);
                    k73.L(e58Var);
                } else if ((npaVar.l().getValue() instanceof j14) && Math.abs(((ioa) moaVar).a.a - l.longValue()) < 3000) {
                    pqcVar.b();
                    rbj.L(k34Var);
                    k73.L(e58Var);
                }
            } else if (moaVar instanceof joa) {
                this.m = null;
                this.l = 2;
            } else if (moaVar instanceof koa) {
                pqcVar.b();
                this.m = k34Var;
                this.l = 3;
            }
        } else if (i3 == 1 || i3 == 2) {
            i5e.U(obj);
        } else {
            if (i3 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            npa npaVar2 = pqcVar.a;
            npaVar2.getClass();
            jqa jqaVar = (jqa) npaVar2.k().getValue();
            jqaVar.getClass();
            if (jqaVar.a.b == sqaVar) {
                rbj.L(k34Var);
                k73.L(pqcVar.i);
            }
        }
        return pfh.a;
    }

    private final Object j(Object obj) {
        kxd kxdVar;
        lqb lqbVar;
        l34 l34Var = l34.a;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            kxd kxdVar2 = (kxd) this.o;
            lqb lqbVar2 = kxdVar2.k;
            this.m = lqbVar2;
            this.n = kxdVar2;
            this.l = 1;
            if (lqbVar2.c(this) == l34Var) {
                return l34Var;
            }
            kxdVar = kxdVar2;
            lqbVar = lqbVar2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kxdVar = (kxd) this.n;
            lqbVar = (lqb) this.m;
            i5e.U(obj);
        }
        try {
            if (!kxdVar.j) {
                kxdVar.j(null);
                axd axdVar = kxdVar.b;
                axdVar.getClass();
                krg krgVar = mrg.a;
                krgVar.o("QWSAuthRepository");
                krgVar.g("[QWS] clearAuth", new Object[0]);
                axdVar.c = null;
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object l(Object obj) {
        ii3 ii3Var;
        Throwable thA;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var = (k34) this.m;
            ji3 ji3Var = (ji3) this.n;
            s17 s17Var = (s17) this.o;
            try {
                this.m = ji3Var;
                this.l = 1;
                obj = s17Var.invoke(k34Var, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
                ii3Var = ji3Var;
            } catch (Throwable th) {
                th = th;
                ii3Var = ji3Var;
                obj = new ype(th);
                thA = cqe.a(obj);
                ji3 ji3Var2 = (ji3) ii3Var;
                if (thA == null) {
                }
                return pfh.a;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii3Var = (ii3) this.m;
            try {
                i5e.U(obj);
            } catch (Throwable th2) {
                th = th2;
                obj = new ype(th);
                thA = cqe.a(obj);
                ji3 ji3Var22 = (ji3) ii3Var;
                if (thA == null) {
                }
                return pfh.a;
            }
        }
        thA = cqe.a(obj);
        ji3 ji3Var222 = (ji3) ii3Var;
        if (thA == null) {
            ji3Var222.S(obj);
        } else {
            ji3Var222.getClass();
            ji3Var222.S(new qi3(thA, false));
        }
        return pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r0.collect(r1, r7) == r6) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (defpackage.iw9.A(r1, r2, r7) == r6) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object n(Object obj) {
        zp6 zp6Var = (zp6) this.o;
        w24 w24Var = (w24) this.n;
        int i = this.l;
        bx3 bx3Var = null;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            zed zedVar = (zed) this.m;
            boolean zD = p58.d(w24Var, cs5.a);
            l34 l34Var = l34.a;
            if (zD) {
                eq6 eq6Var = new eq6(zedVar, 1);
                this.l = 1;
            } else {
                btf btfVar = new btf(zp6Var, zedVar, bx3Var, i2);
                this.l = 2;
            }
        } else {
            if (i != 1 && i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    private final Object p(Object obj) throws Throwable {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            hmf hmfVar = ((u7g) this.m).d;
            um1 um1Var = new um1((tm1) this.n, (oif) this.o);
            this.l = 1;
            Object objEmit = hmfVar.emit(um1Var, this);
            l34 l34Var = l34.a;
            if (objEmit == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    private final Object q(Object obj) {
        lqb lqbVar;
        i7k i7kVar = (i7k) this.o;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            z5f z5fVar = (z5f) i7kVar;
            svf svfVar = z5fVar.h;
            if (svfVar != null) {
                svfVar.d(z5fVar, wda.k, z5fVar.g);
            }
            lqb lqbVar2 = z5fVar.k;
            this.m = lqbVar2;
            this.n = i7kVar;
            this.l = 1;
            Object objC = lqbVar2.c(this);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i7kVar = (i7k) this.n;
            lqbVar = (lqb) this.m;
            i5e.U(obj);
        }
        try {
            ((z5f) i7kVar).d = ((z5f) i7kVar).b.getValue();
            lo2 lo2Var = ((z5f) i7kVar).j;
            if (lo2Var != null) {
                lo2Var.resumeWith(((z5f) i7kVar).b.getValue());
            }
            ((z5f) i7kVar).j = null;
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                v30 v30Var = new v30((y7h) this.n, (tpb) obj2, bx3Var, 0);
                v30Var.m = obj;
                return v30Var;
            case 1:
                v30 v30Var2 = new v30((bq6) this.n, (tt2) obj2, bx3Var, 1);
                v30Var2.m = obj;
                return v30Var2;
            case 2:
                return new v30((Integer) this.m, (vh4) this.n, (String) obj2, bx3Var, 2);
            case 3:
                v30 v30Var3 = new v30((ok2) this.n, (xj4) obj2, bx3Var, 3);
                v30Var3.m = obj;
                return v30Var3;
            case 4:
                v30 v30Var4 = new v30((tk4) obj2, bx3Var, 4);
                v30Var4.m = obj;
                return v30Var4;
            case 5:
                v30 v30Var5 = new v30((tk4) this.n, (s17) obj2, bx3Var, 5);
                v30Var5.m = obj;
                return v30Var5;
            case 6:
                return new v30((String) this.n, (vt4) obj2, bx3Var, 6);
            case 7:
                v30 v30Var6 = new v30((f85) this.n, (t85) obj2, bx3Var, 7);
                v30Var6.m = obj;
                return v30Var6;
            case 8:
                return new v30((emf) this.m, (ex5) this.n, (cx8) obj2, bx3Var, 8);
            case 9:
                v30 v30Var7 = new v30((uf9) this.n, (zp6) obj2, bx3Var, 9);
                v30Var7.m = obj;
                return v30Var7;
            case 10:
                return new v30(bx3Var, (e67) obj2);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new v30((jg2) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                v30 v30Var8 = new v30((wn9) obj2, bx3Var, 12);
                v30Var8.m = obj;
                return v30Var8;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new v30((ao9) obj2, bx3Var, 13);
            case 14:
                return new v30((Context) this.m, (Uri) this.n, (Uri) obj2, bx3Var, 14);
            case 15:
                v30 v30Var9 = new v30((mpa) obj2, bx3Var, 15);
                v30Var9.m = obj;
                return v30Var9;
            case 16:
                return new v30((iqa) obj2, bx3Var, 16);
            case 17:
                v30 v30Var10 = new v30((nx4) this.n, (i9b) obj2, bx3Var, 17);
                v30Var10.m = obj;
                return v30Var10;
            case 18:
                v30 v30Var11 = new v30((File) obj2, bx3Var, 18);
                v30Var11.m = obj;
                return v30Var11;
            case 19:
                return new v30((y7h) this.n, (qvf) this.m, (yob) obj2, bx3Var);
            case 20:
                v30 v30Var12 = new v30((moa) this.n, (pqc) obj2, bx3Var, 20);
                v30Var12.m = obj;
                return v30Var12;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new v30((kfc) this.m, (e17) this.n, (tpb) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new v30((kxd) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                v30 v30Var13 = new v30((cae) this.n, (g10) obj2, bx3Var, 23);
                v30Var13.m = obj;
                return v30Var13;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                v30 v30Var14 = new v30((s17) this.n, (xie) obj2, bx3Var, 24);
                v30Var14.m = obj;
                return v30Var14;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                v30 v30Var15 = new v30((ji3) this.n, (s17) obj2, bx3Var, 25);
                v30Var15.m = obj;
                return v30Var15;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                v30 v30Var16 = new v30((w24) this.n, (zp6) obj2, bx3Var, 26);
                v30Var16.m = obj;
                return v30Var16;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new v30((u7g) this.m, (tm1) this.n, (oif) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new v30((i7k) obj2, bx3Var, 28);
            default:
                v30 v30Var17 = new v30((u9h) obj2, bx3Var, 29);
                v30Var17.m = obj;
                return v30Var17;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((v30) create((zed) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((v30) create((ui4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((v30) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34.a;
            case 9:
                return ((v30) create((zed) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 18:
                return ((v30) create((bfd) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 19:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 20:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ((v30) create((SessionDto) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((v30) create((zed) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((v30) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((v30) create((o6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x02e2, code lost:
    
        if (r0 == r3) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0483, code lost:
    
        if (r3 != r5) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0566, code lost:
    
        if (r5.emit(r3, r28) == r2) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0974, code lost:
    
        if (defpackage.bvj.y(r6, r3, r28) != r4) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0487, code lost:
    
        if (r0 != r5) goto L248;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0456 A[PHI: r0 r6
      0x0456: PHI (r0v101 java.lang.Object) = (r0v108 java.lang.Object), (r0v112 java.lang.Object) binds: [B:237:0x0453, B:234:0x0430] A[DONT_GENERATE, DONT_INLINE]
      0x0456: PHI (r6v38 eg2) = (r6v39 eg2), (r6v43 eg2) binds: [B:237:0x0453, B:234:0x0430] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x054b A[PHI: r3 r4
      0x054b: PHI (r3v61 java.lang.Object) = (r3v66 java.lang.Object), (r3v71 java.lang.Object) binds: [B:294:0x0548, B:291:0x0525] A[DONT_GENERATE, DONT_INLINE]
      0x054b: PHI (r4v50 eg2) = (r4v51 eg2), (r4v53 eg2) binds: [B:294:0x0548, B:291:0x0525] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0628 A[Catch: all -> 0x05fb, TryCatch #9 {all -> 0x05fb, blocks: (B:327:0x05f5, B:337:0x0620, B:339:0x0628, B:340:0x0636, B:348:0x0647, B:334:0x0611, B:350:0x064a, B:352:0x064f, B:353:0x0650, B:333:0x060c, B:341:0x0637, B:343:0x063d), top: B:586:0x05e8, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v118 */
    /* JADX WARN: Type inference failed for: r3v119 */
    /* JADX WARN: Type inference failed for: r3v53, types: [jg2] */
    /* JADX WARN: Type inference failed for: r3v54, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v55, types: [q8e] */
    /* JADX WARN: Type inference failed for: r9v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r9v26, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r9v57 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:249:0x0489 -> B:250:0x048e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:299:0x0566 -> B:301:0x056a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:335:0x061c -> B:337:0x0620). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        Object objE;
        bq6 bq6Var;
        Object objA;
        q0g q0gVar;
        Object zpeVar;
        Object objB;
        String str;
        Object objB2;
        Object objM0;
        Object objA2;
        p70 p70Var;
        Object obj2;
        ?? r3;
        eg2 eg2Var;
        Object objB3;
        boolean z;
        Object objI;
        ece eceVar;
        eg2 eg2Var2;
        Object objB4;
        Object objInvoke;
        eg2 eg2Var3;
        Object ypeVar;
        Object objB5;
        rqa rqaVar;
        Object objA3;
        yra yraVar;
        Object objB6;
        List listQ;
        List list;
        int iIntValue;
        Object ypeVar2;
        Object objQ;
        Object objInvoke2;
        o6h o6hVar;
        Object objA4;
        i4c i4cVar;
        ReentrantLock reentrantLock;
        h4c[] h4cVarArr;
        boolean z2;
        h4c h4cVar;
        i4c i4cVar2;
        ReentrantLock reentrantLock2;
        boolean z3;
        int i2 = 3;
        boolean z4 = false;
        File file = null;
        switch (this.k) {
            case 0:
                y7h y7hVar = (y7h) this.n;
                l34 l34Var = l34.a;
                int i3 = this.l;
                int i4 = 1;
                if (i3 == 0) {
                    i5e.U(obj);
                    zed zedVar = (zed) this.m;
                    yr2 yr2VarK = tf0.K(new y00(i4, y7hVar));
                    u30 u30Var = new u30(zedVar, y7hVar, (tpb) this.o, 0);
                    this.l = 1;
                    if (yr2VarK.collect(u30Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 1:
                pfh pfhVar = pfh.a;
                k34 k34Var = (k34) this.m;
                l34 l34Var2 = l34.a;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var2 = (bq6) this.n;
                    q8e q8eVarG = ((tt2) this.o).g(k34Var);
                    this.m = null;
                    this.l = 1;
                    Object objA5 = uni.A(bq6Var2, q8eVarG, true, this);
                    if (objA5 != l34Var2) {
                        objA5 = pfhVar;
                    }
                    if (objA5 == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 2:
                String str2 = (String) this.o;
                vh4 vh4Var = (vh4) this.n;
                l34 l34Var3 = l34.a;
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    Integer num = (Integer) this.m;
                    int iIntValue2 = num != null ? num.intValue() : vh4Var.d.a();
                    yza yzaVar = vh4Var.c;
                    i = 1;
                    this.l = 1;
                    objE = yzaVar.e(str2, iIntValue2, true, this);
                    if (objE == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objE = obj;
                    i = 1;
                }
                return pw.E((bqe) objE, new u70(str2, i));
            case 3:
                ui4 ui4Var = (ui4) this.m;
                l34 l34Var4 = l34.a;
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ok2 ok2Var = (ok2) this.n;
                xj4 xj4Var = (xj4) this.o;
                this.m = null;
                this.l = 1;
                Object objK = ok2.k(ok2Var, ui4Var, xj4Var, this);
                return objK == l34Var4 ? l34Var4 : objK;
            case 4:
                pfh pfhVar2 = pfh.a;
                tk4 tk4Var = (tk4) this.o;
                l34 l34Var5 = l34.a;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    bq6Var = (bq6) this.m;
                    this.m = bq6Var;
                    this.l = 1;
                    objA = iw9.A(tk4Var.c.getCoroutineContext(), new fk4(tk4Var, H, 2), this);
                    if (objA != l34Var5) {
                    }
                    return l34Var5;
                }
                if (i8 == 1) {
                    bq6Var = (bq6) this.m;
                    i5e.U(obj);
                    objA = obj;
                } else {
                    if (i8 != 2) {
                        if (i8 == 3) {
                            i5e.U(obj);
                            return pfhVar2;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q0gVar = (wi4) this.n;
                    bq6Var = (bq6) this.m;
                    i5e.U(obj);
                    int i9 = 0;
                    int i10 = 2;
                    int i11 = 1;
                    pq6 pq6Var = new pq6(new yr2(i11, new rq6(new rq6(new rq6(new fk4(tk4Var, H, i9), (w0g) tk4Var.h.a), new gk4(i10, i9, H), i10), new yc1(q0gVar, H, i2), i11)), new hk4(tk4Var, (bx3) null), 0);
                    this.m = null;
                    this.n = null;
                    this.l = 3;
                    break;
                }
                q0g q0gVar2 = (q0g) objA;
                if (!(q0gVar2 instanceof wi4)) {
                    if (q0gVar2 instanceof dfh) {
                        lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        return null;
                    }
                    if (q0gVar2 instanceof p6e) {
                        throw ((p6e) q0gVar2).b;
                    }
                    if (!(q0gVar2 instanceof yk6)) {
                        if (q0gVar2 instanceof myb) {
                            lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        mi2.f();
                        return null;
                    }
                    return pfhVar2;
                }
                wi4 wi4Var = (wi4) q0gVar2;
                Object obj3 = wi4Var.b;
                this.m = bq6Var;
                this.n = wi4Var;
                this.l = 2;
                if (bq6Var.emit(obj3, this) != l34Var5) {
                    q0gVar = q0gVar2;
                    int i92 = 0;
                    int i102 = 2;
                    int i112 = 1;
                    pq6 pq6Var2 = new pq6(new yr2(i112, new rq6(new rq6(new rq6(new fk4(tk4Var, H, i92), (w0g) tk4Var.h.a), new gk4(i102, i92, H), i102), new yc1(q0gVar, H, i2), i112)), new hk4(tk4Var, (bx3) null), 0);
                    this.m = null;
                    this.n = null;
                    this.l = 3;
                }
                return l34Var5;
            case 5:
                tk4 tk4Var2 = (tk4) this.n;
                l34 l34Var6 = l34.a;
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
                k34 k34Var2 = (k34) this.m;
                ji3 ji3VarC = tse.c();
                q0g q0gVarG = tk4Var2.h.G();
                if (q0gVarG instanceof wi4) {
                    q0gVarG = new myb(((wi4) q0gVarG).a);
                }
                gcb gcbVar = new gcb((s17) this.o, ji3VarC, q0gVarG, k34Var2.getCoroutineContext());
                qy6 qy6Var = tk4Var2.l;
                Object objG = ((jg2) qy6Var.d).g(gcbVar);
                if (objG instanceof gu2) {
                    Throwable th = ((gu2) objG).a;
                    if (th == null) {
                        throw new wz2("Channel was closed normally");
                    }
                    throw th;
                }
                if (objG instanceof hu2) {
                    lii.j("Check failed.");
                    return null;
                }
                if (((AtomicInteger) ((ok2) qy6Var.e).a).getAndIncrement() == 0) {
                    iw9.t((k34) qy6Var.b, null, null, new qba(qy6Var, H, 24), 3);
                }
                this.l = 1;
                Object objK2 = ji3VarC.k(this);
                return objK2 == l34Var6 ? l34Var6 : objK2;
            case 6:
                l34 l34Var7 = l34.a;
                int i13 = this.l;
                try {
                    if (i13 == 0) {
                        i5e.U(obj);
                        String str3 = (String) this.n;
                        while (str3.length() % 16 != 0) {
                            str3 = str3 + " ";
                        }
                        vt4 vt4Var = (vt4) this.o;
                        this.m = str3;
                        this.l = 1;
                        objB = vt4.b(vt4Var, 1, this);
                        if (objB == l34Var7) {
                            return l34Var7;
                        }
                        str = str3;
                    } else {
                        if (i13 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        str = (String) this.m;
                        i5e.U(obj);
                        objB = obj;
                    }
                    byte[] bytes = str.getBytes(hv2.a);
                    bytes.getClass();
                    zpeVar = new aqe(Base64.encodeToString(((Cipher) objB).doFinal(bytes), 0));
                } catch (Throwable th2) {
                    zpeVar = new zpe(null, th2);
                }
                return zpeVar;
            case 7:
                k34 k34Var3 = (k34) this.m;
                l34 l34Var8 = l34.a;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    rbj.L(k34Var3);
                    f85 f85Var = (f85) this.n;
                    t85 t85Var = (t85) this.o;
                    this.m = null;
                    this.l = 1;
                    if (f85.a(f85Var, t85Var, this) == l34Var8) {
                        return l34Var8;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 8:
                l34 l34Var9 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    emf emfVar = (emf) this.m;
                    kn4 kn4Var = new kn4(1, (ex5) this.n, (cx8) this.o);
                    this.l = 1;
                    if (emfVar.collect(kn4Var, this) == l34Var9) {
                        return l34Var9;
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
            case 9:
                l34 l34Var10 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    zed zedVar2 = (zed) this.m;
                    uf9 uf9Var = (uf9) this.n;
                    tf9 tf9Var = tf9.d;
                    ge1 ge1Var = new ge1((zp6) this.o, zedVar2, (bx3) H, 17);
                    this.l = 1;
                    if (owd.t(uf9Var, tf9Var, ge1Var, this) == l34Var10) {
                        return l34Var10;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 10:
                e67 e67Var = (e67) this.o;
                l34 l34Var11 = l34.a;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    q57 q57Var = e67Var.a;
                    this.m = null;
                    this.l = 1;
                    objB2 = q57Var.b(this);
                    if (objB2 != l34Var11) {
                    }
                    return l34Var11;
                }
                if (i17 != 1) {
                    if (i17 != 2) {
                        if (i17 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj2 = this.n;
                        i5e.U(obj);
                        return new aqe(obj2);
                    }
                    objM0 = this.m;
                    i5e.U(obj);
                    objA2 = obj;
                    p70Var = (p70) objA2;
                    if (!(p70Var instanceof l70)) {
                        ApiException apiException = ((l70) p70Var).a;
                        return ma.i(apiException, apiException, objM0);
                    }
                    if (!(p70Var instanceof b80)) {
                        if (p70Var instanceof k70) {
                            return new zpe(objM0, new ApiEmptyResponseException());
                        }
                        mi2.f();
                        return null;
                    }
                    Object obj4 = ((b80) p70Var).a;
                    q57 q57Var2 = e67Var.a;
                    this.m = null;
                    this.n = obj4;
                    this.l = 3;
                    if (q57Var2.g((List) obj4, this) != l34Var11) {
                        obj2 = obj4;
                        return new aqe(obj2);
                    }
                    return l34Var11;
                }
                i5e.U(obj);
                objB2 = obj;
                objM0 = pbi.m0((lp9) objB2);
                if (objM0 != null && !((List) objM0).isEmpty()) {
                    return new aqe(objM0);
                }
                d67 d67Var = e67Var.b;
                this.m = objM0;
                this.l = 2;
                objA2 = d67Var.a(null, this);
                if (objA2 != l34Var11) {
                    p70Var = (p70) objA2;
                    if (!(p70Var instanceof l70)) {
                    }
                }
                return l34Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                l34 l34Var12 = l34.a;
                int i18 = this.l;
                try {
                    if (i18 == 0) {
                        i5e.U(obj);
                        r3 = (jg2) this.o;
                        eg2Var = new eg2(r3);
                        this.m = r3;
                        this.n = eg2Var;
                        this.l = 1;
                        objB3 = eg2Var.b(this);
                        r3 = r3;
                        if (objB3 == l34Var12) {
                        }
                        if (((Boolean) objB3).booleanValue()) {
                        }
                    } else {
                        if (i18 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        eg2Var = (eg2) this.n;
                        q8e q8eVar = (q8e) this.m;
                        i5e.U(obj);
                        objB3 = obj;
                        r3 = q8eVar;
                        if (((Boolean) objB3).booleanValue()) {
                            v87.b.set(false);
                            synchronized (cvf.c) {
                                opb opbVar = cvf.j.h;
                                z = opbVar != null && opbVar.h();
                            }
                            if (z) {
                                cvf.a();
                            }
                            this.m = r3;
                            this.n = eg2Var;
                            this.l = 1;
                            objB3 = eg2Var.b(this);
                            r3 = r3;
                            if (objB3 == l34Var12) {
                                return l34Var12;
                            }
                            if (((Boolean) objB3).booleanValue()) {
                                r3.l(null);
                                return pfh.a;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        H = th3 instanceof CancellationException ? th3 : 0;
                        if (H == 0) {
                            H = loj.h("Channel was consumed, consumer had failed", th3);
                        }
                        r3.l(H);
                        throw th4;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                k34 k34Var4 = (k34) this.m;
                l34 l34Var13 = l34.a;
                int i19 = this.l;
                if (i19 == 0) {
                    ece eceVarG = dr.g(obj);
                    wn9 wn9Var = (wn9) this.o;
                    lbd lbdVar = wn9Var.b;
                    dn9 dn9Var = new dn9(eceVarG, wn9Var, k34Var4, null, 1);
                    this.m = null;
                    this.n = eceVarG;
                    this.l = 1;
                    objI = eh2.i(lbdVar, "local_core_player", dn9Var, this);
                    if (objI == l34Var13) {
                        return l34Var13;
                    }
                    eceVar = eceVarG;
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eceVar = (ece) this.n;
                    i5e.U(obj);
                    objI = obj;
                }
                if (!((Boolean) objI).booleanValue()) {
                    return wn9.e;
                }
                Object obj5 = eceVar.a;
                if (obj5 != null) {
                    return (MediaAudioVolume) obj5;
                }
                lg0.h("Required value was null.");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ao9 ao9Var = (ao9) this.o;
                l34 l34Var14 = l34.a;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var = ao9Var.h;
                    jg2Var.getClass();
                    eg2Var2 = new eg2(jg2Var);
                    this.m = eg2Var2;
                    this.n = null;
                    this.l = 1;
                    objB4 = eg2Var2.b(this);
                    if (objB4 != l34Var14) {
                    }
                    return l34Var14;
                }
                if (i20 != 1) {
                    if (i20 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    moa moaVar = (moa) this.n;
                    eg2Var2 = (eg2) this.m;
                    i5e.U(obj);
                    krg krgVar = mrg.a;
                    krgVar.o("LocalPlayer");
                    krgVar.g("Emitted event: " + moaVar, new Object[0]);
                    this.m = eg2Var2;
                    this.n = null;
                    this.l = 1;
                    objB4 = eg2Var2.b(this);
                    if (objB4 != l34Var14) {
                        if (((Boolean) objB4).booleanValue()) {
                            return pfh.a;
                        }
                        moaVar = (moa) eg2Var2.c();
                        hmf hmfVar = ao9Var.i;
                        this.m = eg2Var2;
                        this.n = moaVar;
                        this.l = 2;
                        break;
                    }
                    return l34Var14;
                }
                eg2 eg2Var4 = (eg2) this.m;
                i5e.U(obj);
                eg2Var2 = eg2Var4;
                objB4 = obj;
                if (((Boolean) objB4).booleanValue()) {
                }
            case 14:
                Context context = (Context) this.m;
                Uri uri = (Uri) this.n;
                l34 l34Var15 = l34.a;
                int i21 = this.l;
                try {
                } finally {
                    try {
                        return file;
                    } finally {
                    }
                }
                if (i21 == 0) {
                    i5e.U(obj);
                    Map map = MediaArtContentProvider.a;
                    File fileB = jba.b(context, uri);
                    if (fileB.exists()) {
                        file = fileB;
                        return file;
                    }
                    hba hbaVar = MediaArtContentProvider.d;
                    Uri uri2 = (Uri) this.o;
                    this.l = 1;
                    objInvoke = hbaVar.invoke(context, uri, uri2, this);
                    if (objInvoke == l34Var15) {
                        return l34Var15;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objInvoke = obj;
                }
                file = (File) objInvoke;
                return file;
            case 15:
                mpa mpaVar = (mpa) this.o;
                pfh pfhVar3 = pfh.a;
                k34 k34Var5 = (k34) this.m;
                l34 l34Var16 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var2 = mpaVar.c;
                    jg2Var2.getClass();
                    eg2Var3 = new eg2(jg2Var2);
                    this.m = k34Var5;
                    this.n = eg2Var3;
                    this.l = 1;
                    objB5 = eg2Var3.b(this);
                    if (objB5 != l34Var16) {
                    }
                    return l34Var16;
                }
                if (i22 != 1) {
                    if (i22 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2Var3 = (eg2) this.n;
                    try {
                        i5e.U(obj);
                    } catch (Throwable th5) {
                        ypeVar = new ype(th5);
                    }
                    ypeVar = pfhVar3;
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        if (thA instanceof CancellationException) {
                            throw thA;
                        }
                        mrg.a.f(thA, "Failed to persist playback state", new Object[0]);
                    }
                    this.m = k34Var5;
                    this.n = eg2Var3;
                    this.l = 1;
                    objB5 = eg2Var3.b(this);
                    if (objB5 != l34Var16) {
                        if (((Boolean) objB5).booleanValue()) {
                            return pfhVar3;
                        }
                        yoa yoaVar = (yoa) eg2Var3.c();
                        dpa dpaVar = mpaVar.a;
                        this.m = k34Var5;
                        this.n = eg2Var3;
                        this.l = 2;
                        dpaVar.getClass();
                        yu4 yu4Var = md5.a;
                        Object objA6 = iw9.A(jt4.b, new m20(yoaVar, dpaVar, H, 9), this);
                        if (objA6 != l34Var16) {
                            break;
                        }
                        Throwable thA2 = cqe.a(ypeVar);
                        if (thA2 != null) {
                        }
                        this.m = k34Var5;
                        this.n = eg2Var3;
                        this.l = 1;
                        objB5 = eg2Var3.b(this);
                        if (objB5 != l34Var16) {
                        }
                    }
                    return l34Var16;
                }
                eg2 eg2Var5 = (eg2) this.n;
                i5e.U(obj);
                eg2Var3 = eg2Var5;
                objB5 = obj;
                if (((Boolean) objB5).booleanValue()) {
                }
                break;
            case 16:
                iqa iqaVar = (iqa) this.o;
                l34 l34Var17 = l34.a;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    Object obj6 = iqaVar.a.get();
                    obj6.getClass();
                    rqaVar = (rqa) obj6;
                    this.m = rqaVar;
                    this.l = 1;
                    fsa fsaVar = rqaVar.b.a;
                    fsaVar.getClass();
                    yu4 yu4Var2 = md5.a;
                    objA3 = iw9.A(jt4.b, new qba(fsaVar, H, 5), this);
                    if (objA3 != l34Var17) {
                    }
                    return l34Var17;
                }
                if (i23 != 1) {
                    if (i23 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yra yraVar2 = (yra) this.n;
                    i5e.U(obj);
                    yraVar = yraVar2;
                    objB6 = obj;
                    yoa yoaVar2 = (yoa) objB6;
                    if (yoaVar2 == null || (listQ = f0j.Q(yraVar.b)) == null) {
                        return null;
                    }
                    int iB0 = l8a.b0(be3.Z(listQ, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                    for (Object obj7 : listQ) {
                        linkedHashMap.put(((MediaQueueItem) obj7).a, obj7);
                    }
                    List list2 = yraVar.c;
                    if (list2 != null) {
                        ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            Object obj8 = linkedHashMap.get((String) it.next());
                            if (obj8 == null) {
                                lg0.h("Required value was null.");
                                return null;
                            }
                            arrayList.add((MediaQueueItem) obj8);
                        }
                        list = arrayList;
                    } else {
                        list = listQ;
                    }
                    String str4 = yoaVar2.a;
                    Iterator it2 = listQ.iterator();
                    int i24 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i24 = -1;
                        } else if (!p58.d(((MediaQueueItem) it2.next()).a, str4)) {
                            i24++;
                        }
                    }
                    Integer num2 = new Integer(i24);
                    Integer num3 = num2.intValue() >= 0 ? num2 : null;
                    if (num3 != null) {
                        iIntValue = num3.intValue();
                    } else {
                        int size = listQ.size();
                        long jY = lb4.Y(yoaVar2, System.currentTimeMillis());
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaPlayerSnapshot");
                        krgVar2.e(new NonFatalException(ezb.g, str4 == null ? "Snapshot restore fell back to the first item: no playing item uuid persisted" : "Snapshot restore fell back to the first item: the persisted playing item uuid is absent from the persisted queue", (Throwable) null, l8a.c0(new qgc("playingQueueItemUuid", String.valueOf(str4)), new qgc("queueSize", String.valueOf(size)), new qgc("startPositionMs", String.valueOf(jY))), 20));
                        iIntValue = 0;
                    }
                    return new hqa(list, iIntValue, num3 != null ? lb4.Y(yoaVar2, System.currentTimeMillis()) : 0L, yoaVar2.d, eh2.C(yraVar));
                }
                rqaVar = (rqa) this.m;
                i5e.U(obj);
                objA3 = obj;
                yraVar = (yra) objA3;
                if (yraVar == null) {
                    return null;
                }
                this.m = null;
                this.n = yraVar;
                this.l = 2;
                objB6 = rqaVar.a.a.b(this);
                break;
            case 17:
                l34 l34Var18 = l34.a;
                int i25 = this.l;
                try {
                    if (i25 == 0) {
                        i5e.U(obj);
                        nx4 nx4Var = (nx4) this.n;
                        this.m = null;
                        this.l = 1;
                        objQ = nx4Var.q(this);
                        if (objQ == l34Var18) {
                            return l34Var18;
                        }
                    } else {
                        if (i25 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objQ = obj;
                    }
                    ypeVar2 = (uba) objQ;
                } catch (Throwable th6) {
                    ypeVar2 = new ype(th6);
                }
                i9b i9bVar = (i9b) this.o;
                if (!(ypeVar2 instanceof ype)) {
                    uba ubaVar = (uba) ypeVar2;
                    ubaVar.getClass();
                    i9bVar.b = ubaVar;
                }
                Throwable thA3 = cqe.a(ypeVar2);
                if (thA3 != null) {
                    mrg.a.f(thA3, "Failed to connect MediaBrowser to MusicService", new Object[0]);
                }
                return pfh.a;
            case 18:
                return c(obj);
            case 19:
                pfh pfhVar4 = pfh.a;
                y7h y7hVar2 = (y7h) this.n;
                l34 l34Var19 = l34.a;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    yr2 yr2VarK2 = tf0.K(new dtb(y7hVar2, 0));
                    u30 u30Var2 = new u30(y7hVar2, (qvf) this.m, (yob) this.o);
                    this.l = 1;
                    Object objCollect = yr2VarK2.collect(new b02(u30Var2, 18), this);
                    if (objCollect != l34Var19) {
                        objCollect = pfhVar4;
                    }
                    if (objCollect == l34Var19) {
                        return l34Var19;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar4;
            case 20:
                return e(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                pfh pfhVar5 = pfh.a;
                l34 l34Var20 = l34.a;
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return pfhVar5;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                kfc kfcVar = (kfc) this.m;
                hmf hmfVar2 = kfcVar.p.a;
                u30 u30Var3 = new u30(kfcVar, (e17) this.n, (tpb) this.o, 6);
                this.l = 1;
                hmfVar2.collect(new b02(u30Var3, 21), this);
                return l34Var20;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return j(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                l34 l34Var21 = l34.a;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var6 = (k34) this.m;
                cae caeVar = (cae) this.n;
                g10 g10Var = (g10) this.o;
                this.l = 1;
                caeVar.invoke(k34Var6, g10Var, this);
                return l34Var21;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                SessionDto sessionDto = (SessionDto) this.m;
                l34 l34Var22 = l34.a;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    s17 s17Var = (s17) this.n;
                    String str5 = sessionDto.sessionId;
                    this.m = sessionDto;
                    this.l = 1;
                    objInvoke2 = s17Var.invoke(str5, this);
                    if (objInvoke2 != l34Var22) {
                    }
                    return l34Var22;
                }
                if (i29 != 1) {
                    if (i29 == 2) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objInvoke2 = obj;
                e12 e12Var = new e12((xie) this.o, sessionDto, H, 4);
                this.m = null;
                this.l = 2;
                Object objU = ng0.u((p70) objInvoke2, e12Var, this);
                if (objU != l34Var22) {
                    return objU;
                }
                return l34Var22;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return l(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return n(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return p(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return q(obj);
            default:
                pfh pfhVar6 = pfh.a;
                l34 l34Var23 = l34.a;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    o6hVar = (o6h) this.m;
                    this.m = o6hVar;
                    this.l = 1;
                    objA4 = o6hVar.a(this);
                    if (objA4 != l34Var23) {
                    }
                    return l34Var23;
                }
                if (i30 != 1) {
                    if (i30 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    reentrantLock2 = (ReentrantLock) this.n;
                    i4cVar2 = (i4c) this.m;
                    try {
                        i5e.U(obj);
                        i4cVar = i4cVar2;
                        reentrantLock = reentrantLock2;
                        i4cVar.f = false;
                        reentrantLock.unlock();
                        return pfhVar6;
                    } catch (Throwable th7) {
                        th = th7;
                        z3 = false;
                        try {
                            i4cVar2.f = z3;
                            throw th;
                        } catch (Throwable th8) {
                            th = th8;
                            reentrantLock = reentrantLock2;
                            reentrantLock.unlock();
                            throw th;
                        }
                    }
                }
                o6hVar = (o6h) this.m;
                i5e.U(obj);
                objA4 = obj;
                if (!((Boolean) objA4).booleanValue()) {
                    u9h u9hVar = (u9h) this.o;
                    i4cVar = (i4c) u9hVar.h;
                    reentrantLock = i4cVar.e;
                    reentrantLock.lock();
                    try {
                        i4cVar.f = true;
                        ReentrantLock reentrantLock3 = i4cVar.a;
                        reentrantLock3.lock();
                        try {
                            if (i4cVar.d) {
                                i4cVar.d = false;
                                int length = i4cVar.b.length;
                                h4cVarArr = new h4c[length];
                                int i31 = 0;
                                boolean z5 = false;
                                while (i31 < length) {
                                    boolean z6 = i4cVar.b[i31] > 0 ? true : z4;
                                    boolean[] zArr = i4cVar.c;
                                    if (z6 != zArr[i31]) {
                                        zArr[i31] = z6;
                                        h4cVar = z6 ? h4c.b : h4c.c;
                                        z2 = true;
                                    } else {
                                        z2 = z5;
                                        h4cVar = h4c.a;
                                    }
                                    h4cVarArr[i31] = h4cVar;
                                    i31++;
                                    z5 = z2;
                                    z4 = false;
                                }
                                if (!z5) {
                                }
                                if (h4cVarArr != null) {
                                }
                                i4cVar.f = false;
                                reentrantLock.unlock();
                            } else {
                                h4cVarArr = null;
                                if (h4cVarArr != null) {
                                    try {
                                        if (h4cVarArr.length != 0) {
                                            n6h n6hVar = n6h.b;
                                            t9h t9hVar = new t9h(h4cVarArr, u9hVar, o6hVar, null);
                                            this.m = i4cVar;
                                            this.n = reentrantLock;
                                            this.l = 2;
                                            if (o6hVar.d(n6hVar, t9hVar, this) != l34Var23) {
                                                i4cVar2 = i4cVar;
                                                reentrantLock2 = reentrantLock;
                                                i4cVar = i4cVar2;
                                                reentrantLock = reentrantLock2;
                                            }
                                            return l34Var23;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        i4cVar2 = i4cVar;
                                        reentrantLock2 = reentrantLock;
                                        z3 = false;
                                        i4cVar2.f = z3;
                                        throw th;
                                    }
                                }
                                i4cVar.f = false;
                                reentrantLock.unlock();
                            }
                        } finally {
                            reentrantLock3.unlock();
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                return pfhVar6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v30(bx3 bx3Var, e67 e67Var) {
        super(2, bx3Var);
        this.k = 10;
        this.o = e67Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }
}
