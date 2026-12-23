package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x91 {
    public final f81 a;
    public final p91 b;

    public x91(f81 f81Var, p91 p91Var) {
        f81Var.getClass();
        p91Var.getClass();
        this.a = f81Var;
        this.b = p91Var;
    }

    public final Object a(l77 l77Var, String str, boolean z, boolean z2, bx3 bx3Var) {
        int iOrdinal = l77Var.ordinal();
        bx3 bx3Var2 = null;
        if (iOrdinal == 0) {
            yu4 yu4Var = md5.a;
            return iw9.A(jt4.b, new t1(bx3Var2, this, str, 17), bx3Var);
        }
        f81 f81Var = this.a;
        if (iOrdinal == 1) {
            yu4 yu4Var2 = md5.a;
            return iw9.A(jt4.b, new ih0(null, this, str, f81Var, str), bx3Var);
        }
        if (iOrdinal == 2) {
            yu4 yu4Var3 = md5.a;
            return iw9.A(jt4.b, new r91(null, this, str, z2, z, str, f81Var), bx3Var);
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        s91 s91Var;
        if (ex3Var instanceof s91) {
            s91Var = (s91) ex3Var;
            int i = s91Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s91Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s91Var = new s91(this, ex3Var);
            }
        }
        Object objB = s91Var.k;
        int i2 = s91Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            s91Var.m = 1;
            objB = this.a.b(str, s91Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return pbi.o0((lp9) objB);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(k77 k77Var, String str, String str2, String str3, String str4, int i, int i2, ex3 ex3Var) {
        u91 u91Var;
        String str5;
        String str6;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        p70 p70Var;
        p70 p70Var2;
        if (ex3Var instanceof u91) {
            u91Var = (u91) ex3Var;
            int i9 = u91Var.v;
            if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u91Var.v = i9 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u91Var = new u91(this, ex3Var);
            }
        }
        u91 u91Var2 = u91Var;
        Object objC = u91Var2.t;
        int i10 = u91Var2.v;
        l34 l34Var = l34.a;
        if (i10 == 0) {
            i5e.U(objC);
            int iOrdinal = k77Var.ordinal();
            if (iOrdinal == 0) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                t91 t91Var = new t91((bx3) null, this, str, i2, i, str2, str3, str4);
                u91Var2.k = null;
                u91Var2.l = null;
                u91Var2.n = i;
                u91Var2.o = i2;
                u91Var2.p = i;
                u91Var2.q = 0;
                u91Var2.r = 0;
                u91Var2.v = 1;
                Object objA = iw9.A(jt4Var, t91Var, u91Var2);
                if (objA != l34Var) {
                    return objA;
                }
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                u91Var2.k = str;
                u91Var2.l = str2;
                u91Var2.n = i;
                u91Var2.o = i2;
                u91Var2.p = i;
                u91Var2.q = 0;
                u91Var2.r = i;
                u91Var2.s = 0;
                u91Var2.v = 2;
                objC = this.b.c(str, i2, i, str2, str3, str4, u91Var2);
                if (objC != l34Var) {
                    str5 = str;
                    str6 = str2;
                    i3 = i;
                    i4 = i3;
                    i5 = i4;
                    i6 = i2;
                    i7 = 0;
                    i8 = 0;
                }
            }
            return l34Var;
        }
        if (i10 == 1) {
            i5e.U(objC);
            return objC;
        }
        if (i10 != 2) {
            if (i10 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p70Var2 = u91Var2.m;
            i5e.U(objC);
            List list = (List) pbi.m0((lp9) objC);
            fdcVarK0 = list != null ? m31.K0(list) : null;
            p70Var = p70Var2;
            ApiException apiException = ((l70) p70Var).a;
            apiException.getClass();
            return new zpe(fdcVarK0, apiException);
        }
        i7 = u91Var2.s;
        i3 = u91Var2.r;
        i8 = u91Var2.q;
        i4 = u91Var2.p;
        i6 = u91Var2.o;
        i5 = u91Var2.n;
        str6 = u91Var2.l;
        str5 = u91Var2.k;
        i5e.U(objC);
        p70Var = (p70) objC;
        if (!(p70Var instanceof l70)) {
            if (p70Var instanceof b80) {
                return new aqe((fdc) ((b80) p70Var).a);
            }
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            mi2.f();
            return null;
        }
        if (i3 == 0) {
            u91Var2.k = null;
            u91Var2.l = null;
            u91Var2.m = (l70) p70Var;
            u91Var2.n = i5;
            u91Var2.o = i6;
            u91Var2.p = i4;
            u91Var2.q = i8;
            u91Var2.r = i3;
            u91Var2.s = i7;
            u91Var2.v = 3;
            Object objC2 = this.a.c(str5, str6, u91Var2);
            if (objC2 != l34Var) {
                p70Var2 = p70Var;
                objC = objC2;
                List list2 = (List) pbi.m0((lp9) objC);
                if (list2 != null) {
                }
                p70Var = p70Var2;
            }
            return l34Var;
        }
        ApiException apiException2 = ((l70) p70Var).a;
        apiException2.getClass();
        return new zpe(fdcVarK0, apiException2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0061 -> B:20:0x0064). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        v91 v91Var;
        Iterator it;
        int i;
        List list2;
        Object obj;
        if (ex3Var instanceof v91) {
            v91Var = (v91) ex3Var;
            int i2 = v91Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v91Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v91Var = new v91(this, ex3Var);
            }
        }
        Object objA = v91Var.n;
        int i3 = v91Var.p;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(objA);
            it = ae3.i0(list, 250).iterator();
            i = 0;
            list2 = arrayListR;
            if (it.hasNext()) {
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = v91Var.m;
            it = v91Var.l;
            list2 = v91Var.k;
            i5e.U(objA);
            bqe bqeVarK0 = yu0.K0((p70) objA);
            boolean z = bqeVarK0 instanceof zpe;
            if (z) {
                if (bqeVarK0 instanceof aqe) {
                    obj = ((aqe) bqeVarK0).b;
                } else {
                    if (!z) {
                        mi2.f();
                        return null;
                    }
                    obj = ((zpe) bqeVarK0).c;
                }
                Collection collection = (List) obj;
                if (collection == null) {
                    collection = gs5.a;
                }
                list2.addAll(collection);
                if (it.hasNext()) {
                    return new aqe(list2);
                }
                List list3 = (List) it.next();
                v91Var.k = list2;
                v91Var.l = it;
                v91Var.m = i;
                v91Var.p = 1;
                objA = this.b.a(list3, v91Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                bqe bqeVarK02 = yu0.K0((p70) objA);
                boolean z2 = bqeVarK02 instanceof zpe;
                if (z2) {
                    Throwable th = ((zpe) bqeVarK02).b;
                    th.getClass();
                    return new zpe(list2, th);
                }
            }
        }
    }

    public final Object e(String str, int i, jfg jfgVar) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new gn((bx3) null, this, str, i, 3), jfgVar);
    }
}
