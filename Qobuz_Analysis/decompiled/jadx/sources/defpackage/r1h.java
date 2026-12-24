package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r1h implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;

    public /* synthetic */ r1h(bq6 bq6Var, int i) {
        this.a = i;
        this.b = bq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        q1h q1hVar;
        c4h c4hVar;
        e4h e4hVar;
        ejh ejhVar;
        fjh fjhVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof q1h) {
                    q1hVar = (q1h) bx3Var;
                    int i2 = q1hVar.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        q1hVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        q1hVar = new q1h(this, bx3Var);
                    }
                }
                Object obj2 = q1hVar.k;
                int i3 = q1hVar.l;
                if (i3 == 0) {
                    i5e.U(obj2);
                    if (zf0.V((uq3) obj)) {
                        q1hVar.l = 1;
                        if (bq6Var.emit(obj, q1hVar) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj2);
                    break;
                }
                break;
            case 1:
                if (bx3Var instanceof c4h) {
                    c4hVar = (c4h) bx3Var;
                    int i4 = c4hVar.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        c4hVar.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        c4hVar = new c4h(this, bx3Var);
                    }
                }
                Object obj3 = c4hVar.k;
                int i5 = c4hVar.l;
                if (i5 == 0) {
                    i5e.U(obj3);
                    cia ciaVar = ((oha) obj).a;
                    c4hVar.l = 1;
                    if (bq6Var.emit(ciaVar, c4hVar) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj3);
                    break;
                }
                break;
            case 2:
                if (bx3Var instanceof e4h) {
                    e4hVar = (e4h) bx3Var;
                    int i6 = e4hVar.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        e4hVar.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        e4hVar = new e4h(this, bx3Var);
                    }
                }
                Object obj4 = e4hVar.k;
                int i7 = e4hVar.l;
                if (i7 == 0) {
                    i5e.U(obj4);
                    List list = ((oha) obj).b;
                    e4hVar.l = 1;
                    if (bq6Var.emit(list, e4hVar) == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj4);
                    break;
                }
                break;
            case 3:
                if (bx3Var instanceof ejh) {
                    ejhVar = (ejh) bx3Var;
                    int i8 = ejhVar.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ejhVar.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ejhVar = new ejh(this, bx3Var);
                    }
                }
                Object obj5 = ejhVar.k;
                int i9 = ejhVar.l;
                if (i9 == 0) {
                    i5e.U(obj5);
                    djh djhVar = ((oih) obj) == null ? djh.a : djh.b;
                    ejhVar.l = 1;
                    if (bq6Var.emit(djhVar, ejhVar) == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj5);
                    break;
                }
                break;
            default:
                if (bx3Var instanceof fjh) {
                    fjhVar = (fjh) bx3Var;
                    int i10 = fjhVar.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fjhVar.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fjhVar = new fjh(this, bx3Var);
                    }
                }
                Object obj6 = fjhVar.k;
                int i11 = fjhVar.l;
                if (i11 == 0) {
                    i5e.U(obj6);
                    cjh cjhVarG0 = i8g.G0((mjh) obj);
                    fjhVar.l = 1;
                    if (bq6Var.emit(cjhVarG0, fjhVar) == l34Var) {
                        break;
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj6);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
