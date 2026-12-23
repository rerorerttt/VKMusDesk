package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import j$.util.function.BiFunction$CC;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rg4 extends p9i {
    public final xg4 i;
    public final t8i j;

    public rg4(xg4 xg4Var) {
        xg4Var.getClass();
        this.i = xg4Var;
        this.j = new t8i(3, false);
    }

    public static void H(gy gyVar) {
        mrg.a.e(new NonFatalException(ezb.c, n0.i(gyVar.b, "Playback exception occurred: ", "."), (IOException) gyVar.d, (Map) null, 24));
    }

    @Override // defpackage.p9i
    public final void F(long j) {
        ((ConcurrentHashMap) this.j.a).remove(Long.valueOf(j));
    }

    @Override // defpackage.p9i
    public final long x(gy gyVar) {
        mh4 mh4Var;
        Object objPutIfAbsent;
        String str;
        String strQ;
        int i = gyVar.b;
        ol9 ol9Var = (ol9) gyVar.c;
        IOException iOException = (IOException) gyVar.d;
        if (bg0.B(gyVar)) {
            xj4 xj4Var = ol9Var.b;
            xj4Var.getClass();
            iOException.getClass();
            xg4 xg4Var = this.i;
            xg4Var.getClass();
            ui4 ui4VarU = bi2.U(xj4Var);
            if (ui4VarU != null) {
                if (tqg.j(iOException)) {
                    xg4Var.c(ui4VarU, new x73(15));
                } else {
                    qg4 qg4VarC = xg4Var.c(ui4VarU, new x73(16));
                    if (qg4VarC != null) {
                        krg krgVar = mrg.a;
                        krgVar.o("DashDataLoad");
                        krgVar.l("invalidateSegmentLoad: flagged the related dash data spec for refresh (segmentUri=" + ui4VarU + ")", new Object[0]);
                        bx3 bx3Var = null;
                        if (tqg.m(iOException)) {
                            qh4 qh4Var = qg4VarC.b;
                            int i2 = ui4VarU.c;
                            qh4Var.getClass();
                            if (p58.d(qh4Var.d, MediaStoreType.InternalDownload.a)) {
                                strQ = null;
                            } else {
                                ai4 ai4Var = qh4Var.c;
                                strQ = moi.q(ai4Var.a, ai4Var.b, i2);
                            }
                            str = strQ;
                        } else {
                            str = null;
                        }
                        if (str != null || qg4VarC.c) {
                            String str2 = ui4VarU.a;
                            cu cuVar = new cu(str, qg4VarC, xg4Var, bx3Var, 2);
                            ConcurrentHashMap concurrentHashMap = xg4Var.f;
                            final a24 a24Var = new a24(xg4Var, cuVar, str2, 3);
                            Object objCompute = ConcurrentMap$EL.compute(concurrentHashMap, str2, new BiFunction() { // from class: ug4
                                public /* synthetic */ BiFunction andThen(Function function) {
                                    return BiFunction$CC.$default$andThen(this, function);
                                }

                                @Override // java.util.function.BiFunction
                                public final Object apply(Object obj, Object obj2) {
                                    return (f98) a24Var.invoke(obj, obj2);
                                }
                            });
                            if (objCompute == null) {
                                lii.j("Required value was null.");
                                return 0L;
                            }
                            f98 f98Var = (f98) objCompute;
                            f98Var.X(new gh(xg4Var, str2, f98Var, 25));
                            f98Var.start();
                        }
                    }
                }
            }
        }
        if (bg0.K(gyVar)) {
            mh4Var = mh4.d;
        } else if (bg0.D(gyVar)) {
            mh4Var = mh4.e;
        } else if (bg0.J(gyVar)) {
            mh4Var = mh4.f;
        } else if (bg0.G(gyVar)) {
            mh4Var = mh4.g;
        } else if (bg0.H(gyVar)) {
            mh4Var = mh4.i;
        } else {
            mh4Var = (!bg0.E(gyVar) && bg0.I(gyVar)) ? mh4.h : mh4.j;
        }
        long j = ol9Var.a;
        t8i t8iVar = this.j;
        t8iVar.getClass();
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) t8iVar.a;
        Long lValueOf = Long.valueOf(j);
        Object atomicIntegerArray = concurrentHashMap2.get(lValueOf);
        if (atomicIntegerArray == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(lValueOf, (atomicIntegerArray = new AtomicIntegerArray(mh4.c().d())))) != null) {
            atomicIntegerArray = objPutIfAbsent;
        }
        int iIncrementAndGet = ((AtomicIntegerArray) atomicIntegerArray).incrementAndGet(mh4Var.ordinal());
        if (iIncrementAndGet > mh4Var.d()) {
            krg krgVar2 = mrg.a;
            krgVar2.o("DashDataLoad");
            krgVar2.g("getRetryDelayMsFor(): no retry, path=" + mh4Var + ", maxRetries=" + mh4Var.d() + ", errorCount=" + i + ", exception=" + iOException, new Object[0]);
            if (!mh4Var.f()) {
                return -9223372036854775807L;
            }
            H(gyVar);
            return -9223372036854775807L;
        }
        if (mh4Var.e() && iIncrementAndGet == 1) {
            H(gyVar);
        }
        long jA = mh4Var.a(iIncrementAndGet);
        krg krgVar3 = mrg.a;
        krgVar3.o("DashDataLoad");
        krgVar3.g("getRetryDelayMsFor(): delay=" + jA + "ms, path=" + mh4Var + ", retry=" + iIncrementAndGet + ", errorCount=" + i + ", exception=" + iOException, new Object[0]);
        return jA;
    }
}
