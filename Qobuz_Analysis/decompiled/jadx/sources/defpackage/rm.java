package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rm extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm(fa3 fa3Var, int i, Object obj, bx3 bx3Var, int i2) {
        super(1, bx3Var);
        this.k = i2;
        this.o = fa3Var;
        this.n = i;
        this.m = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new rm((xm) obj2, (String) obj, this.n, bx3Var, 0);
            case 1:
                return new rm((p91) obj2, (String) obj, this.n, bx3Var, 1);
            case 2:
                return new rm((fa3) obj2, this.n, (lc3) obj, bx3Var, 2);
            case 3:
                return new rm((fa3) obj2, this.n, (String) obj, bx3Var, 3);
            case 4:
                return new rm((e95) obj2, (String) obj, this.n, bx3Var, 4);
            case 5:
                return new rm((p59) obj2, (LibraryQueryConfig) obj, this.n, bx3Var, 5);
            default:
                return new rm((y1d) obj2, (String) obj, this.n, bx3Var, 6);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((rm) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.n;
        Object obj2 = this.m;
        Object obj3 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objC = ((xm) obj3).a.c((String) obj2, 0, this.n, SyncConfiguration.DEFAULT_FREQUENCY, 518400, this);
                    if (objC == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objC2 = ((p91) obj3).a.c((String) obj2, 0, i2, this);
                    if (objC2 == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    s03 s03Var = ((fa3) obj3).a;
                    String str = ((lc3) obj2).a;
                    this.l = 1;
                    Object objI = s03Var.I(i2, 20, str, this);
                    if (objI == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objF = ((fa3) obj3).a.F(this.n, 20, (String) obj2, "posts", this);
                    if (objF == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    ua5 ua5Var = ((e95) obj3).a;
                    String str2 = (String) obj2;
                    Integer num = new Integer(i2);
                    Integer num2 = new Integer(0);
                    this.l = 1;
                    Object objB = ua5Var.b("random", str2, num, num2, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 5:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objD = m59.d((p59) obj3, (LibraryQueryConfig) obj2, i2, this);
                    if (objD == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB2 = ((y1d) obj3).a.b((String) obj2, 0, i2, this);
                    if (objB2 == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm(Object obj, Object obj2, int i, bx3 bx3Var, int i2) {
        super(1, bx3Var);
        this.k = i2;
        this.o = obj;
        this.m = obj2;
        this.n = i;
    }
}
