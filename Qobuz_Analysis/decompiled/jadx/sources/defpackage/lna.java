package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lna extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public final /* synthetic */ Object o;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lna(bx3 bx3Var, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }

    private final Object c(Object obj) {
        int i = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                p3f p3fVar = ((s3f) this.m).a;
                String str = (String) this.n;
                Integer num = (Integer) this.o;
                Integer num2 = (Integer) this.p;
                this.l = 1;
                obj = p3fVar.d(this, num, num2, str, null);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            p70 p70Var = (p70) obj;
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
    }

    private final Object e(Object obj) throws Throwable {
        ygf ygfVar;
        Throwable th;
        ygf ygfVar2;
        s17 s17Var;
        AtomicReference atomicReference = (AtomicReference) this.n;
        int i = this.l;
        l34 l34Var = l34.a;
        try {
            try {
                if (i == 0) {
                    i5e.U(obj);
                    k34 k34Var = (k34) this.p;
                    ygfVar = new ygf(pw.v(k34Var.getCoroutineContext()), ((e17) this.m).invoke(k34Var));
                    ygf ygfVar3 = (ygf) atomicReference.getAndSet(ygfVar);
                    if (ygfVar3 != null) {
                        f98 f98Var = ygfVar3.a;
                        this.p = ygfVar;
                        this.l = 1;
                        if (pw.n(f98Var, this) != l34Var) {
                        }
                        return l34Var;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ygfVar2 = (ygf) this.p;
                        try {
                            i5e.U(obj);
                            while (!atomicReference.compareAndSet(ygfVar2, null) && atomicReference.get() == ygfVar2) {
                            }
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            while (!atomicReference.compareAndSet(ygfVar2, null) && atomicReference.get() == ygfVar2) {
                            }
                            throw th;
                        }
                    }
                    ygfVar = (ygf) this.p;
                    i5e.U(obj);
                }
                Object obj2 = ygfVar.b;
                this.p = ygfVar;
                this.l = 2;
                obj = s17Var.invoke(obj2, this);
                if (obj != l34Var) {
                    ygfVar2 = ygfVar;
                    while (!atomicReference.compareAndSet(ygfVar2, null)) {
                    }
                    return obj;
                }
                return l34Var;
            } catch (Throwable th3) {
                th = th3;
                ygfVar2 = ygfVar;
                while (!atomicReference.compareAndSet(ygfVar2, null)) {
                }
                throw th;
            }
            s17Var = (s17) this.o;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
    
        if (r6.emit(r10, r9) == r4) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* JADX WARN: Type inference failed for: r5v11, types: [f98] */
    /* JADX WARN: Type inference failed for: r5v9, types: [f98] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007a -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) throws Throwable {
        rzf rzfVarT;
        eg2 eg2Var;
        rzf rzfVar;
        eg2 eg2Var2;
        Object objB;
        int i = this.l;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var = (k34) this.p;
            jg2 jg2VarA = zw1.a(0, 6, null);
            rzfVarT = iw9.t(k34Var, null, null, new k2d(jg2VarA, (s17) this.o, bx3Var, 25), 3);
            eg2Var = new eg2(jg2VarA);
            this.p = rzfVarT;
            this.m = eg2Var;
            this.l = 1;
            objB = eg2Var.b(this);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eg2Var2 = (eg2) this.m;
            ?? r5 = (f98) this.p;
            i5e.U(obj);
            rzf rzfVar2 = r5;
            rzfVarT = rzfVar2;
            eg2Var = eg2Var2;
            this.p = rzfVarT;
            this.m = eg2Var;
            this.l = 1;
            objB = eg2Var.b(this);
            if (objB != l34Var) {
                eg2 eg2Var3 = eg2Var;
                rzfVar = rzfVarT;
                obj = objB;
                eg2Var2 = eg2Var3;
                if (((Boolean) obj).booleanValue()) {
                    rzfVar.l(null);
                    return pfh.a;
                }
                Object objC = eg2Var2.c();
                bq6 bq6Var = (bq6) this.n;
                this.p = rzfVar;
                this.m = eg2Var2;
                this.l = 2;
                rzfVar2 = rzfVar;
            }
            return l34Var;
        }
        eg2Var2 = (eg2) this.m;
        ?? r52 = (f98) this.p;
        i5e.U(obj);
        rzfVar = r52;
        if (((Boolean) obj).booleanValue()) {
        }
    }

    private final Object l(Object obj) throws Throwable {
        Activity activity = (Activity) this.m;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            j26 j26Var = (j26) this.n;
            this.l = 1;
            obj = gd3.p(activity, j26Var, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        File file = new File(co1.r(activity.getCacheDir().getAbsolutePath(), "/share_background.png"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                fileOutputStream.close();
            } finally {
            }
        } catch (FileNotFoundException e) {
            mrg.a.e(e);
        }
        Uri uriC = FileProvider.c(0, activity, activity.getPackageName() + ".fileProvider").c(file);
        uriC.getClass();
        Intent intent = new Intent((String) this.o);
        String str = (String) this.p;
        intent.setDataAndType(uriC, "image/png");
        intent.setFlags(1);
        intent.putExtra("com.facebook.platform.extra.APPLICATION_ID", str);
        activity.startActivityForResult(intent, 0);
        return pfh.a;
    }

    private final Object n(Object obj) {
        k34 k34Var = (k34) this.p;
        int i = this.l;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ece eceVarG = dr.g(obj);
        hmf hmfVar = ((sob) this.m).a;
        xt2 xt2Var = new xt2(eceVarG, k34Var, (tpb) this.n, (tpb) this.o, 5);
        this.p = null;
        this.l = 1;
        hmfVar.collect(xt2Var, this);
        return l34.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x006d -> B:17:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object p(Object obj) {
        k34 k34Var;
        k34 k34Var2;
        q3h q3hVar;
        t1f t1fVar;
        q3h q3hVar2 = (q3h) this.o;
        int i = this.l;
        l34 l34Var = l34.a;
        try {
            if (i == 0) {
                i5e.U(obj);
                k34Var = (k34) this.p;
            } else {
                if (i == 1) {
                    t1fVar = (t1f) this.n;
                    q3hVar = (q3h) this.m;
                    k34Var2 = (k34) this.p;
                    i5e.U(obj);
                    this.p = k34Var2;
                    this.m = null;
                    this.n = null;
                    this.l = 2;
                    if (q3h.d(q3hVar, t1fVar, (o3h) obj, this) != l34Var) {
                        k34Var = k34Var2;
                    }
                    return l34Var;
                }
                if (i != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                k34 k34Var3 = (k34) this.p;
                i5e.U(obj);
                k34Var = k34Var3;
            }
            if (!pw.z(k34Var.getCoroutineContext())) {
                q3hVar2.g = null;
                return pfh.a;
            }
            t1fVar = q3hVar2.a;
            jg2 jg2Var = q3hVar2.f;
            this.p = k34Var;
            this.m = q3hVar2;
            this.n = t1fVar;
            this.l = 1;
            jg2Var.getClass();
            Object objI = jg2.I(jg2Var, this);
            if (objI == l34Var) {
                return l34Var;
            }
            k34Var2 = k34Var;
            obj = objI;
            q3hVar = q3hVar2;
            this.p = k34Var2;
            this.m = null;
            this.n = null;
            this.l = 2;
            if (q3h.d(q3hVar, t1fVar, (o3h) obj, this) != l34Var) {
            }
            return l34Var;
        } catch (Throwable th) {
            q3hVar2.g = null;
            throw th;
        }
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                lna lnaVar = new lna((ona) obj2, bx3Var, 0);
                lnaVar.p = obj;
                return lnaVar;
            case 1:
                return new lna((List) this.m, (e17) this.n, (String) obj2, (rra) this.p, bx3Var, 1);
            case 2:
                lna lnaVar2 = new lna((z5f) this.m, (bsb) this.n, (y7h) obj2, bx3Var, 2);
                lnaVar2.p = obj;
                return lnaVar2;
            case 3:
                lna lnaVar3 = new lna((kua) this.n, (o2c) obj2, bx3Var, 3);
                lnaVar3.p = obj;
                return lnaVar3;
            case 4:
                return new lna(bx3Var, (s3c) this.m, (String) this.n, (String) obj2, (String) this.p, 4);
            case 5:
                lna lnaVar4 = new lna((iec) obj2, bx3Var, 5);
                lnaVar4.p = obj;
                return lnaVar4;
            case 6:
                lna lnaVar5 = new lna((iec) obj2, bx3Var, 6);
                lnaVar5.p = obj;
                return lnaVar5;
            case 7:
                return new lna((List) this.m, (kfc) this.n, (qvf) obj2, (ttc) this.p, bx3Var, 7);
            case 8:
                return new lna((gyc) this.m, (String) this.n, (TrackDomain) obj2, (String) this.p, bx3Var, 8);
            case 9:
                return new lna((PlaylistDomain) obj2, (t0d) this.p, bx3Var);
            case 10:
                return new lna((aje) this.m, (Map) this.n, (k2d) obj2, (qdc) this.p, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new lna((emf) this.m, (nt8) this.n, (c17) obj2, (Context) this.p, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new lna(bx3Var, (s3f) this.m, (String) this.n, (Integer) obj2, (Integer) this.p, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                lna lnaVar6 = new lna((e17) this.m, (AtomicReference) this.n, (s17) obj2, bx3Var, 13);
                lnaVar6.p = obj;
                return lnaVar6;
            case 14:
                lna lnaVar7 = new lna((bq6) this.n, (s17) obj2, bx3Var, 14);
                lnaVar7.p = obj;
                return lnaVar7;
            case 15:
                return new lna((Activity) this.m, (j26) this.n, (String) obj2, (String) this.p, bx3Var, 15);
            case 16:
                lna lnaVar8 = new lna((sob) this.m, (tpb) this.n, (tpb) obj2, bx3Var, 16);
                lnaVar8.p = obj;
                return lnaVar8;
            case 17:
                lna lnaVar9 = new lna((q3h) obj2, bx3Var, 17);
                lnaVar9.p = obj;
                return lnaVar9;
            default:
                return new lna(bx3Var, (wlh) this.m, (List) this.n, (List) obj2, (n9c) this.p, 18);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((lna) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((lna) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:386:?, code lost:
    
        throw null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0522 A[Catch: all -> 0x04ad, CancellationException -> 0x0591, TryCatch #11 {CancellationException -> 0x0591, all -> 0x04ad, blocks: (B:231:0x04a7, B:246:0x051c, B:248:0x0522, B:254:0x0533, B:256:0x054f, B:258:0x0553, B:259:0x055a, B:260:0x055f, B:261:0x0560, B:262:0x0567, B:249:0x0527, B:251:0x052b, B:263:0x0568, B:264:0x056c, B:265:0x056d, B:266:0x0572, B:243:0x050a), top: B:357:0x049d }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0527 A[Catch: all -> 0x04ad, CancellationException -> 0x0591, TryCatch #11 {CancellationException -> 0x0591, all -> 0x04ad, blocks: (B:231:0x04a7, B:246:0x051c, B:248:0x0522, B:254:0x0533, B:256:0x054f, B:258:0x0553, B:259:0x055a, B:260:0x055f, B:261:0x0560, B:262:0x0567, B:249:0x0527, B:251:0x052b, B:263:0x0568, B:264:0x056c, B:265:0x056d, B:266:0x0572, B:243:0x050a), top: B:357:0x049d }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x054f A[Catch: all -> 0x04ad, CancellationException -> 0x0591, TryCatch #11 {CancellationException -> 0x0591, all -> 0x04ad, blocks: (B:231:0x04a7, B:246:0x051c, B:248:0x0522, B:254:0x0533, B:256:0x054f, B:258:0x0553, B:259:0x055a, B:260:0x055f, B:261:0x0560, B:262:0x0567, B:249:0x0527, B:251:0x052b, B:263:0x0568, B:264:0x056c, B:265:0x056d, B:266:0x0572, B:243:0x050a), top: B:357:0x049d }] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0560 A[Catch: all -> 0x04ad, CancellationException -> 0x0591, TryCatch #11 {CancellationException -> 0x0591, all -> 0x04ad, blocks: (B:231:0x04a7, B:246:0x051c, B:248:0x0522, B:254:0x0533, B:256:0x054f, B:258:0x0553, B:259:0x055a, B:260:0x055f, B:261:0x0560, B:262:0x0567, B:249:0x0527, B:251:0x052b, B:263:0x0568, B:264:0x056c, B:265:0x056d, B:266:0x0572, B:243:0x050a), top: B:357:0x049d }] */
    /* JADX WARN: Removed duplicated region for block: B:388:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39, types: [bx3, n34] */
    /* JADX WARN: Type inference failed for: r2v42 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ona onaVar;
        lqb lqbVar;
        pfh pfhVar;
        Object objP0;
        String str;
        Object objB;
        bqe bqeVar;
        Object obj2;
        wxd wxdVar;
        Object objB2;
        kpf kpfVar;
        jec jecVar;
        lqb lqbVar2;
        kpf kpfVar2;
        sl9 sl9VarQ;
        bq6 bq6Var;
        jec jecVar2;
        lqb lqbVar3;
        ?? r2;
        Object objA;
        Object objP3;
        PlaylistDomain playlistDomain;
        List list;
        Object objQ3;
        Object objJ;
        int i = this.k;
        int i2 = 24;
        int i3 = 6;
        pfh pfhVar2 = pfh.a;
        int i4 = 2;
        Object obj3 = this.o;
        l34 l34Var = l34.a;
        int i5 = 1;
        Object obj4 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object obj5 = null;
        Object[] objArr5 = 0;
        Object obj6 = null;
        Object obj7 = null;
        switch (i) {
            case 0:
                k34 k34Var = (k34) this.p;
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    ona onaVar2 = (ona) obj3;
                    lqb lqbVar4 = onaVar2.g;
                    this.p = k34Var;
                    this.m = lqbVar4;
                    this.n = onaVar2;
                    this.l = 1;
                    if (lqbVar4.c(this) == l34Var) {
                        return l34Var;
                    }
                    onaVar = onaVar2;
                    lqbVar = lqbVar4;
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    onaVar = (ona) this.n;
                    lqbVar = (lqb) this.m;
                    i5e.U(obj);
                }
                try {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaPlaybackController");
                    krgVar.g("seekToPreviousItem()", new Object[0]);
                    w04 w04VarB = onaVar.b();
                    if (w04VarB == null) {
                        return pfhVar2;
                    }
                    yoa yoaVar = (yoa) w04VarB.a().getValue();
                    yra yraVar = (yra) onaVar.d.e().getValue();
                    Integer numZ = eh2.z(yraVar, yoaVar.a);
                    if (numZ != null) {
                        int iIntValue = numZ.intValue();
                        if (iIntValue != 0) {
                            pfhVar = pfhVar2;
                            if (lb4.Y((yoa) w04VarB.a().getValue(), System.currentTimeMillis()) <= 3000) {
                                int i7 = iIntValue - 1;
                                MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i7 < 0 ? 0 : i7, yraVar.b);
                                if (mediaQueueItem == null) {
                                    krgVar.o("MediaPlaybackController");
                                    krgVar.e(new IllegalStateException("Could not determine previous queue item index, corePlaybackState=" + yoaVar + ", mediaQueueState=" + eh2.I(yraVar)));
                                } else {
                                    onaVar.o(mediaQueueItem, true);
                                }
                            }
                        } else {
                            pfhVar = pfhVar2;
                        }
                        w04VarB.g(0L);
                        onaVar.b.a(ro9.a);
                        w04VarB.c();
                    } else {
                        pfhVar = pfhVar2;
                        krgVar.o("MediaPlaybackController");
                        krgVar.e(new IllegalStateException("Could not determine playing queue item index, corePlaybackState=" + yoaVar + ", mediaQueueState=" + eh2.I(yraVar)));
                    }
                    lqbVar.m(null);
                    return pfhVar;
                } finally {
                }
            case 1:
                String str2 = (String) obj3;
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        List list2 = (List) this.m;
                        this.l = 1;
                        if (q9i.r(list2, this) == l34Var) {
                        }
                        return l34Var;
                    }
                    if (i8 != 1) {
                        if (i8 == 2) {
                            i5e.U(obj);
                            return pfhVar2;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    e17 e17Var = (e17) this.n;
                    this.l = 2;
                    if (e17Var.invoke(this) != l34Var) {
                        return pfhVar2;
                    }
                    return l34Var;
                } catch (CancellationException unused) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaQueueJobRunner");
                    krgVar2.a(str2.concat(" was cancelled."), new Object[0]);
                    return pfhVar2;
                } catch (Exception e) {
                    rra.a((rra) this.p, str2, e);
                    return pfhVar2;
                }
            case 2:
                bsb bsbVar = (bsb) this.n;
                z5f z5fVar = (z5f) this.m;
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1 || i9 == 2) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var2 = (k34) this.p;
                bic bicVar = z5fVar.c;
                whc whcVar = z5fVar.i;
                if (p58.d(bicVar.getValue(), bsbVar)) {
                    long jG = ((y7h) obj3).g() / 1000000;
                    float fI = whcVar.i();
                    nah nahVarZ = lk6.Z((int) (whcVar.i() * jG), 0, null, 6);
                    a24 a24Var = new a24(k34Var2, z5fVar, bsbVar, i2);
                    this.l = 2;
                    if (owd.e(fI, 0.0f, nahVarZ, a24Var, this, 4) != l34Var) {
                        return pfhVar2;
                    }
                } else {
                    this.l = 1;
                    if (z5f.r(z5fVar, bsbVar, this) != l34Var) {
                        return pfhVar2;
                    }
                }
                return l34Var;
            case 3:
                o2c o2cVar = (o2c) obj3;
                kua kuaVar = (kua) this.n;
                k34 k34Var3 = (k34) this.p;
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        krg krgVar3 = mrg.a;
                        krgVar3.o("MediaRouter");
                        krgVar3.g("NsdServiceFetcher: authenticate, starting authentication for NSD media route=" + kuaVar, new Object[0]);
                        q8a q8aVar = new q8a(o2cVar, objArr == true ? 1 : 0, 20);
                        this.p = k34Var3;
                        this.l = 1;
                        objP0 = rbj.p0(15000L, q8aVar, this);
                        if (objP0 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i10 != 1) {
                            if (i10 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            str = (String) this.m;
                            i5e.U(obj);
                            objB = obj;
                            bqeVar = (bqe) objB;
                            if (!(bqeVar instanceof aqe)) {
                                obj2 = ((aqe) bqeVar).b;
                            } else {
                                if (!(bqeVar instanceof zpe)) {
                                    throw new ri3();
                                }
                                Object obj8 = ((zpe) bqeVar).c;
                                if (obj8 == null) {
                                    throw ((zpe) bqeVar).b;
                                }
                                obj2 = obj8;
                            }
                            wxdVar = (wxd) obj2;
                            krg krgVar4 = mrg.a;
                            krgVar4.o("MediaRouter");
                            krgVar4.g("NsdServiceFetcher: authenticate, delegatedAuth=" + wxdVar, new Object[0]);
                            if (!(wxdVar instanceof uxd)) {
                                throw new Exception("Could not delegate QWS authentication, cause by: Forbidden response");
                            }
                            if (wxdVar instanceof vxd) {
                                return o2c.a(o2cVar, kuaVar, str, (vxd) wxdVar);
                            }
                            throw new ri3();
                        }
                        i5e.U(obj);
                        objP0 = obj;
                    }
                    str = (String) objP0;
                    if (str == null) {
                        krg krgVar5 = mrg.a;
                        krgVar5.o("MediaRouter");
                        krgVar5.d("NsdServiceFetcher: connectToQConnect, not joined to a session", new Object[0]);
                        return new zpe(null, new IllegalStateException("Could not connect NSD device to QConnect, reason: not joined to a session"));
                    }
                    axd axdVar = o2cVar.b;
                    String str3 = kuaVar.e;
                    this.p = null;
                    this.m = str;
                    this.l = 2;
                    objB = axdVar.b(str3, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                    bqeVar = (bqe) objB;
                    if (!(bqeVar instanceof aqe)) {
                    }
                    wxdVar = (wxd) obj2;
                    krg krgVar42 = mrg.a;
                    krgVar42.o("MediaRouter");
                    krgVar42.g("NsdServiceFetcher: authenticate, delegatedAuth=" + wxdVar, new Object[0]);
                    if (!(wxdVar instanceof uxd)) {
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th) {
                    Throwable th2 = new Throwable("Could not authenticate NSD media route to QConnect server: " + kuaVar, th);
                    mrg.a.e(th2);
                    return new zpe(null, th2);
                }
            case 4:
                int i11 = this.l;
                try {
                    if (i11 == 0) {
                        i5e.U(obj);
                        String str4 = (String) this.p;
                        this.l = 1;
                        objB2 = ((s3c) this.m).a.b((String) this.n, (String) obj3, str4, this);
                        if (objB2 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i11 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB2 = obj;
                    }
                    p70 p70Var = (p70) objB2;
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
                } catch (Throwable th3) {
                    return new zpe(null, th3);
                }
            case 5:
                iec iecVar = (iec) obj3;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    kpfVar = (kpf) this.p;
                    if (!iecVar.g.compareAndSet(false, true)) {
                        lii.j("Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?");
                        return null;
                    }
                    iw9.t(kpfVar, null, null, new p5b((Object) iecVar, (Object) kpfVar, (bx3) (objArr4 == true ? 1 : 0), 23), 3);
                    jg2 jg2VarA = zw1.a(0, 6, null);
                    iw9.t(kpfVar, null, null, new p5b((Object) iecVar, (Object) jg2VarA, (bx3) (objArr3 == true ? 1 : 0), i2), 3);
                    iw9.t(kpfVar, null, null, new sga(jg2VarA, iecVar, objArr2 == true ? 1 : 0, 7), 3);
                    this.p = kpfVar;
                    this.n = null;
                    this.m = null;
                    this.l = 2;
                    if (iecVar.f(this) != l34Var) {
                        jecVar = iecVar.i;
                        lqbVar2 = jecVar.a;
                        this.p = kpfVar;
                        this.n = jecVar;
                        this.m = lqbVar2;
                        this.l = 3;
                        if (lqbVar2.c(this) != l34Var) {
                        }
                    }
                    return l34Var;
                }
                if (i12 == 1) {
                    jec jecVar3 = (jec) ((lqb) this.m);
                    if (((jec) this.n) == null) {
                        i5e.U(obj);
                        jecVar3.b.a(null);
                        throw null;
                    }
                    lii.h();
                } else {
                    if (i12 == 2) {
                        kpfVar = (kpf) this.p;
                        i5e.U(obj);
                        jecVar = iecVar.i;
                        lqbVar2 = jecVar.a;
                        this.p = kpfVar;
                        this.n = jecVar;
                        this.m = lqbVar2;
                        this.l = 3;
                        if (lqbVar2.c(this) != l34Var) {
                            kpfVar2 = kpfVar;
                            sl9VarQ = jecVar.b.k.q(ul9.a);
                            lqbVar2.m(null);
                            if (!(sl9VarQ instanceof pl9)) {
                            }
                        }
                        return l34Var;
                    }
                    if (i12 == 3) {
                        lqb lqbVar5 = (lqb) this.m;
                        jecVar = (jec) this.n;
                        kpfVar2 = (kpf) this.p;
                        i5e.U(obj);
                        lqbVar2 = lqbVar5;
                        try {
                            sl9VarQ = jecVar.b.k.q(ul9.a);
                            lqbVar2.m(null);
                            if (!(sl9VarQ instanceof pl9)) {
                                return pfhVar2;
                            }
                            iec.d(iecVar, kpfVar2);
                            return pfhVar2;
                        } finally {
                        }
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 6:
                int i13 = this.l;
                try {
                    if (i13 == 0) {
                        i5e.U(obj);
                        bq6Var = (bq6) this.p;
                        jecVar2 = ((iec) obj3).i;
                        lqbVar3 = jecVar2.a;
                        this.p = jecVar2;
                        this.m = lqbVar3;
                        this.n = bq6Var;
                        this.l = 1;
                        if (lqbVar3.c(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i13 != 1) {
                        if (i13 == 2) {
                            i5e.U(obj);
                            return pfhVar2;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bq6Var = (bq6) this.n;
                    lqbVar3 = (lqb) this.m;
                    jecVar2 = (jec) this.p;
                    i5e.U(obj);
                    tl9 tl9VarI = jecVar2.b.k.I();
                    lqbVar3.m(null);
                    idc idcVar = new idc(tl9VarI, null);
                    this.p = null;
                    this.m = null;
                    this.n = null;
                    this.l = 2;
                    if (bq6Var.emit(idcVar, this) != l34Var) {
                        return pfhVar2;
                    }
                    return l34Var;
                } finally {
                }
            case 7:
                List list3 = (List) this.m;
                int i14 = this.l;
                if (i14 != 0) {
                    if (i14 == 1) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (list3.isEmpty()) {
                    return pfhVar2;
                }
                zp6 zp6VarW = bvj.w(tf0.K(new w5((kfc) this.n, list3, (qvf) obj3, i4)));
                eec eecVar = new eec(i4, (ttc) this.p);
                this.l = 1;
                return zp6VarW.collect(eecVar, this) == l34Var ? l34Var : pfhVar2;
            case 8:
                String str5 = (String) this.n;
                gyc gycVar = (gyc) this.m;
                uf0 uf0Var = gycVar.d;
                int i15 = this.l;
                bx3 bx3Var = null;
                if (i15 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    sga sgaVar = new sga(gycVar, str5, (String) this.p, bx3Var, 11);
                    r2 = 0;
                    this.l = 1;
                    objA = iw9.A(jt4Var, sgaVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                    r2 = 0;
                }
                bqe bqeVar2 = (bqe) objA;
                if (bqeVar2 instanceof zpe) {
                    krg krgVar6 = mrg.a;
                    Throwable th4 = ((zpe) bqeVar2).b;
                    krgVar6.e(th4);
                    uf0Var.a.m(new af0(th4));
                    return pfhVar2;
                }
                if (!(bqeVar2 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                gycVar.c.a(new yyc(str5, ((TrackDomain) obj3).a));
                vw3 vw3Var = gycVar.f;
                yu4 yu4Var2 = md5.a;
                iw9.t(vw3Var, o5a.a, r2, new eyc(gycVar, str5, r2, i5), 2);
                uf0Var.a.m(lf0.a);
                return pfhVar2;
            case 9:
                t0d t0dVar = (t0d) this.p;
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj3;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.m = playlistDomain2;
                    this.l = 1;
                    objP3 = t0d.P3(t0dVar, playlistDomain2, this);
                    if (objP3 == l34Var) {
                        return l34Var;
                    }
                    playlistDomain = playlistDomain2;
                } else {
                    if (i16 != 1) {
                        if (i16 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        List list4 = (List) this.n;
                        PlaylistDomain playlistDomain3 = (PlaylistDomain) this.m;
                        i5e.U(obj);
                        playlistDomain = playlistDomain3;
                        list = list4;
                        objQ3 = obj;
                        return new m0d(playlistDomain, list, (List) objQ3);
                    }
                    PlaylistDomain playlistDomain4 = (PlaylistDomain) this.m;
                    i5e.U(obj);
                    playlistDomain = playlistDomain4;
                    objP3 = obj;
                }
                list = (List) objP3;
                this.m = playlistDomain;
                this.n = list;
                this.l = 2;
                objQ3 = t0d.Q3(t0dVar, playlistDomain2, this);
                if (objQ3 == l34Var) {
                    return l34Var;
                }
                return new m0d(playlistDomain, list, (List) objQ3);
            case 10:
                qdc qdcVar = (qdc) this.p;
                int i17 = this.l;
                try {
                } catch (Exception e3) {
                    String message = e3.getMessage();
                    if (message == null) {
                        message = e3.toString();
                    }
                    this.l = 3;
                    qdcVar.invoke(message, this);
                    if (pfhVar2 != l34Var) {
                        return pfhVar2;
                    }
                }
                if (i17 != 0) {
                    if (i17 == 1 || i17 == 2) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    if (i17 == 3) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                URLConnection uRLConnectionOpenConnection = aje.a((aje) this.m).openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                httpsURLConnection.setRequestMethod("GET");
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : ((Map) this.n).entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line != null) {
                            sb.append(line);
                        } else {
                            bufferedReader.close();
                            inputStream.close();
                            JSONObject jSONObject = new JSONObject(sb.toString());
                            this.l = 1;
                            if (((k2d) obj3).invoke(jSONObject, this) != l34Var) {
                                return pfhVar2;
                            }
                        }
                    }
                } else {
                    this.l = 2;
                    qdcVar.invoke("Bad response code: " + responseCode, this);
                    if (pfhVar2 != l34Var) {
                        return pfhVar2;
                    }
                }
                return l34Var;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    emf emfVar = (emf) this.m;
                    op6 op6Var = new op6((nt8) this.n, (c17) obj3, (Context) this.p, i3);
                    this.l = 1;
                    if (emfVar.collect(op6Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return c(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return e(obj);
            case 14:
                return j(obj);
            case 15:
                return l(obj);
            case 16:
                return n(obj);
            case 17:
                return p(obj);
            default:
                int i19 = this.l;
                try {
                    if (i19 == 0) {
                        i5e.U(obj);
                        rlh rlhVar = ((wlh) this.m).a;
                        List list5 = (List) this.n;
                        String strA0 = "";
                        String strA02 = list5 == null ? null : list5.isEmpty() ? "" : ae3.A0(list5, ",", null, null, null, 62);
                        if (strA02 == null) {
                            strA02 = "";
                        }
                        List list6 = (List) obj3;
                        if (list6 == null) {
                            strA0 = null;
                        } else if (!list6.isEmpty()) {
                            strA0 = ae3.A0(list6, ",", null, null, null, 62);
                        }
                        n9c n9cVar = (n9c) this.p;
                        this.l = 1;
                        objJ = rlhVar.j(strA02, strA0, n9cVar, this);
                        if (objJ == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i19 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objJ = obj;
                    }
                    p70 p70Var2 = (p70) objJ;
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
                } catch (Throwable th5) {
                    return new zpe(null, th5);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lna(PlaylistDomain playlistDomain, t0d t0dVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 9;
        this.o = playlistDomain;
        this.p = t0dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lna(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lna(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lna(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lna(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }
}
