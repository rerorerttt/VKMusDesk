package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u9e implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ u9e(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        cn3 cn3Var;
        cn3 cn3Var2;
        int i;
        boolean z;
        int i2 = this.a;
        int i3 = 0;
        Object obj2 = this.d;
        int i4 = this.b;
        Object obj3 = this.c;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                v9e v9eVar = (v9e) obj3;
                zob zobVar = (zob) obj2;
                cn3 cn3Var3 = (cn3) obj;
                if (v9eVar.e == i4 && p58.d(zobVar, v9eVar.f) && (cn3Var3 instanceof in3)) {
                    long[] jArr = zobVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = zobVar.b[i9];
                                        boolean z2 = zobVar.c[i9] != i4;
                                        if (z2) {
                                            i = i6;
                                            in3 in3Var = (in3) cn3Var3;
                                            cn3Var2 = cn3Var3;
                                            npb npbVar = in3Var.g;
                                            moi.i0(npbVar, obj4, v9eVar);
                                            z = z2;
                                            if (obj4 instanceof yz4) {
                                                yz4 yz4Var = (yz4) obj4;
                                                if (!npbVar.c(yz4Var)) {
                                                    moi.j0(in3Var.j, yz4Var);
                                                }
                                                npb npbVar2 = v9eVar.g;
                                                if (npbVar2 != null) {
                                                    npbVar2.k(obj4);
                                                }
                                            }
                                        } else {
                                            cn3Var2 = cn3Var3;
                                            z = z2;
                                            i = i6;
                                        }
                                        if (z) {
                                            zobVar.f(i9);
                                        }
                                    } else {
                                        cn3Var2 = cn3Var3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    cn3Var3 = cn3Var2;
                                }
                                cn3Var = cn3Var3;
                                if (i7 != i6) {
                                    break;
                                }
                            } else {
                                cn3Var = cn3Var3;
                            }
                            if (i5 == length) {
                                break;
                            } else {
                                i5++;
                                cn3Var3 = cn3Var;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            default:
                q0f q0fVar = (q0f) obj3;
                fnc fncVar = (fnc) obj2;
                enc encVar = (enc) obj;
                int i10 = q0fVar.o.a.i();
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 <= i4) {
                    i4 = i10;
                }
                int i11 = -i4;
                boolean z3 = q0fVar.p;
                int i12 = z3 ? 0 : i11;
                if (!z3) {
                    i11 = 0;
                }
                encVar.a = true;
                enc.m(encVar, fncVar, i12, i11);
                encVar.a = false;
                break;
        }
        return pfhVar;
    }
}
