package com.braze.images;

import android.content.Context;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.lri;
import defpackage.p58;
import defpackage.pfh;
import defpackage.s17;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d extends jfg implements s17 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ DefaultBrazeImageLoader b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Context context, DefaultBrazeImageLoader defaultBrazeImageLoader, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = context;
        this.b = defaultBrazeImageLoader;
    }

    public static final String a() {
        return "Initializing disk cache";
    }

    public static final String b() {
        return "Disk cache initialized";
    }

    public static final String c() {
        return "Image loader was replaced. Disk cache shut down";
    }

    public static final String d() {
        return "Caught exception creating new disk cache. Unable to create new disk cache";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new d(this.a, this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new d(this.a, this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        c cVar = DefaultBrazeImageLoader.Companion;
        Context context = this.a;
        cVar.getClass();
        File fileA = c.a(context, "appboy.imageloader.lru.cache");
        ReentrantLock reentrantLock = this.b.diskCacheLock;
        DefaultBrazeImageLoader defaultBrazeImageLoader = this.b;
        reentrantLock.lock();
        try {
            try {
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.brazelog$default(brazeLogger, DefaultBrazeImageLoader.TAG, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(4), 14, (Object) null);
                defaultBrazeImageLoader.diskLruCache = new a(fileA);
                if (defaultBrazeImageLoader.isOffline.get()) {
                    BrazeLogger.brazelog$default(brazeLogger, DefaultBrazeImageLoader.TAG, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(10), 14, (Object) null);
                    a aVar = defaultBrazeImageLoader.diskLruCache;
                    if (aVar == null) {
                        p58.w("diskLruCache");
                        throw null;
                    }
                    aVar.a();
                } else {
                    BrazeLogger.brazelog$default(brazeLogger, DefaultBrazeImageLoader.TAG, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(6), 14, (Object) null);
                    defaultBrazeImageLoader.isDiskCacheStarting = false;
                }
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DefaultBrazeImageLoader.TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lri(11), 8, (Object) null);
            }
            pfh pfhVar = pfh.a;
            reentrantLock.unlock();
            return pfhVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
