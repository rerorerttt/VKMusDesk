package defpackage;

import androidx.media3.datasource.cache.SimpleCache;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v38 extends jfg implements s17 {
    public final /* synthetic */ int k = 2;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v38(z38 z38Var, int i, String str, int i2, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = z38Var;
        this.l = i;
        this.m = str;
        this.n = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.n;
        Object obj2 = this.m;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                return new v38((z38) obj3, this.l, (String) obj2, this.n, bx3Var);
            case 1:
                return new v38(bx3Var, (hja) obj3, (String) obj2, i2);
            default:
                return new v38(i2, (kfc) obj3, (tpb) obj2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((v38) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        boolean z = false;
        l34 l34Var = l34.a;
        int i2 = this.n;
        Object obj2 = this.m;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                i5e.U(obj);
                SimpleCache simpleCacheC = ((z38) obj3).c.c();
                if (simpleCacheC == null) {
                    return Boolean.FALSE;
                }
                try {
                    Iterable lz7Var = new lz7(0, this.l, 1);
                    String str = (String) obj2;
                    if ((lz7Var instanceof Collection) && ((Collection) lz7Var).isEmpty()) {
                        z = true;
                    } else {
                        kz7 it = lz7Var.iterator();
                        while (it.c) {
                            String strQ = moi.q(str, i2, it.nextInt());
                            long j = simpleCacheC.getContentMetadata(strQ).get("exo_len", -1L);
                            if (!(j == -1 ? false : simpleCacheC.isCached(strQ, 0L, j))) {
                            }
                        }
                        z = true;
                    }
                } catch (IllegalStateException unused) {
                }
                return Boolean.valueOf(z);
            case 1:
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        obj = ((hja) obj3).a.a((String) obj2, i2, "stream", this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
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
            default:
                kfc kfcVar = (kfc) obj3;
                tpb tpbVar = (tpb) obj2;
                int i4 = this.l;
                pfh pfhVar = pfh.a;
                if (i4 == 0) {
                    i5e.U(obj);
                    if (i2 >= 0) {
                        Integer num = (Integer) tpbVar.getValue();
                        if (num != null) {
                            if (i2 == num.intValue()) {
                                tpbVar.setValue(null);
                            }
                        } else if (i2 != ((xhc) kfcVar.d.c).i()) {
                            nah nahVarZ = lk6.Z(400, 0, qn5.b, 2);
                            this.l = 1;
                            if (kfc.g(kfcVar, i2, nahVarZ, this, 2) == l34Var) {
                                return l34Var;
                            }
                        }
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v38(bx3 bx3Var, hja hjaVar, String str, int i) {
        super(2, bx3Var);
        this.o = hjaVar;
        this.m = str;
        this.n = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v38(int i, kfc kfcVar, tpb tpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = i;
        this.o = kfcVar;
        this.m = tpbVar;
    }
}
