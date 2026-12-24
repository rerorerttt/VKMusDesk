package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y49 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;
    public final /* synthetic */ b59 c;

    public /* synthetic */ y49(bq6 bq6Var, b59 b59Var, int i) {
        this.a = i;
        this.b = bq6Var;
        this.c = b59Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        x49 x49Var;
        z49 z49Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        b59 b59Var = this.c;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        Object obj2 = null;
        switch (i) {
            case 0:
                if (bx3Var instanceof x49) {
                    x49Var = (x49) bx3Var;
                    int i2 = x49Var.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x49Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x49Var = new x49(this, bx3Var);
                    }
                }
                Object obj3 = x49Var.k;
                int i3 = x49Var.l;
                if (i3 == 0) {
                    i5e.U(obj3);
                    Iterator it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (p58.d(((nb1) next).a, ((m49) b59Var.b0).B.a)) {
                                obj2 = next;
                            }
                        }
                    }
                    if (obj2 != null) {
                        x49Var.l = 1;
                        if (bq6Var.emit(obj2, x49Var) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj3);
                    break;
                }
                break;
            default:
                if (bx3Var instanceof z49) {
                    z49Var = (z49) bx3Var;
                    int i4 = z49Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z49Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z49Var = new z49(this, bx3Var);
                    }
                }
                Object obj4 = z49Var.k;
                int i5 = z49Var.l;
                if (i5 == 0) {
                    i5e.U(obj4);
                    Iterator it2 = ((List) obj).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (p58.d(((kp8) next2).a, ((n49) b59Var.b0).B.a)) {
                                obj2 = next2;
                            }
                        }
                    }
                    if (obj2 != null) {
                        z49Var.l = 1;
                        if (bq6Var.emit(obj2, z49Var) == l34Var) {
                            break;
                        }
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj4);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
