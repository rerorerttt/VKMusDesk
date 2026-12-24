package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import defpackage.aq6;
import defpackage.cs3;
import defpackage.ds3;
import defpackage.fd7;
import defpackage.h3e;
import defpackage.lr3;
import defpackage.muh;
import defpackage.p22;
import defpackage.qr3;
import defpackage.yp6;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class Flow extends muh {
    public aq6 j;

    public Flow(Context context) {
        super(context);
    }

    @Override // defpackage.muh, defpackage.nr3
    public final void h(AttributeSet attributeSet) {
        super.h(attributeSet);
        aq6 aq6Var = new aq6();
        aq6Var.s0 = 0;
        aq6Var.t0 = 0;
        aq6Var.u0 = 0;
        aq6Var.v0 = 0;
        aq6Var.w0 = 0;
        aq6Var.x0 = 0;
        aq6Var.y0 = false;
        aq6Var.z0 = 0;
        aq6Var.A0 = 0;
        aq6Var.B0 = new p22();
        aq6Var.C0 = null;
        aq6Var.D0 = -1;
        aq6Var.E0 = -1;
        aq6Var.F0 = -1;
        aq6Var.G0 = -1;
        aq6Var.H0 = -1;
        aq6Var.I0 = -1;
        aq6Var.J0 = 0.5f;
        aq6Var.K0 = 0.5f;
        aq6Var.L0 = 0.5f;
        aq6Var.M0 = 0.5f;
        aq6Var.N0 = 0.5f;
        aq6Var.O0 = 0.5f;
        aq6Var.P0 = 0;
        aq6Var.Q0 = 0;
        aq6Var.R0 = 2;
        aq6Var.S0 = 2;
        aq6Var.T0 = 0;
        aq6Var.U0 = -1;
        aq6Var.V0 = 0;
        aq6Var.W0 = new ArrayList();
        aq6Var.X0 = null;
        aq6Var.Y0 = null;
        aq6Var.Z0 = null;
        aq6Var.b1 = 0;
        this.j = aq6Var;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, h3e.b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.j.V0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    aq6 aq6Var2 = this.j;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    aq6Var2.s0 = dimensionPixelSize;
                    aq6Var2.t0 = dimensionPixelSize;
                    aq6Var2.u0 = dimensionPixelSize;
                    aq6Var2.v0 = dimensionPixelSize;
                } else if (index == 18) {
                    aq6 aq6Var3 = this.j;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    aq6Var3.u0 = dimensionPixelSize2;
                    aq6Var3.w0 = dimensionPixelSize2;
                    aq6Var3.x0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.j.v0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.j.w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.j.s0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.j.x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.j.t0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.j.T0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.j.D0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.j.E0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.j.F0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.j.H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.j.G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.j.I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.j.J0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.j.L0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.j.N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.j.M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.j.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.j.K0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.j.R0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.j.S0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.j.P0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.j.Q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.j.U0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.d = this.j;
        k();
    }

    @Override // defpackage.nr3
    public final void i(cs3 cs3Var, boolean z) {
        aq6 aq6Var = this.j;
        int i = aq6Var.u0;
        if (i > 0 || aq6Var.v0 > 0) {
            if (z) {
                aq6Var.w0 = aq6Var.v0;
                aq6Var.x0 = i;
            } else {
                aq6Var.w0 = i;
                aq6Var.x0 = aq6Var.v0;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0108 A[EDGE_INSN: B:426:0x0108->B:61:0x0108 BREAK  A[LOOP:1: B:55:0x00f1->B:60:0x0103], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v46 */
    @Override // defpackage.muh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(aq6 aq6Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        cs3[] cs3VarArr;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        int i13;
        int i14;
        int i15;
        yp6 yp6Var;
        char c;
        ?? r12;
        boolean z;
        int i16;
        int i17;
        int i18;
        int iCeil;
        Object obj;
        cs3 cs3Var;
        boolean z2;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        lr3 lr3Var;
        lr3 lr3Var2;
        lr3 lr3Var3;
        ArrayList arrayList;
        int i24;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (aq6Var == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        int[] iArr2 = aq6Var.p0;
        lr3 lr3Var4 = aq6Var.J;
        lr3 lr3Var5 = aq6Var.I;
        lr3 lr3Var6 = aq6Var.K;
        lr3 lr3Var7 = aq6Var.L;
        ArrayList arrayList2 = aq6Var.W0;
        if (aq6Var.r0 > 0) {
            p22 p22Var = aq6Var.B0;
            cs3 cs3Var2 = aq6Var.T;
            qr3 qr3Var = cs3Var2 != null ? ((ds3) cs3Var2).u0 : null;
            if (qr3Var == null) {
                aq6Var.z0 = 0;
                aq6Var.A0 = 0;
                aq6Var.y0 = false;
            } else {
                int i25 = 0;
                while (i25 < aq6Var.r0) {
                    cs3 cs3Var3 = aq6Var.q0[i25];
                    if (cs3Var3 == null) {
                        lr3Var = lr3Var5;
                    } else {
                        lr3Var = lr3Var5;
                        if (!(cs3Var3 instanceof fd7)) {
                            lr3Var2 = lr3Var6;
                            int iJ = cs3Var3.j(0);
                            lr3Var3 = lr3Var7;
                            int iJ2 = cs3Var3.j(1);
                            arrayList = arrayList2;
                            if (iJ == 3) {
                                i24 = i25;
                                if (cs3Var3.r == 1 || iJ2 != 3 || cs3Var3.s == 1) {
                                }
                            } else {
                                i24 = i25;
                            }
                            if (iJ == 3) {
                                iJ = 2;
                            }
                            if (iJ2 == 3) {
                                iJ2 = 2;
                            }
                            p22Var.a = iJ;
                            p22Var.b = iJ2;
                            p22Var.c = cs3Var3.q();
                            p22Var.d = cs3Var3.k();
                            qr3Var.b(cs3Var3, p22Var);
                            cs3Var3.O(p22Var.e);
                            cs3Var3.L(p22Var.f);
                            cs3Var3.I(p22Var.g);
                        }
                        i25 = i24 + 1;
                        lr3Var5 = lr3Var;
                        lr3Var6 = lr3Var2;
                        lr3Var7 = lr3Var3;
                        arrayList2 = arrayList;
                    }
                    lr3Var2 = lr3Var6;
                    lr3Var3 = lr3Var7;
                    arrayList = arrayList2;
                    i24 = i25;
                    i25 = i24 + 1;
                    lr3Var5 = lr3Var;
                    lr3Var6 = lr3Var2;
                    lr3Var7 = lr3Var3;
                    arrayList2 = arrayList;
                }
                lr3 lr3Var8 = lr3Var5;
                lr3 lr3Var9 = lr3Var6;
                lr3 lr3Var10 = lr3Var7;
                ArrayList arrayList3 = arrayList2;
                int i26 = aq6Var.w0;
                int i27 = aq6Var.x0;
                i3 = aq6Var.s0;
                int i28 = aq6Var.t0;
                int[] iArr3 = new int[2];
                int i29 = (size - i26) - i27;
                i4 = aq6Var.V0;
                if (i4 == 1) {
                    i29 = (size2 - i3) - i28;
                }
                int i30 = i29;
                int i31 = aq6Var.D0;
                if (i4 != 0) {
                    if (i31 == -1) {
                        aq6Var.D0 = 0;
                    }
                    if (aq6Var.E0 == -1) {
                        aq6Var.E0 = 0;
                    }
                } else {
                    if (i31 == -1) {
                        aq6Var.D0 = 0;
                    }
                    if (aq6Var.E0 == -1) {
                        aq6Var.E0 = 0;
                    }
                }
                cs3[] cs3VarArr2 = aq6Var.q0;
                i5 = 0;
                i6 = 0;
                while (true) {
                    i7 = aq6Var.r0;
                    i8 = i3;
                    if (i5 < i7) {
                        break;
                    }
                    if (aq6Var.q0[i5].g0 == 8) {
                        i6++;
                    }
                    i5++;
                    i3 = i8;
                }
                if (i6 <= 0) {
                    cs3VarArr = new cs3[i7 - i6];
                    int i32 = 0;
                    int i33 = 0;
                    while (i32 < aq6Var.r0) {
                        cs3 cs3Var4 = aq6Var.q0[i32];
                        cs3[] cs3VarArr3 = cs3VarArr;
                        if (cs3Var4.g0 != 8) {
                            cs3VarArr3[i33] = cs3Var4;
                            i33++;
                        }
                        i32++;
                        cs3VarArr = cs3VarArr3;
                    }
                    i9 = i33;
                } else {
                    i9 = i7;
                    cs3VarArr = cs3VarArr2;
                }
                aq6Var.a1 = cs3VarArr;
                aq6Var.b1 = i9;
                i10 = aq6Var.T0;
                if (i10 != 0) {
                    cs3[] cs3VarArr4 = cs3VarArr;
                    int i34 = i9;
                    i11 = i28;
                    iArr = iArr3;
                    i12 = size2;
                    i13 = i26;
                    i14 = i27;
                    i15 = i8;
                    int i35 = aq6Var.V0;
                    if (i34 != 0) {
                        if (arrayList3.size() == 0) {
                            yp6Var = new yp6(aq6Var, i35, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                            arrayList3.add(yp6Var);
                        } else {
                            yp6 yp6Var2 = (yp6) arrayList3.get(0);
                            yp6Var2.c = 0;
                            yp6Var2.b = null;
                            yp6Var2.l = 0;
                            yp6Var2.m = 0;
                            yp6Var2.n = 0;
                            yp6Var2.o = 0;
                            yp6Var2.p = 0;
                            yp6Var2.f(i35, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, aq6Var.w0, aq6Var.s0, aq6Var.x0, aq6Var.t0, i30);
                            yp6Var = yp6Var2;
                        }
                        for (int i36 = 0; i36 < i34; i36++) {
                            yp6Var.a(cs3VarArr4[i36]);
                        }
                        c = 0;
                        iArr[0] = yp6Var.d();
                        r12 = 1;
                        iArr[1] = yp6Var.c();
                        int i37 = iArr[c] + i13 + i14;
                        int i38 = iArr[r12] + i15 + i11;
                        if (mode != 1073741824) {
                        }
                        if (mode2 != 1073741824) {
                        }
                        aq6Var.z0 = size;
                        aq6Var.A0 = iMin;
                        aq6Var.O(size);
                        aq6Var.L(iMin);
                        aq6Var.y0 = aq6Var.r0 <= 0 ? r12 : false;
                    }
                } else if (i10 != 1) {
                    if (i10 == 2) {
                        cs3[] cs3VarArr5 = cs3VarArr;
                        int i39 = i9;
                        i11 = i28;
                        iArr = iArr3;
                        i12 = size2;
                        i13 = i26;
                        i14 = i27;
                        i15 = i8;
                        int i40 = aq6Var.V0;
                        int iCeil2 = aq6Var.U0;
                        if (i40 == 0) {
                            if (iCeil2 <= 0) {
                                int i41 = 0;
                                iCeil = 0;
                                for (int i42 = 0; i42 < i39; i42++) {
                                    if (i42 > 0) {
                                        i41 += aq6Var.P0;
                                    }
                                    cs3 cs3Var5 = cs3VarArr5[i42];
                                    if (cs3Var5 != null) {
                                        int iU = aq6Var.U(cs3Var5, i30) + i41;
                                        if (iU > i30) {
                                            break;
                                        }
                                        iCeil++;
                                        i41 = iU;
                                    }
                                }
                            } else {
                                iCeil = iCeil2;
                            }
                            iCeil2 = 0;
                        } else {
                            if (iCeil2 <= 0) {
                                int i43 = 0;
                                int i44 = 0;
                                for (int i45 = 0; i45 < i39; i45++) {
                                    if (i45 > 0) {
                                        i43 += aq6Var.Q0;
                                    }
                                    cs3 cs3Var6 = cs3VarArr5[i45];
                                    if (cs3Var6 != null) {
                                        int iT = aq6Var.T(cs3Var6, i30) + i43;
                                        if (iT > i30) {
                                            break;
                                        }
                                        i44++;
                                        i43 = iT;
                                    }
                                }
                                iCeil2 = i44;
                            }
                            iCeil = 0;
                        }
                        if (aq6Var.Z0 == null) {
                            aq6Var.Z0 = new int[2];
                        }
                        boolean z3 = (iCeil2 == 0 && i40 == 1) || (iCeil == 0 && i40 == 0);
                        while (!z3) {
                            if (i40 == 0) {
                                iCeil2 = (int) Math.ceil(i39 / iCeil);
                            } else {
                                iCeil = (int) Math.ceil(i39 / iCeil2);
                            }
                            cs3[] cs3VarArr6 = aq6Var.Y0;
                            if (cs3VarArr6 == null || cs3VarArr6.length < iCeil) {
                                obj = null;
                                aq6Var.Y0 = new cs3[iCeil];
                            } else {
                                obj = null;
                                Arrays.fill(cs3VarArr6, (Object) null);
                            }
                            cs3[] cs3VarArr7 = aq6Var.X0;
                            if (cs3VarArr7 == null || cs3VarArr7.length < iCeil2) {
                                aq6Var.X0 = new cs3[iCeil2];
                            } else {
                                Arrays.fill(cs3VarArr7, obj);
                            }
                            for (int i46 = 0; i46 < iCeil; i46++) {
                                for (int i47 = 0; i47 < iCeil2; i47++) {
                                    int i48 = (i47 * iCeil) + i46;
                                    if (i40 == 1) {
                                        i48 = (i46 * iCeil2) + i47;
                                    }
                                    if (i48 < cs3VarArr5.length && (cs3Var = cs3VarArr5[i48]) != null) {
                                        int iU2 = aq6Var.U(cs3Var, i30);
                                        cs3 cs3Var7 = aq6Var.Y0[i46];
                                        if (cs3Var7 == null || cs3Var7.q() < iU2) {
                                            aq6Var.Y0[i46] = cs3Var;
                                        }
                                        int iT2 = aq6Var.T(cs3Var, i30);
                                        cs3 cs3Var8 = aq6Var.X0[i47];
                                        if (cs3Var8 == null || cs3Var8.k() < iT2) {
                                            aq6Var.X0[i47] = cs3Var;
                                        }
                                    }
                                }
                            }
                            int iU3 = 0;
                            for (int i49 = 0; i49 < iCeil; i49++) {
                                cs3 cs3Var9 = aq6Var.Y0[i49];
                                if (cs3Var9 != null) {
                                    if (i49 > 0) {
                                        iU3 += aq6Var.P0;
                                    }
                                    iU3 = aq6Var.U(cs3Var9, i30) + iU3;
                                }
                            }
                            int iT3 = 0;
                            for (int i50 = 0; i50 < iCeil2; i50++) {
                                cs3 cs3Var10 = aq6Var.X0[i50];
                                if (cs3Var10 != null) {
                                    if (i50 > 0) {
                                        iT3 += aq6Var.Q0;
                                    }
                                    iT3 = aq6Var.T(cs3Var10, i30) + iT3;
                                }
                            }
                            iArr[0] = iU3;
                            iArr[1] = iT3;
                            if (i40 == 0) {
                                if (iU3 <= i30 || iCeil <= 1) {
                                    z3 = true;
                                } else {
                                    iCeil--;
                                }
                            } else if (iT3 <= i30 || iCeil2 <= 1) {
                                z3 = true;
                            } else {
                                iCeil2--;
                            }
                        }
                        z = true;
                        int[] iArr4 = aq6Var.Z0;
                        iArr4[0] = iCeil;
                        iArr4[1] = iCeil2;
                    } else if (i10 != 3) {
                        i11 = i28;
                        iArr = iArr3;
                        i12 = size2;
                        i13 = i26;
                        i14 = i27;
                        i15 = i8;
                    } else {
                        int i51 = i9;
                        int i52 = aq6Var.V0;
                        if (i51 == 0) {
                            i11 = i28;
                            iArr = iArr3;
                            i12 = size2;
                            i13 = i26;
                            i14 = i27;
                            i15 = i8;
                            z2 = true;
                        } else {
                            arrayList3.clear();
                            cs3[] cs3VarArr8 = cs3VarArr;
                            i13 = i26;
                            i11 = i28;
                            i14 = i27;
                            i15 = i8;
                            iArr = iArr3;
                            z2 = true;
                            yp6 yp6Var3 = new yp6(aq6Var, i52, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                            arrayList3.add(yp6Var3);
                            if (i52 == 0) {
                                int i53 = 0;
                                int i54 = 0;
                                i19 = 0;
                                int i55 = 0;
                                while (i53 < i51) {
                                    i54++;
                                    cs3 cs3Var11 = cs3VarArr8[i53];
                                    int iU4 = aq6Var.U(cs3Var11, i30);
                                    int i56 = i52;
                                    int i57 = i53;
                                    if (cs3Var11.p0[0] == 3) {
                                        i19++;
                                    }
                                    int i58 = i19;
                                    boolean z4 = (i55 == i30 || (aq6Var.P0 + i55) + iU4 > i30) && yp6Var3.b != null;
                                    if (!z4 && i57 > 0 && (i23 = aq6Var.U0) > 0 && i54 > i23) {
                                        z4 = true;
                                    }
                                    if (z4) {
                                        i21 = size2;
                                        i52 = i56;
                                        i22 = i57;
                                        yp6Var3 = new yp6(aq6Var, i52, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                                        yp6Var3.n = i22;
                                        arrayList3.add(yp6Var3);
                                        i54 = 1;
                                    } else {
                                        i21 = size2;
                                        i52 = i56;
                                        i22 = i57;
                                        if (i22 > 0) {
                                            i55 = aq6Var.P0 + iU4 + i55;
                                        }
                                        yp6Var3.a(cs3Var11);
                                        i53 = i22 + 1;
                                        i19 = i58;
                                        size2 = i21;
                                    }
                                    i55 = iU4;
                                    yp6Var3.a(cs3Var11);
                                    i53 = i22 + 1;
                                    i19 = i58;
                                    size2 = i21;
                                }
                                i12 = size2;
                            } else {
                                i12 = size2;
                                int i59 = 0;
                                int i60 = 0;
                                int i61 = 0;
                                int i62 = 0;
                                while (i59 < i51) {
                                    i60++;
                                    cs3 cs3Var12 = cs3VarArr8[i59];
                                    int iT4 = aq6Var.T(cs3Var12, i30);
                                    int i63 = i52;
                                    if (cs3Var12.p0[1] == 3) {
                                        i61++;
                                    }
                                    int i64 = i61;
                                    boolean z5 = (i62 == i30 || (aq6Var.Q0 + i62) + iT4 > i30) && yp6Var3.b != null;
                                    if (!z5 && i59 > 0 && (i20 = aq6Var.U0) > 0 && i60 > i20) {
                                        z5 = true;
                                    }
                                    if (z5) {
                                        i52 = i63;
                                        yp6Var3 = new yp6(aq6Var, i52, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                                        yp6Var3.n = i59;
                                        arrayList3.add(yp6Var3);
                                        i60 = 1;
                                    } else {
                                        i52 = i63;
                                        if (i59 > 0) {
                                            i62 = aq6Var.Q0 + iT4 + i62;
                                        }
                                        yp6Var3.a(cs3Var12);
                                        i59++;
                                        i61 = i64;
                                    }
                                    i62 = iT4;
                                    yp6Var3.a(cs3Var12);
                                    i59++;
                                    i61 = i64;
                                }
                                i19 = i61;
                            }
                            int size3 = arrayList3.size();
                            int i65 = aq6Var.w0;
                            int i66 = aq6Var.s0;
                            int i67 = aq6Var.x0;
                            int i68 = aq6Var.t0;
                            boolean z6 = iArr2[0] == 2 || iArr2[1] == 2;
                            if (i19 > 0 && z6) {
                                for (int i69 = 0; i69 < size3; i69++) {
                                    yp6 yp6Var4 = (yp6) arrayList3.get(i69);
                                    if (i52 == 0) {
                                        yp6Var4.e(i30 - yp6Var4.d());
                                    } else {
                                        yp6Var4.e(i30 - yp6Var4.c());
                                    }
                                }
                            }
                            int i70 = i65;
                            int i71 = i66;
                            int i72 = i67;
                            int i73 = i68;
                            lr3 lr3Var11 = lr3Var8;
                            lr3 lr3Var12 = lr3Var9;
                            lr3 lr3Var13 = lr3Var10;
                            lr3 lr3Var14 = lr3Var4;
                            int iMax = 0;
                            int i74 = 0;
                            for (int i75 = 0; i75 < size3; i75++) {
                                yp6 yp6Var5 = (yp6) arrayList3.get(i75);
                                if (i52 == 0) {
                                    if (i75 < size3 - 1) {
                                        lr3Var13 = ((yp6) arrayList3.get(i75 + 1)).b.J;
                                        i73 = 0;
                                    } else {
                                        i73 = aq6Var.t0;
                                        lr3Var13 = lr3Var10;
                                    }
                                    lr3 lr3Var15 = yp6Var5.b.L;
                                    yp6Var5.f(i52, lr3Var11, lr3Var14, lr3Var12, lr3Var13, i70, i71, i72, i73, i30);
                                    iMax = Math.max(iMax, yp6Var5.d());
                                    int iC = yp6Var5.c() + i74;
                                    if (i75 > 0) {
                                        iC += aq6Var.Q0;
                                    }
                                    i74 = iC;
                                    lr3Var14 = lr3Var15;
                                    i71 = 0;
                                } else {
                                    if (i75 < size3 - 1) {
                                        lr3Var12 = ((yp6) arrayList3.get(i75 + 1)).b.I;
                                        i72 = 0;
                                    } else {
                                        i72 = aq6Var.x0;
                                        lr3Var12 = lr3Var9;
                                    }
                                    lr3 lr3Var16 = yp6Var5.b.K;
                                    yp6Var5.f(i52, lr3Var11, lr3Var14, lr3Var12, lr3Var13, i70, i71, i72, i73, i30);
                                    int iD = yp6Var5.d() + iMax;
                                    int iMax2 = Math.max(i74, yp6Var5.c());
                                    if (i75 > 0) {
                                        iD += aq6Var.P0;
                                    }
                                    i74 = iMax2;
                                    iMax = iD;
                                    lr3Var11 = lr3Var16;
                                    i70 = 0;
                                }
                            }
                            iArr[0] = iMax;
                            iArr[1] = i74;
                        }
                        z = z2;
                    }
                    c = 0;
                    r12 = z;
                    int i372 = iArr[c] + i13 + i14;
                    int i382 = iArr[r12] + i15 + i11;
                    if (mode != 1073741824) {
                        size = mode == Integer.MIN_VALUE ? Math.min(i372, size) : mode == 0 ? i372 : 0;
                    }
                    int iMin = mode2 != 1073741824 ? i12 : mode2 == Integer.MIN_VALUE ? Math.min(i382, i12) : mode2 == 0 ? i382 : 0;
                    aq6Var.z0 = size;
                    aq6Var.A0 = iMin;
                    aq6Var.O(size);
                    aq6Var.L(iMin);
                    aq6Var.y0 = aq6Var.r0 <= 0 ? r12 : false;
                } else {
                    i11 = i28;
                    iArr = iArr3;
                    i12 = size2;
                    i13 = i26;
                    i14 = i27;
                    i15 = i8;
                    int i76 = i9;
                    cs3[] cs3VarArr9 = cs3VarArr;
                    int i77 = aq6Var.V0;
                    if (i76 != 0) {
                        arrayList3.clear();
                        yp6 yp6Var6 = new yp6(aq6Var, i77, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                        arrayList3.add(yp6Var6);
                        if (i77 == 0) {
                            int i78 = 0;
                            i16 = 0;
                            int i79 = 0;
                            while (i78 < i76) {
                                cs3 cs3Var13 = cs3VarArr9[i78];
                                int iU5 = aq6Var.U(cs3Var13, i30);
                                if (cs3Var13.p0[0] == 3) {
                                    i16++;
                                }
                                int i80 = i16;
                                boolean z7 = (i79 == i30 || (aq6Var.P0 + i79) + iU5 > i30) && yp6Var6.b != null;
                                if (!z7 && i78 > 0 && (i18 = aq6Var.U0) > 0 && i78 % i18 == 0) {
                                    z7 = true;
                                }
                                if (z7) {
                                    yp6Var6 = new yp6(aq6Var, i77, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                                    yp6Var6.n = i78;
                                    arrayList3.add(yp6Var6);
                                } else {
                                    if (i78 > 0) {
                                        i79 = aq6Var.P0 + iU5 + i79;
                                    }
                                    yp6Var6.a(cs3Var13);
                                    i78++;
                                    i16 = i80;
                                }
                                i79 = iU5;
                                yp6Var6.a(cs3Var13);
                                i78++;
                                i16 = i80;
                            }
                        } else {
                            int i81 = 0;
                            i16 = 0;
                            int i82 = 0;
                            while (i81 < i76) {
                                cs3 cs3Var14 = cs3VarArr9[i81];
                                int iT5 = aq6Var.T(cs3Var14, i30);
                                if (cs3Var14.p0[1] == 3) {
                                    i16++;
                                }
                                int i83 = i16;
                                boolean z8 = (i82 == i30 || (aq6Var.Q0 + i82) + iT5 > i30) && yp6Var6.b != null;
                                if (!z8 && i81 > 0 && (i17 = aq6Var.U0) > 0 && i81 % i17 == 0) {
                                    z8 = true;
                                }
                                if (z8) {
                                    yp6Var6 = new yp6(aq6Var, i77, aq6Var.I, aq6Var.J, aq6Var.K, aq6Var.L, i30);
                                    yp6Var6.n = i81;
                                    arrayList3.add(yp6Var6);
                                } else {
                                    if (i81 > 0) {
                                        i82 = aq6Var.Q0 + iT5 + i82;
                                    }
                                    yp6Var6.a(cs3Var14);
                                    i81++;
                                    i16 = i83;
                                }
                                i82 = iT5;
                                yp6Var6.a(cs3Var14);
                                i81++;
                                i16 = i83;
                            }
                        }
                        int size4 = arrayList3.size();
                        int i84 = aq6Var.w0;
                        int i85 = aq6Var.s0;
                        int i86 = aq6Var.x0;
                        int i87 = aq6Var.t0;
                        boolean z9 = iArr2[0] == 2 || iArr2[1] == 2;
                        if (i16 > 0 && z9) {
                            for (int i88 = 0; i88 < size4; i88++) {
                                yp6 yp6Var7 = (yp6) arrayList3.get(i88);
                                if (i77 == 0) {
                                    yp6Var7.e(i30 - yp6Var7.d());
                                } else {
                                    yp6Var7.e(i30 - yp6Var7.c());
                                }
                            }
                        }
                        int i89 = i84;
                        int i90 = i85;
                        int i91 = i86;
                        int i92 = i87;
                        lr3 lr3Var17 = lr3Var8;
                        lr3 lr3Var18 = lr3Var9;
                        lr3 lr3Var19 = lr3Var10;
                        lr3 lr3Var20 = lr3Var4;
                        int iMax3 = 0;
                        int i93 = 0;
                        for (int i94 = 0; i94 < size4; i94++) {
                            yp6 yp6Var8 = (yp6) arrayList3.get(i94);
                            if (i77 == 0) {
                                if (i94 < size4 - 1) {
                                    lr3Var19 = ((yp6) arrayList3.get(i94 + 1)).b.J;
                                    i92 = 0;
                                } else {
                                    i92 = aq6Var.t0;
                                    lr3Var19 = lr3Var10;
                                }
                                lr3 lr3Var21 = yp6Var8.b.L;
                                yp6Var8.f(i77, lr3Var17, lr3Var20, lr3Var18, lr3Var19, i89, i90, i91, i92, i30);
                                iMax3 = Math.max(iMax3, yp6Var8.d());
                                int iC2 = yp6Var8.c() + i93;
                                if (i94 > 0) {
                                    iC2 += aq6Var.Q0;
                                }
                                i93 = iC2;
                                lr3Var20 = lr3Var21;
                                i90 = 0;
                            } else {
                                if (i94 < size4 - 1) {
                                    lr3Var18 = ((yp6) arrayList3.get(i94 + 1)).b.I;
                                    i91 = 0;
                                } else {
                                    i91 = aq6Var.x0;
                                    lr3Var18 = lr3Var9;
                                }
                                lr3 lr3Var22 = yp6Var8.b.K;
                                yp6Var8.f(i77, lr3Var17, lr3Var20, lr3Var18, lr3Var19, i89, i90, i91, i92, i30);
                                int iD2 = yp6Var8.d() + iMax3;
                                int iMax4 = Math.max(i93, yp6Var8.c());
                                if (i94 > 0) {
                                    iD2 += aq6Var.P0;
                                }
                                i93 = iMax4;
                                iMax3 = iD2;
                                lr3Var17 = lr3Var22;
                                i89 = 0;
                            }
                        }
                        iArr[0] = iMax3;
                        iArr[1] = i93;
                    }
                }
                z = true;
                c = 0;
                r12 = z;
                int i3722 = iArr[c] + i13 + i14;
                int i3822 = iArr[r12] + i15 + i11;
                if (mode != 1073741824) {
                }
                if (mode2 != 1073741824) {
                }
                aq6Var.z0 = size;
                aq6Var.A0 = iMin;
                aq6Var.O(size);
                aq6Var.L(iMin);
                aq6Var.y0 = aq6Var.r0 <= 0 ? r12 : false;
            }
        } else {
            lr3 lr3Var82 = lr3Var5;
            lr3 lr3Var92 = lr3Var6;
            lr3 lr3Var102 = lr3Var7;
            ArrayList arrayList32 = arrayList2;
            int i262 = aq6Var.w0;
            int i272 = aq6Var.x0;
            i3 = aq6Var.s0;
            int i282 = aq6Var.t0;
            int[] iArr32 = new int[2];
            int i292 = (size - i262) - i272;
            i4 = aq6Var.V0;
            if (i4 == 1) {
            }
            int i302 = i292;
            int i312 = aq6Var.D0;
            if (i4 != 0) {
            }
            cs3[] cs3VarArr22 = aq6Var.q0;
            i5 = 0;
            i6 = 0;
            while (true) {
                i7 = aq6Var.r0;
                i8 = i3;
                if (i5 < i7) {
                }
                i5++;
                i3 = i8;
            }
            if (i6 <= 0) {
            }
            aq6Var.a1 = cs3VarArr;
            aq6Var.b1 = i9;
            i10 = aq6Var.T0;
            if (i10 != 0) {
            }
            z = true;
            c = 0;
            r12 = z;
            int i37222 = iArr[c] + i13 + i14;
            int i38222 = iArr[r12] + i15 + i11;
            if (mode != 1073741824) {
            }
            if (mode2 != 1073741824) {
            }
            aq6Var.z0 = size;
            aq6Var.A0 = iMin;
            aq6Var.O(size);
            aq6Var.L(iMin);
            aq6Var.y0 = aq6Var.r0 <= 0 ? r12 : false;
        }
        setMeasuredDimension(aq6Var.z0, aq6Var.A0);
    }

    @Override // defpackage.nr3, android.view.View
    public final void onMeasure(int i, int i2) {
        l(this.j, i, i2);
    }

    public void setFirstHorizontalBias(float f) {
        this.j.L0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.j.F0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.j.M0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.j.G0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.j.R0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.j.J0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.j.P0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.j.D0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.j.N0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.j.H0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.j.O0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.j.I0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.j.U0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.j.V0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        aq6 aq6Var = this.j;
        aq6Var.s0 = i;
        aq6Var.t0 = i;
        aq6Var.u0 = i;
        aq6Var.v0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.j.t0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.j.w0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.j.x0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.j.s0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.j.S0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.j.K0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.j.Q0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.j.E0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.j.T0 = i;
        requestLayout();
    }

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Flow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
