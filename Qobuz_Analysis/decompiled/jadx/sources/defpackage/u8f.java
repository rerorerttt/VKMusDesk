package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u8f extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ x8f m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8f(x8f x8fVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = x8fVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        x8f x8fVar = this.m;
        switch (i) {
            case 0:
                return new u8f(x8fVar, bx3Var, 0);
            case 1:
                return new u8f(x8fVar, bx3Var, 1);
            default:
                return new u8f(x8fVar, bx3Var, 2);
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
        return ((u8f) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        x8f x8fVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    u89 u89Var = x8fVar.F0;
                    LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.E(q49.c, q49.a, q49.b, q49.d), (List) null, (yb9) null, 14);
                    this.l = 1;
                    Object objG = u89Var.g(libraryQueryConfig, 5, 0, this);
                    if (objG == l34Var) {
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
                    zsc zscVar = x8fVar.G0;
                    this.l = 1;
                    Object objB = zscVar.b(5, this);
                    if (objB == l34Var) {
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
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zsc zscVar2 = x8fVar.G0;
                    this.l = 1;
                    Object objB2 = zscVar2.b(5, this);
                    if (objB2 == l34Var) {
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
        }
        return l34Var;
    }
}
