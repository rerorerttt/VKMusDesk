package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b3f {
    public final p2f a;
    public final r2f b;

    public b3f(p2f p2fVar, r2f r2fVar) {
        p2fVar.getClass();
        r2fVar.getClass();
        this.a = p2fVar;
        this.b = r2fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        w2f w2fVar;
        if (ex3Var instanceof w2f) {
            w2fVar = (w2f) ex3Var;
            int i = w2fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w2fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w2fVar = new w2f(this, ex3Var);
            }
        }
        Object obj = w2fVar.k;
        int i2 = w2fVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                p2f p2fVar = this.a;
                w2fVar.m = 1;
                Object objL = f8g.L(w2fVar, p2fVar.C, false, true, new brd(21));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(SearchHistoryDomain searchHistoryDomain, ex3 ex3Var) {
        x2f x2fVar;
        if (ex3Var instanceof x2f) {
            x2fVar = (x2f) ex3Var;
            int i = x2fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x2fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x2fVar = new x2f(this, ex3Var);
            }
        }
        Object obj = x2fVar.k;
        int i2 = x2fVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                p2f p2fVar = this.a;
                String a = searchHistoryDomain.getA();
                String strName = searchHistoryDomain.getB().name();
                x2fVar.m = 1;
                Object objL = f8g.L(x2fVar, p2fVar.C, false, true, new we(a, strName, 2));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) {
        y2f y2fVar;
        r2f r2fVar;
        if (ex3Var instanceof y2f) {
            y2fVar = (y2f) ex3Var;
            int i = y2fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y2fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y2fVar = new y2f(this, ex3Var);
            }
        }
        Object obj = y2fVar.l;
        int i2 = y2fVar.n;
        int i3 = 1;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                r2f r2fVar2 = this.b;
                p2f p2fVar = this.a;
                y2fVar.k = r2fVar2;
                y2fVar.n = 1;
                Object objL = f8g.L(y2fVar, p2fVar.C, true, false, new lse(i3, p2fVar));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                r2fVar = r2fVar2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r2fVar = y2fVar.k;
                i5e.U(obj);
            }
            return new op9(pbi.Y(r2fVar, (List) obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        z2f z2fVar;
        r2f r2fVar;
        if (ex3Var instanceof z2f) {
            z2fVar = (z2f) ex3Var;
            int i = z2fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z2fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z2fVar = new z2f(this, ex3Var);
            }
        }
        Object obj = z2fVar.l;
        int i2 = z2fVar.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                r2f r2fVar2 = this.b;
                p2f p2fVar = this.a;
                z2fVar.k = r2fVar2;
                z2fVar.n = 1;
                Object objL = f8g.L(z2fVar, p2fVar.C, true, false, new jbd(18, str, p2fVar));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                r2fVar = r2fVar2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r2fVar = z2fVar.k;
                i5e.U(obj);
            }
            return new op9(pbi.Y(r2fVar, (List) obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(SearchHistoryDomain searchHistoryDomain, ex3 ex3Var) {
        a3f a3fVar;
        if (ex3Var instanceof a3f) {
            a3fVar = (a3f) ex3Var;
            int i = a3fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a3fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a3fVar = new a3f(this, ex3Var);
            }
        }
        Object obj = a3fVar.k;
        int i2 = a3fVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                p2f p2fVar = this.a;
                this.b.getClass();
                q2f q2fVarC = r2f.c(searchHistoryDomain);
                a3fVar.m = 1;
                Object objS = p2fVar.S(q2fVarC, a3fVar);
                l34 l34Var = l34.a;
                if (objS == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
