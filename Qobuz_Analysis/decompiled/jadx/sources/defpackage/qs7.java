package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qs7 {
    public static final qs7 a = new qs7();
    public static final AtomicBoolean b = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:37:0x0073 A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #2 {all -> 0x002d, blocks: (B:9:0x0011, B:13:0x001b, B:15:0x0024, B:20:0x0039, B:22:0x003d, B:25:0x0043, B:27:0x004c, B:36:0x0064, B:33:0x005c, B:37:0x0073, B:19:0x0031, B:41:0x0084, B:30:0x0058), top: B:51:0x000f, outer: #1, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void b(Context context, int i) {
        boolean z;
        Set set = t44.a;
        if (set.contains(qs7.class)) {
            return;
        }
        try {
            if (i == 0) {
                throw null;
            }
            AtomicBoolean atomicBoolean = b;
            if (atomicBoolean.get()) {
                return;
            }
            ece eceVar = new ece();
            if (i == 3) {
                eceVar.a = ws7.l.C(context);
            } else if (i == 4) {
                eceVar.a = xs7.G.b(context);
            }
            if (eceVar.a == null) {
                atomicBoolean.set(true);
                return;
            }
            if (ye6.b(ve6.AndroidIAPSubscriptionAutoLogging)) {
                mhd mhdVar = mhd.a;
                if (set.contains(mhd.class)) {
                    z = false;
                    if (z || i == 3) {
                        ((rs7) eceVar.a).a(dt7.INAPP, new ij3(eceVar, i, context, 4));
                    } else {
                        ((rs7) eceVar.a).a(dt7.INAPP, new ps7(i, 0, context));
                    }
                } else {
                    try {
                        z = mhd.b;
                    } catch (Throwable th) {
                        t44.a(mhd.class, th);
                    }
                    if (z) {
                    }
                    ((rs7) eceVar.a).a(dt7.INAPP, new ij3(eceVar, i, context, 4));
                }
            }
        } catch (Throwable th2) {
            t44.a(qs7.class, th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x008b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i, String str) {
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3;
        ConcurrentHashMap concurrentHashMap4;
        ConcurrentHashMap concurrentHashMap5;
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            boolean z = false;
            if (!set.contains(at7.class)) {
                try {
                    z = !mb6.a().getSharedPreferences("com.facebook.internal.iap.IAP_CACHE_GPBLV2V7", 0).contains("APP_HAS_BEEN_LAUNCHED_KEY");
                } catch (Throwable th) {
                    t44.a(at7.class, th);
                }
            }
            boolean z2 = z;
            if (z2) {
                at7.x();
            }
            if (i == 3) {
                tdb tdbVar = ws7.l;
                at7.s(tdb.B(), tdb.D(), false, str, i, z2);
                at7.s(tdb.E(), tdb.D(), true, str, i, z2);
                tdb.B().clear();
                tdb.E().clear();
            } else {
                us7 us7Var = xs7.G;
                ConcurrentHashMap concurrentHashMap6 = null;
                if (t44.a.contains(xs7.class)) {
                    concurrentHashMap = null;
                    if (t44.a.contains(xs7.class)) {
                        try {
                            concurrentHashMap2 = xs7.L;
                        } catch (Throwable th2) {
                            t44.a(xs7.class, th2);
                        }
                        at7.s(concurrentHashMap, concurrentHashMap2, false, str, i, z2);
                        if (t44.a.contains(xs7.class)) {
                        }
                    } else {
                        concurrentHashMap2 = null;
                        at7.s(concurrentHashMap, concurrentHashMap2, false, str, i, z2);
                        if (t44.a.contains(xs7.class)) {
                            try {
                                concurrentHashMap3 = xs7.K;
                            } catch (Throwable th3) {
                                t44.a(xs7.class, th3);
                            }
                            if (t44.a.contains(xs7.class)) {
                            }
                        } else {
                            concurrentHashMap3 = null;
                            if (t44.a.contains(xs7.class)) {
                                try {
                                    concurrentHashMap4 = xs7.L;
                                } catch (Throwable th4) {
                                    t44.a(xs7.class, th4);
                                }
                                at7.s(concurrentHashMap3, concurrentHashMap4, true, str, i, z2);
                                if (t44.a.contains(xs7.class)) {
                                }
                            } else {
                                concurrentHashMap4 = null;
                                at7.s(concurrentHashMap3, concurrentHashMap4, true, str, i, z2);
                                if (t44.a.contains(xs7.class)) {
                                    try {
                                        concurrentHashMap5 = xs7.J;
                                    } catch (Throwable th5) {
                                        t44.a(xs7.class, th5);
                                    }
                                    concurrentHashMap5.clear();
                                    if (!t44.a.contains(xs7.class)) {
                                    }
                                    concurrentHashMap6.clear();
                                } else {
                                    concurrentHashMap5 = null;
                                    concurrentHashMap5.clear();
                                    if (!t44.a.contains(xs7.class)) {
                                        try {
                                            concurrentHashMap6 = xs7.K;
                                        } catch (Throwable th6) {
                                            t44.a(xs7.class, th6);
                                        }
                                    }
                                    concurrentHashMap6.clear();
                                }
                            }
                        }
                    }
                } else {
                    try {
                        concurrentHashMap = xs7.J;
                    } catch (Throwable th7) {
                        t44.a(xs7.class, th7);
                    }
                    if (t44.a.contains(xs7.class)) {
                    }
                }
            }
            if (z2) {
                at7.C();
            }
        } catch (Throwable th8) {
            t44.a(this, th8);
        }
    }
}
