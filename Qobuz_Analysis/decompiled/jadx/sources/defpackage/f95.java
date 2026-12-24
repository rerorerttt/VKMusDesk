package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f95 extends jfg implements s17 {
    public Object k;
    public Object l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ h95 p;
    public final /* synthetic */ List q;
    public final /* synthetic */ List r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f95(boolean z, bx3 bx3Var, h95 h95Var, List list, List list2) {
        super(2, bx3Var);
        this.o = z;
        this.p = h95Var;
        this.q = list;
        this.r = list2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        f95 f95Var = new f95(this.o, bx3Var, this.p, this.q, this.r);
        f95Var.n = obj;
        return f95Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((f95) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013d A[RETURN] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        p70 p70Var;
        Object obj2;
        Object obj3;
        List list;
        Object obj4;
        p70 p70Var2;
        e95 e95Var = this.p.a;
        bq6 bq6Var = (bq6) this.n;
        int i = this.m;
        pfh pfhVar = pfh.a;
        String strA0 = "";
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                ije ijeVar = new ije();
                List list2 = this.q;
                String strA02 = list2 == null ? null : list2.isEmpty() ? "" : ae3.A0(list2, ",", null, null, null, 62);
                this.n = bq6Var;
                this.k = null;
                this.m = 1;
                obj = e95Var.a(ijeVar, strA02, this);
                if (obj != l34Var) {
                    p70Var = (p70) obj;
                    if (p70Var instanceof b80) {
                        obj2 = null;
                    } else {
                        b80 b80Var = (b80) p70Var;
                        obj2 = b80Var.a;
                        if (this.o || b80Var.b) {
                            xoe xoeVar = new xoe(obj2);
                            this.n = bq6Var;
                            this.k = null;
                            this.l = obj2;
                            this.m = 3;
                            if (bq6Var.emit(xoeVar, this) != l34Var) {
                            }
                        } else {
                            yoe yoeVar = new yoe(obj2);
                            this.n = null;
                            this.k = null;
                            this.l = null;
                            this.m = 2;
                            if (bq6Var.emit(yoeVar, this) != l34Var) {
                                return pfhVar;
                            }
                        }
                    }
                    jje jjeVar = new jje();
                    list = this.r;
                    if (list == null) {
                        strA0 = null;
                    } else if (!list.isEmpty()) {
                        strA0 = ae3.A0(list, ",", null, null, null, 62);
                    }
                    this.n = bq6Var;
                    this.k = obj2;
                    this.l = null;
                    this.m = 4;
                    obj = e95Var.a(jjeVar, strA0, this);
                    if (obj != l34Var) {
                        obj4 = obj2;
                        p70Var2 = (p70) obj;
                        if (!(p70Var2 instanceof l70)) {
                            ApiException apiException = ((l70) p70Var2).a;
                            apiException.getClass();
                            woe woeVar = new woe(obj4, apiException);
                            this.n = null;
                            this.k = null;
                            this.l = null;
                            this.m = 5;
                            if (bq6Var.emit(woeVar, this) == l34Var) {
                            }
                        } else if (p70Var2 instanceof b80) {
                            yoe yoeVar2 = new yoe(((b80) p70Var2).a);
                            this.n = null;
                            this.k = null;
                            this.l = null;
                            this.m = 6;
                            if (bq6Var.emit(yoeVar2, this) == l34Var) {
                            }
                        } else {
                            if (!(p70Var2 instanceof k70)) {
                                mi2.f();
                                return null;
                            }
                            woe woeVar2 = new woe(obj4, new ApiEmptyResponseException());
                            this.n = null;
                            this.k = null;
                            this.l = null;
                            this.m = 7;
                            if (bq6Var.emit(woeVar2, this) == l34Var) {
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                i5e.U(obj);
                p70Var = (p70) obj;
                if (p70Var instanceof b80) {
                }
                jje jjeVar2 = new jje();
                list = this.r;
                if (list == null) {
                }
                this.n = bq6Var;
                this.k = obj2;
                this.l = null;
                this.m = 4;
                obj = e95Var.a(jjeVar2, strA0, this);
                if (obj != l34Var) {
                }
                return l34Var;
            case 2:
                obj3 = this.k;
                i5e.U(obj);
                return pfhVar;
            case 3:
                obj2 = this.l;
                i5e.U(obj);
                jje jjeVar22 = new jje();
                list = this.r;
                if (list == null) {
                }
                this.n = bq6Var;
                this.k = obj2;
                this.l = null;
                this.m = 4;
                obj = e95Var.a(jjeVar22, strA0, this);
                if (obj != l34Var) {
                }
                return l34Var;
            case 4:
                obj4 = this.k;
                i5e.U(obj);
                p70Var2 = (p70) obj;
                if (!(p70Var2 instanceof l70)) {
                }
                break;
            case 5:
            case 6:
            case 7:
                obj3 = this.l;
                i5e.U(obj);
                return pfhVar;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
