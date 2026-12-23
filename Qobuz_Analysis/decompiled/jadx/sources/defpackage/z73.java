package defpackage;

import com.qobuz.android.data.remote.club.request.ClubBookmarkRequest;
import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z73 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fa3 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z73(int i, long j, fa3 fa3Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = i;
        this.m = fa3Var;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new z73(0, this.n, this.m, bx3Var);
            case 1:
                return new z73(1, this.n, this.m, bx3Var);
            case 2:
                return new z73(2, this.n, this.m, bx3Var);
            case 3:
                return new z73(3, this.n, this.m, bx3Var);
            case 4:
                return new z73(4, this.n, this.m, bx3Var);
            case 5:
                return new z73(5, this.n, this.m, bx3Var);
            case 6:
                return new z73(6, this.n, this.m, bx3Var);
            case 7:
                return new z73(7, this.n, this.m, bx3Var);
            case 8:
                return new z73(8, this.n, this.m, bx3Var);
            case 9:
                return new z73(9, this.n, this.m, bx3Var);
            case 10:
                return new z73(10, this.n, this.m, bx3Var);
            default:
                return new z73(11, this.n, this.m, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((z73) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        long j = this.n;
        fa3 fa3Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s03 s03Var = fa3Var.a;
                    ClubBookmarkRequest clubBookmarkRequest = new ClubBookmarkRequest(this.n, null, 2, null);
                    this.l = 1;
                    Object objB = s03Var.B(clubBookmarkRequest, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    s03 s03Var2 = fa3Var.a;
                    this.l = 1;
                    Object objD = s03Var2.D(j, this);
                    if (objD == l34Var) {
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
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    s03 s03Var3 = fa3Var.a;
                    this.l = 1;
                    Object objE = s03Var3.e(j, this);
                    if (objE == l34Var) {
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
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    s03 s03Var4 = fa3Var.a;
                    this.l = 1;
                    Object objN = s03Var4.n(j, this);
                    if (objN == l34Var) {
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
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    s03 s03Var5 = fa3Var.a;
                    this.l = 1;
                    Object objB2 = s03Var5.b(this.n, 1, 100, this);
                    if (objB2 == l34Var) {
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
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    s03 s03Var6 = fa3Var.a;
                    this.l = 1;
                    Object objC = s03Var6.C(this.n, 1, 50, this);
                    if (objC == l34Var) {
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
            case 6:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    s03 s03Var7 = fa3Var.a;
                    this.l = 1;
                    Object objP = s03Var7.p(this.n, 1, 100, SyncConfiguration.DEFAULT_FREQUENCY, this);
                    if (objP == l34Var) {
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
            case 7:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    s03 s03Var8 = fa3Var.a;
                    String strValueOf = String.valueOf(j);
                    this.l = 1;
                    Object objW = s03Var8.w(strValueOf, this);
                    if (objW == l34Var) {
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
            case 8:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    s03 s03Var9 = fa3Var.a;
                    String strValueOf2 = String.valueOf(j);
                    this.l = 1;
                    Object objC2 = s03Var9.c(strValueOf2, this);
                    if (objC2 == l34Var) {
                        break;
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 9:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    s03 s03Var10 = fa3Var.a;
                    this.l = 1;
                    Object objZ = s03Var10.z(j, this);
                    if (objZ == l34Var) {
                        break;
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 10:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    s03 s03Var11 = fa3Var.a;
                    this.l = 1;
                    Object objO = s03Var11.o(j, this);
                    if (objO == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    s03 s03Var12 = fa3Var.a;
                    this.l = 1;
                    Object objM = s03Var12.m(j, this);
                    if (objM == l34Var) {
                        break;
                    }
                } else if (i13 != 1) {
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
}
