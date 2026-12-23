package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o59 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ p59 m;
    public final /* synthetic */ LibraryQueryConfig n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o59(p59 p59Var, LibraryQueryConfig libraryQueryConfig, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = p59Var;
        this.n = libraryQueryConfig;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        LibraryQueryConfig libraryQueryConfig = this.n;
        p59 p59Var = this.m;
        switch (i) {
            case 0:
                return new o59(p59Var, libraryQueryConfig, bx3Var, 0);
            default:
                return new o59(p59Var, libraryQueryConfig, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((o59) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        LibraryQueryConfig libraryQueryConfig = this.n;
        p59 p59Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB = m59.b(p59Var, libraryQueryConfig, this);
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
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objC = m59.c(p59Var, libraryQueryConfig, this);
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
        }
        return l34Var;
    }
}
