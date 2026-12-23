package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ytc implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;
    public final /* synthetic */ tpb c;
    public final /* synthetic */ tpb d;

    public /* synthetic */ ytc(tpb tpbVar, tpb tpbVar2, tpb tpbVar3, int i) {
        this.a = i;
        this.b = tpbVar;
        this.c = tpbVar2;
        this.d = tpbVar3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(zz7 zz7Var, bx3 bx3Var) {
        xtc xtcVar;
        jle jleVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        tpb tpbVar2 = this.c;
        l34 l34Var = l34.a;
        tpb tpbVar3 = this.d;
        switch (i) {
            case 0:
                if (bx3Var instanceof xtc) {
                    xtcVar = (xtc) bx3Var;
                    int i2 = xtcVar.m;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xtcVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xtcVar = new xtc(this, bx3Var);
                    }
                }
                Object obj = xtcVar.k;
                int i3 = xtcVar.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (zz7Var instanceof ycd) {
                        Boolean bool = (Boolean) tpbVar.getValue();
                        bool.getClass();
                        tpbVar2.setValue(bool);
                        tpbVar3.setValue(Boolean.TRUE);
                        xtcVar.m = 1;
                        if (mf1.d(200L, xtcVar) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                tpbVar3.setValue(Boolean.FALSE);
                break;
            default:
                if (bx3Var instanceof jle) {
                    jleVar = (jle) bx3Var;
                    int i4 = jleVar.m;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        jleVar.m = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        jleVar = new jle(this, bx3Var);
                    }
                }
                Object obj2 = jleVar.k;
                int i5 = jleVar.m;
                if (i5 == 0) {
                    i5e.U(obj2);
                    if (zz7Var instanceof ycd) {
                        Boolean bool2 = (Boolean) tpbVar.getValue();
                        bool2.getClass();
                        tpbVar2.setValue(bool2);
                        tpbVar3.setValue(Boolean.TRUE);
                        jleVar.m = 1;
                        if (mf1.d(200L, jleVar) == l34Var) {
                            break;
                        }
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj2);
                }
                tpbVar3.setValue(Boolean.FALSE);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.bq6
    public final /* bridge */ /* synthetic */ Object emit(Object obj, bx3 bx3Var) {
        switch (this.a) {
        }
        return a((zz7) obj, bx3Var);
    }
}
