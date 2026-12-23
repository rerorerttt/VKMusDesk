package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bw1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;
    public final /* synthetic */ String c;

    public /* synthetic */ bw1(bq6 bq6Var, String str, int i) {
        this.a = i;
        this.b = bq6Var;
        this.c = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        aw1 aw1Var;
        sp8 sp8Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.c;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        Object obj2 = null;
        switch (i) {
            case 0:
                if (bx3Var instanceof aw1) {
                    aw1Var = (aw1) bx3Var;
                    int i2 = aw1Var.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        aw1Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        aw1Var = new aw1(this, bx3Var);
                    }
                }
                Object obj3 = aw1Var.k;
                int i3 = aw1Var.l;
                if (i3 == 0) {
                    i5e.U(obj3);
                    Iterator it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (p58.d(((dv1) next).a, str)) {
                                obj2 = next;
                            }
                        }
                    }
                    if (obj2 != null) {
                        aw1Var.l = 1;
                        if (bq6Var.emit(obj2, aw1Var) == l34Var) {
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
                if (bx3Var instanceof sp8) {
                    sp8Var = (sp8) bx3Var;
                    int i4 = sp8Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        sp8Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        sp8Var = new sp8(this, bx3Var);
                    }
                }
                Object obj4 = sp8Var.k;
                int i5 = sp8Var.l;
                if (i5 == 0) {
                    i5e.U(obj4);
                    Iterator it2 = ((List) obj).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (p58.d(((kp8) next2).a, str)) {
                                obj2 = next2;
                            }
                        }
                    }
                    if (obj2 != null) {
                        sp8Var.l = 1;
                        if (bq6Var.emit(obj2, sp8Var) == l34Var) {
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
