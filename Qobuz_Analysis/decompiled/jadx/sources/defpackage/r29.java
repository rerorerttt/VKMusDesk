package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r29 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r29(Object obj, long j, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = j;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        switch (i) {
            case 0:
                return new r29((t29) obj, this.m, bx3Var, 0);
            case 1:
                return new r29((y39) obj, this.m, bx3Var, 1);
            case 2:
                return new r29((n79) obj, this.m, bx3Var, 2);
            case 3:
                return new r29((ob9) obj, this.m, bx3Var, 3);
            default:
                return new r29((a2h) obj, this.m, bx3Var, 4);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((r29) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        long j = this.m;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    i89 i89Var = ((t29) obj2).b;
                    this.l = 1;
                    if (i89Var.p(j, this, "FAVORITE_ARTISTS_REQUEST") == l34Var) {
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
                    i89 i89Var2 = ((y39) obj2).b;
                    this.l = 1;
                    if (i89Var2.p(j, this, "FAVORITE_AWARDS_REQUEST") == l34Var) {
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
                    i89 i89Var3 = ((n79) obj2).b;
                    this.l = 1;
                    if (i89Var3.p(j, this, "FAVORITE_LABELS_REQUEST") == l34Var) {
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
                    i89 i89Var4 = ((ob9) obj2).b;
                    this.l = 1;
                    if (i89Var4.p(j, this, "FAVORITE_PLAYLISTS_REQUEST") == l34Var) {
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
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    t2h t2hVar = ((a2h) obj2).a;
                    this.l = 1;
                    Object objD = t2hVar.d(j, this);
                    if (objD == l34Var) {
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
        }
        return l34Var;
    }
}
