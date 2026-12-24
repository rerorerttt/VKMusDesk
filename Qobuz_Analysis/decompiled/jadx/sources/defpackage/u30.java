package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u30 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public u30(y7h y7hVar, qvf qvfVar, yob yobVar) {
        this.a = 5;
        this.c = y7hVar;
        this.b = qvfVar;
        this.d = yobVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(bx3 bx3Var) {
        hwc hwcVar;
        if (bx3Var instanceof hwc) {
            hwcVar = (hwc) bx3Var;
            int i = hwcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hwcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hwcVar = new hwc(this, bx3Var);
            }
        }
        Object objZ = hwcVar.k;
        int i2 = hwcVar.m;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objZ);
            zp6 zp6VarW = bvj.w(bvj.x(tf0.K(new sqc((kfc) this.b, i3)), 1));
            hwcVar.m = 1;
            objZ = bvj.z(zp6VarW, hwcVar);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objZ);
        }
        e17 e17Var = (e17) this.c;
        tpb tpbVar = (tpb) this.d;
        int iIntValue = ((Number) objZ).intValue();
        tpbVar.setValue(new Integer(iIntValue));
        e17Var.invoke(new Integer(iIntValue));
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a8  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        ke5 ke5Var;
        yq6 yq6Var;
        br6 br6Var;
        js6 js6Var;
        bq6 bq6Var;
        Object obj2 = obj;
        int i = this.a;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.d;
        Object obj4 = this.b;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                y7h y7hVar = (y7h) obj5;
                ((zed) obj4).setValue(Boolean.valueOf(((Boolean) obj2).booleanValue() ? ((Boolean) ((s17) ((tpb) obj3).getValue()).invoke(y7hVar.a.a(), y7hVar.d.getValue())).booleanValue() : false));
                return pfhVar;
            case 1:
                ece eceVar = (ece) obj5;
                le5 le5Var = (le5) obj4;
                if (bx3Var instanceof ke5) {
                    ke5Var = (ke5) bx3Var;
                    int i2 = ke5Var.m;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ke5Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ke5Var = new ke5(this, bx3Var);
                    }
                }
                Object obj6 = ke5Var.k;
                int i3 = ke5Var.m;
                if (i3 == 0) {
                    i5e.U(obj6);
                    Object objInvoke = le5Var.b.invoke(obj2);
                    Object obj7 = eceVar.a;
                    if (obj7 == lvh.T || !p58.d(obj7, objInvoke)) {
                        eceVar.a = objInvoke;
                        ke5Var.m = 1;
                        if (((bq6) obj3).emit(obj2, ke5Var) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj6);
                }
                return pfhVar;
            case 2:
                bq6 bq6Var2 = (bq6) obj5;
                ace aceVar = (ace) obj4;
                if (bx3Var instanceof yq6) {
                    yq6Var = (yq6) bx3Var;
                    int i4 = yq6Var.n;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        yq6Var.n = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        yq6Var = new yq6(this, bx3Var);
                    }
                }
                Object objInvoke2 = yq6Var.l;
                int i5 = yq6Var.n;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            obj2 = yq6Var.k;
                            i5e.U(objInvoke2);
                            if (!((Boolean) objInvoke2).booleanValue()) {
                                aceVar.a = true;
                                yq6Var.k = null;
                                yq6Var.n = 3;
                                if (bq6Var2.emit(obj2, yq6Var) == l34Var) {
                                    return l34Var;
                                }
                            }
                        } else if (i5 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(objInvoke2);
                } else {
                    i5e.U(objInvoke2);
                    if (aceVar.a) {
                        yq6Var.k = null;
                        yq6Var.n = 1;
                        if (bq6Var2.emit(obj2, yq6Var) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        yq6Var.k = obj2;
                        yq6Var.n = 2;
                        objInvoke2 = ((s17) obj3).invoke(obj2, yq6Var);
                        if (objInvoke2 == l34Var) {
                            return l34Var;
                        }
                        if (!((Boolean) objInvoke2).booleanValue()) {
                        }
                    }
                }
                return pfhVar;
            case 3:
                if (bx3Var instanceof br6) {
                    br6Var = (br6) bx3Var;
                    int i6 = br6Var.m;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        br6Var.m = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        br6Var = new br6(this, bx3Var);
                    }
                }
                Object obj8 = br6Var.k;
                int i7 = br6Var.m;
                if (i7 == 0) {
                    i5e.U(obj8);
                    cce cceVar = (cce) obj4;
                    int i8 = cceVar.a + 1;
                    cceVar.a = i8;
                    bq6 bq6Var3 = (bq6) obj5;
                    if (i8 >= 2) {
                        br6Var.m = 2;
                        f0j.f(bq6Var3, obj2, obj3, br6Var);
                        return l34Var;
                    }
                    br6Var.m = 1;
                    if (bq6Var3.emit(obj2, br6Var) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1 && i7 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj8);
                }
                return pfhVar;
            case 4:
                if (bx3Var instanceof js6) {
                    js6Var = (js6) bx3Var;
                    int i9 = js6Var.l;
                    if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        js6Var.l = i9 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        js6Var = new js6(this, bx3Var);
                    }
                }
                Object obj9 = js6Var.k;
                int i10 = js6Var.l;
                if (i10 == 0) {
                    i5e.U(obj9);
                    bq6 bq6Var4 = (bq6) obj4;
                    js6Var.m = bq6Var4;
                    js6Var.l = 1;
                    Object objL = f8g.L(js6Var, (rse) obj5, true, false, (e17) obj3);
                    if (objL == l34Var) {
                        return l34Var;
                    }
                    bq6Var = bq6Var4;
                    obj9 = objL;
                } else {
                    if (i10 != 1) {
                        if (i10 == 2) {
                            i5e.U(obj9);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bq6Var = js6Var.m;
                    i5e.U(obj9);
                }
                js6Var.m = null;
                js6Var.l = 2;
                if (bq6Var.emit(obj9, js6Var) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case 5:
                ((Boolean) obj2).getClass();
                j30 j30Var = new j30((uxe) ((y7h) obj5).d.getValue());
                qvf qvfVar = (qvf) obj4;
                for (j30 j30Var2 : ae3.i1(qvfVar.c)) {
                    if (!p58.d(j30Var2, j30Var)) {
                        qvfVar.remove(j30Var2);
                    }
                }
                yob yobVar = (yob) obj3;
                long[] jArr = yobVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i11 = 0;
                    while (true) {
                        long j = jArr[i11];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i12 = 8 - ((~(i11 - length)) >>> 31);
                            for (int i13 = 0; i13 < i12; i13++) {
                                if ((255 & j) < 128) {
                                    int i14 = (i11 << 3) + i13;
                                    Object obj10 = yobVar.b[i14];
                                    float f = yobVar.c[i14];
                                    if (!p58.d((j30) obj10, j30Var)) {
                                        yobVar.e(i14);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i12 == 8) {
                                if (i11 != length) {
                                    i11++;
                                }
                            }
                        }
                    }
                }
                return pfhVar;
            default:
                return a(bx3Var);
        }
    }

    public /* synthetic */ u30(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
