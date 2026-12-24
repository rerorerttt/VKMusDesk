package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ri2 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ovf b;

    public /* synthetic */ ri2(ovf ovfVar, int i) {
        this.a = i;
        this.b = ovfVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ovf ovfVar = this.b;
        switch (i) {
            case 0:
                zz7 zz7Var = (zz7) obj;
                if (!(zz7Var instanceof di7)) {
                    if (!(zz7Var instanceof ei7)) {
                        if (!(zz7Var instanceof et6)) {
                            if (!(zz7Var instanceof ft6)) {
                                if (!(zz7Var instanceof ycd)) {
                                    if (!(zz7Var instanceof zcd)) {
                                        if (zz7Var instanceof xcd) {
                                            ovfVar.remove(((xcd) zz7Var).a);
                                            break;
                                        }
                                    } else {
                                        ovfVar.remove(((zcd) zz7Var).a);
                                        break;
                                    }
                                } else {
                                    ovfVar.add(zz7Var);
                                    break;
                                }
                            } else {
                                ovfVar.remove(((ft6) zz7Var).a);
                                break;
                            }
                        } else {
                            ovfVar.add(zz7Var);
                            break;
                        }
                    } else {
                        ovfVar.remove(((ei7) zz7Var).a);
                        break;
                    }
                } else {
                    ovfVar.add(zz7Var);
                    break;
                }
                break;
            default:
                zz7 zz7Var2 = (zz7) obj;
                if (!(zz7Var2 instanceof ycd)) {
                    if (!(zz7Var2 instanceof zcd)) {
                        if (!(zz7Var2 instanceof xcd)) {
                            if (!(zz7Var2 instanceof xi5)) {
                                if (!(zz7Var2 instanceof yi5)) {
                                    if (zz7Var2 instanceof wi5) {
                                        ovfVar.remove(((wi5) zz7Var2).a);
                                        break;
                                    }
                                } else {
                                    ovfVar.remove(((yi5) zz7Var2).a);
                                    break;
                                }
                            } else {
                                ovfVar.add(zz7Var2);
                                break;
                            }
                        } else {
                            ovfVar.remove(((xcd) zz7Var2).a);
                            break;
                        }
                    } else {
                        ovfVar.remove(((zcd) zz7Var2).a);
                        break;
                    }
                } else {
                    ovfVar.add(zz7Var2);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
