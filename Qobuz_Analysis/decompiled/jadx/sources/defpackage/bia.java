package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.coroutine.RetryFailedException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bia {
    public static final List d = az7.E(500L, 1000L, 1500L, 2000L);
    public final u61 a;
    public final t1 b;
    public final od4 c = new od4(2);

    public bia(u61 u61Var, t1 t1Var) {
        this.a = u61Var;
        this.b = t1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0119, code lost:
    
        if (defpackage.mf1.d(r11, r0) == r6) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:34:0x009e, B:36:0x00ac, B:43:0x00d6, B:45:0x00e4, B:37:0x00af, B:40:0x00c6, B:42:0x00cc, B:46:0x00e8, B:48:0x00ec, B:49:0x00f0, B:50:0x00f1, B:51:0x00f6, B:19:0x004e, B:24:0x0062), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:34:0x009e, B:36:0x00ac, B:43:0x00d6, B:45:0x00e4, B:37:0x00af, B:40:0x00c6, B:42:0x00cc, B:46:0x00e8, B:48:0x00ec, B:49:0x00f0, B:50:0x00f1, B:51:0x00f6, B:19:0x004e, B:24:0x0062), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:34:0x009e, B:36:0x00ac, B:43:0x00d6, B:45:0x00e4, B:37:0x00af, B:40:0x00c6, B:42:0x00cc, B:46:0x00e8, B:48:0x00ec, B:49:0x00f0, B:50:0x00f1, B:51:0x00f6, B:19:0x004e, B:24:0x0062), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4 A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:34:0x009e, B:36:0x00ac, B:43:0x00d6, B:45:0x00e4, B:37:0x00af, B:40:0x00c6, B:42:0x00cc, B:46:0x00e8, B:48:0x00ec, B:49:0x00f0, B:50:0x00f1, B:51:0x00f6, B:19:0x004e, B:24:0x0062), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e8 A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:34:0x009e, B:36:0x00ac, B:43:0x00d6, B:45:0x00e4, B:37:0x00af, B:40:0x00c6, B:42:0x00cc, B:46:0x00e8, B:48:0x00ec, B:49:0x00f0, B:50:0x00f1, B:51:0x00f6, B:19:0x004e, B:24:0x0062), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011f A[Catch: RetryFailedException -> 0x012b, TryCatch #1 {RetryFailedException -> 0x012b, blocks: (B:14:0x0036, B:58:0x011c, B:28:0x007f, B:55:0x00fb, B:59:0x011f, B:60:0x012a, B:27:0x0077), top: B:67:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v8, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0119 -> B:15:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(uga ugaVar, ex3 ex3Var) throws RetryFailedException {
        aia aiaVar;
        int i;
        uga ugaVar2;
        vqe vqeVar;
        long jCurrentTimeMillis;
        bqe bqeVar;
        Object whaVar;
        int i2;
        int i3;
        int i4;
        uga ugaVar3;
        int i5;
        if (ex3Var instanceof aia) {
            aiaVar = (aia) ex3Var;
            int i6 = aiaVar.s;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aiaVar.s = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aiaVar = new aia(this, ex3Var);
            }
        }
        Object objInvoke = aiaVar.q;
        int i7 = aiaVar.s;
        Throwable th = null;
        l34 l34Var = l34.a;
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                th = th;
                i2 = ugaVar;
                long jLongValue = ((Number) vqeVar.a.get(i2)).longValue();
                aiaVar.k = ugaVar2;
                aiaVar.l = vqeVar;
                aiaVar.m = th;
                aiaVar.n = i7;
                aiaVar.o = i2;
                aiaVar.p = jCurrentTimeMillis;
                aiaVar.s = 3;
                i5 = i2;
            }
            if (i7 == 0) {
                i5e.U(objInvoke);
                vqe vqeVar2 = new vqe(d, new js9(26));
                jCurrentTimeMillis = System.currentTimeMillis();
                i7 = 0;
                vqeVar = vqeVar2;
                ugaVar3 = ugaVar;
                ugaVar = 0;
                if (ugaVar < vqeVar.a.size()) {
                }
            } else if (i7 == 1) {
                jCurrentTimeMillis = aiaVar.p;
                int i8 = aiaVar.o;
                i7 = aiaVar.n;
                th = aiaVar.m;
                vqeVar = aiaVar.l;
                ugaVar2 = aiaVar.k;
                i5e.U(objInvoke);
                i4 = i8;
                if (((Boolean) this.a.invoke()).booleanValue()) {
                }
            } else {
                if (i7 != 2) {
                    if (i7 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jCurrentTimeMillis = aiaVar.p;
                    int i9 = aiaVar.o;
                    i7 = aiaVar.n;
                    th = aiaVar.m;
                    vqeVar = aiaVar.l;
                    ugaVar2 = aiaVar.k;
                    i5e.U(objInvoke);
                    i5 = i9;
                    ugaVar3 = ugaVar2;
                    ugaVar = i5 + 1;
                    if (ugaVar < vqeVar.a.size()) {
                        throw new RetryFailedException(vqeVar.a.size(), th);
                    }
                    try {
                    } catch (Throwable th3) {
                        ugaVar2 = ugaVar3;
                        th = th3;
                        th = th;
                        i2 = ugaVar;
                        long jLongValue2 = ((Number) vqeVar.a.get(i2)).longValue();
                        aiaVar.k = ugaVar2;
                        aiaVar.l = vqeVar;
                        aiaVar.m = th;
                        aiaVar.n = i7;
                        aiaVar.o = i2;
                        aiaVar.p = jCurrentTimeMillis;
                        aiaVar.s = 3;
                        i5 = i2;
                    }
                    aiaVar.k = ugaVar3;
                    aiaVar.l = vqeVar;
                    aiaVar.m = th;
                    aiaVar.n = i7;
                    aiaVar.o = ugaVar;
                    aiaVar.p = jCurrentTimeMillis;
                    aiaVar.s = 1;
                    if (hrf.m(aiaVar) != l34Var) {
                        ugaVar2 = ugaVar3;
                        i4 = ugaVar;
                        if (((Boolean) this.a.invoke()).booleanValue()) {
                            whaVar = xha.a;
                            i3 = i4;
                            i2 = i3;
                            if (((Boolean) vqeVar.b.invoke(whaVar)).booleanValue()) {
                                System.currentTimeMillis();
                                return whaVar;
                            }
                            long jLongValue22 = ((Number) vqeVar.a.get(i2)).longValue();
                            aiaVar.k = ugaVar2;
                            aiaVar.l = vqeVar;
                            aiaVar.m = th;
                            aiaVar.n = i7;
                            aiaVar.o = i2;
                            aiaVar.p = jCurrentTimeMillis;
                            aiaVar.s = 3;
                            i5 = i2;
                        } else {
                            t1 t1Var = this.b;
                            aiaVar.k = ugaVar2;
                            aiaVar.l = vqeVar;
                            aiaVar.m = th;
                            aiaVar.n = i7;
                            aiaVar.o = i4;
                            aiaVar.p = jCurrentTimeMillis;
                            aiaVar.s = 2;
                            objInvoke = t1Var.invoke(ugaVar2, aiaVar);
                            i = i4;
                            if (objInvoke == l34Var) {
                            }
                            bqeVar = (bqe) objInvoke;
                            if (bqeVar instanceof aqe) {
                                if (bqeVar instanceof zpe) {
                                    throw ((zpe) bqeVar).b;
                                }
                                throw new ri3();
                            }
                            whaVar = new wha(((aqe) bqeVar).b);
                            i3 = i;
                            i2 = i3;
                            if (((Boolean) vqeVar.b.invoke(whaVar)).booleanValue()) {
                            }
                            long jLongValue222 = ((Number) vqeVar.a.get(i2)).longValue();
                            aiaVar.k = ugaVar2;
                            aiaVar.l = vqeVar;
                            aiaVar.m = th;
                            aiaVar.n = i7;
                            aiaVar.o = i2;
                            aiaVar.p = jCurrentTimeMillis;
                            aiaVar.s = 3;
                            i5 = i2;
                        }
                    }
                    return l34Var;
                }
                jCurrentTimeMillis = aiaVar.p;
                int i10 = aiaVar.o;
                i7 = aiaVar.n;
                th = aiaVar.m;
                vqeVar = aiaVar.l;
                ugaVar2 = aiaVar.k;
                i5e.U(objInvoke);
                i = i10;
                bqeVar = (bqe) objInvoke;
                if (bqeVar instanceof aqe) {
                }
            }
        } catch (RetryFailedException e) {
            return j9i.M(e) ? yha.a : new vha(e);
        }
    }
}
