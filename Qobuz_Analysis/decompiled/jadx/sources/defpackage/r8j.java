package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.Log;
import android.widget.ImageView;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import j$.util.Objects;
import java.lang.ref.SoftReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r8j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public r8j(lfk lfkVar, wjk wjkVar, boolean z, erj erjVar) {
        this.a = 4;
        this.c = wjkVar;
        this.b = z;
        this.d = erjVar;
        Objects.requireNonNull(lfkVar);
        this.e = lfkVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Executor executorUnconfigurableExecutorService;
        int iA;
        switch (this.a) {
            case 0:
                zf0.Z(((z8j) this.e).d, (String) this.c, new i7i(10, this));
                return;
            case 1:
                Intent intent = (Intent) this.c;
                Context context = (Context) this.d;
                boolean z = this.b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.e;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    if (intent2 != null) {
                        iA = FirebaseInstanceIdReceiver.a(intent2);
                    } else {
                        int iIntValue = 500;
                        if (intent.getExtras() != null) {
                            xz2 xz2Var = new xz2(intent);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                try {
                                    SoftReference softReference = FirebaseInstanceIdReceiver.b;
                                    executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                                    if (executorUnconfigurableExecutorService == null) {
                                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new frb("pscm-ack-executor"));
                                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                                        executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                        FirebaseInstanceIdReceiver.b = new SoftReference(executorUnconfigurableExecutorService);
                                    }
                                } finally {
                                }
                            }
                            executorUnconfigurableExecutorService.execute(new af7(context, false, xz2Var, countDownLatch, 12));
                            try {
                                iIntValue = ((Integer) i5e.d(new udi(context).K0(intent))).intValue();
                            } catch (InterruptedException | ExecutionException e) {
                                Log.e("FirebaseMessaging", "Failed to send message to service.", e);
                            }
                            try {
                                if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                    Log.w("CloudMessagingReceiver", "Message ack timed out");
                                }
                            } catch (InterruptedException e2) {
                                Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e2.toString()));
                            }
                        }
                        iA = iIntValue;
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(iA);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th;
                }
            case 2:
                lfk lfkVar = (lfk) this.e;
                j4k j4kVar = lfkVar.e;
                if (j4kVar != null) {
                    lfkVar.D(j4kVar, this.b ? null : (vhk) this.d, (wjk) this.c);
                    lfkVar.y();
                    return;
                } else {
                    y5k y5kVar = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.g.a("Discarding data. Failed to set user property");
                    return;
                }
            case 3:
                lfk lfkVar2 = (lfk) this.e;
                j4k j4kVar2 = lfkVar2.e;
                if (j4kVar2 != null) {
                    lfkVar2.D(j4kVar2, this.b ? null : (iwj) this.d, (wjk) this.c);
                    lfkVar2.y();
                    return;
                } else {
                    y5k y5kVar2 = ((u8k) lfkVar2.b).f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.a("Discarding data. Failed to send event to service");
                    return;
                }
            default:
                lfk lfkVar3 = (lfk) this.e;
                j4k j4kVar3 = lfkVar3.e;
                if (j4kVar3 == null) {
                    y5k y5kVar3 = ((u8k) lfkVar3.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.a("Discarding data. Failed to send conditional user property to service");
                    return;
                } else {
                    lfkVar3.D(j4kVar3, this.b ? null : (erj) this.d, (wjk) this.c);
                    lfkVar3.y();
                    return;
                }
        }
    }

    public /* synthetic */ r8j(lfk lfkVar, wjk wjkVar, boolean z, g5 g5Var, int i) {
        this.a = i;
        this.c = wjkVar;
        this.b = z;
        this.d = g5Var;
        this.e = lfkVar;
    }

    public r8j(z8j z8jVar, String str, ImageView imageView, boolean z) {
        this.a = 0;
        this.e = z8jVar;
        this.c = str;
        this.d = imageView;
        this.b = z;
    }

    public /* synthetic */ r8j(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.a = 1;
        this.c = intent;
        this.d = context;
        this.b = z;
        this.e = pendingResult;
    }
}
