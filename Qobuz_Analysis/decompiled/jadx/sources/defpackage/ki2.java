package defpackage;

import java.util.ArrayList;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ki2 implements rzg {
    public final int a;
    public final cw6 b;
    public final a65 c = new a65();
    public final mi2 d;
    public cw6 e;
    public rzg f;
    public long g;

    public ki2(int i, int i2, cw6 cw6Var, mi2 mi2Var) {
        this.a = i2;
        this.b = cw6Var;
        this.d = mi2Var;
    }

    @Override // defpackage.rzg
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f = this.c;
        }
        rzg rzgVar = this.f;
        int i4 = hnh.a;
        rzgVar.a(j, i, i2, i3, qzgVar);
    }

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        rzg rzgVar = this.f;
        int i3 = hnh.a;
        rzgVar.e(i, kicVar);
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) {
        rzg rzgVar = this.f;
        int i2 = hnh.a;
        return rzgVar.f(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void e(int i, kic kicVar) {
        m5.f(this, kicVar, i);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return c(lj4Var, i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017b  */
    @Override // defpackage.rzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(cw6 cw6Var) {
        ki2 ki2Var;
        cw6 cw6Var2;
        String str;
        ir7 ir7Var;
        String str2;
        String str3;
        String str4;
        mdb mdbVar;
        float f;
        float f2;
        float f3;
        uk5 uk5Var;
        uk5 uk5Var2;
        String str5;
        int i;
        int i2;
        float f4;
        String string;
        this.d.getClass();
        cw6 cw6Var3 = this.b;
        if (cw6Var3 == null) {
            ki2Var = this;
            cw6Var2 = cw6Var;
        } else if (cw6Var == cw6Var3) {
            cw6Var.getClass();
            ki2Var = this;
            cw6Var2 = cw6Var;
        } else {
            int iG = feb.g(cw6Var.p);
            String str6 = cw6Var3.a;
            ir7 ir7Var2 = cw6Var3.c;
            float f5 = cw6Var3.g;
            int i3 = cw6Var3.R;
            int i4 = cw6Var3.S;
            String str7 = cw6Var3.b;
            if (str7 == null) {
                str7 = cw6Var.b;
            }
            if (ir7Var2.isEmpty()) {
                ir7Var2 = cw6Var.c;
            }
            String str8 = cw6Var.d;
            if ((iG == 3 || iG == 1) && (str = cw6Var3.d) != null) {
                str8 = str;
            }
            int i5 = cw6Var.i;
            if (i5 == -1) {
                i5 = cw6Var3.i;
            }
            int i6 = cw6Var.j;
            if (i6 == -1) {
                i6 = cw6Var3.j;
            }
            String str9 = cw6Var.l;
            if (str9 == null) {
                String[] strArrA0 = hnh.a0(cw6Var3.l);
                if (strArrA0.length == 0) {
                    ir7Var = ir7Var2;
                    str2 = str9;
                } else {
                    StringBuilder sb = new StringBuilder();
                    ir7Var = ir7Var2;
                    int length = strArrA0.length;
                    str2 = str9;
                    int i7 = 0;
                    while (i7 < length) {
                        int i8 = length;
                        String str10 = strArrA0[i7];
                        int i9 = i7;
                        if (iG == feb.g(feb.c(str10))) {
                            if (sb.length() > 0) {
                                sb.append(",");
                            }
                            sb.append(str10);
                        }
                        i7 = i9 + 1;
                        length = i8;
                    }
                    if (sb.length() > 0) {
                        string = sb.toString();
                    }
                    if (hnh.a0(string).length != 1) {
                        str3 = string;
                    }
                    str4 = cw6Var.n;
                    if (str4 == null) {
                        str4 = cw6Var3.n;
                    }
                    mdbVar = cw6Var.m;
                    mdb mdbVarB = cw6Var3.m;
                    if (mdbVar != null) {
                        mdbVarB = mdbVar.b(mdbVarB);
                    }
                    f = cw6Var.B;
                    if (f == -1.0f) {
                        f2 = f;
                        if (iG == 2) {
                            f3 = cw6Var3.B;
                        }
                        int i10 = cw6Var.e | cw6Var3.e;
                        int i11 = cw6Var.f | cw6Var3.f;
                        uk5Var = cw6Var3.t;
                        uk5Var2 = cw6Var.t;
                        ArrayList arrayList = new ArrayList();
                        if (uk5Var == null) {
                            String str11 = uk5Var.c;
                            tk5[] tk5VarArr = uk5Var.a;
                            int length2 = tk5VarArr.length;
                            int i12 = 0;
                            while (i12 < length2) {
                                int i13 = i12;
                                tk5 tk5Var = tk5VarArr[i13];
                                if (tk5Var.b()) {
                                    arrayList.add(tk5Var);
                                }
                                i12 = i13 + 1;
                            }
                            str5 = str11;
                        } else {
                            str5 = null;
                        }
                        if (uk5Var2 != null) {
                            if (str5 == null) {
                                str5 = uk5Var2.c;
                            }
                            int size = arrayList.size();
                            tk5[] tk5VarArr2 = uk5Var2.a;
                            String str12 = str5;
                            int length3 = tk5VarArr2.length;
                            int i14 = 0;
                            while (i14 < length3) {
                                int i15 = length3;
                                tk5 tk5Var2 = tk5VarArr2[i14];
                                if (tk5Var2.b()) {
                                    i2 = i14;
                                    UUID uuid = tk5Var2.b;
                                    f4 = f3;
                                    int i16 = 0;
                                    while (true) {
                                        if (i16 >= size) {
                                            i = size;
                                            arrayList.add(tk5Var2);
                                            break;
                                        } else {
                                            i = size;
                                            if (((tk5) arrayList.get(i16)).b.equals(uuid)) {
                                                break;
                                            }
                                            i16++;
                                            size = i;
                                        }
                                    }
                                } else {
                                    i = size;
                                    i2 = i14;
                                    f4 = f3;
                                }
                                i14 = i2 + 1;
                                length3 = i15;
                                f3 = f4;
                                size = i;
                            }
                            str5 = str12;
                        }
                        float f6 = f3;
                        uk5 uk5Var3 = !arrayList.isEmpty() ? null : new uk5(str5, arrayList);
                        bw6 bw6VarA = cw6Var.a();
                        bw6VarA.a = str6;
                        bw6VarA.b = str7;
                        bw6VarA.c = ir7.A(ir7Var);
                        bw6VarA.d = str8;
                        bw6VarA.e = i10;
                        bw6VarA.f = i11;
                        bw6VarA.g = f5;
                        bw6VarA.i = i5;
                        bw6VarA.j = i6;
                        bw6VarA.k = str3;
                        bw6VarA.l = mdbVarB;
                        bw6VarA.m = str4;
                        bw6VarA.s = uk5Var3;
                        bw6VarA.b(f6);
                        bw6VarA.Q = i3;
                        bw6VarA.R = i4;
                        cw6Var2 = new cw6(bw6VarA);
                        ki2Var = this;
                    } else {
                        f2 = f;
                    }
                    f3 = f2;
                    int i102 = cw6Var.e | cw6Var3.e;
                    int i112 = cw6Var.f | cw6Var3.f;
                    uk5Var = cw6Var3.t;
                    uk5Var2 = cw6Var.t;
                    ArrayList arrayList2 = new ArrayList();
                    if (uk5Var == null) {
                    }
                    if (uk5Var2 != null) {
                    }
                    float f62 = f3;
                    if (!arrayList2.isEmpty()) {
                    }
                    bw6 bw6VarA2 = cw6Var.a();
                    bw6VarA2.a = str6;
                    bw6VarA2.b = str7;
                    bw6VarA2.c = ir7.A(ir7Var);
                    bw6VarA2.d = str8;
                    bw6VarA2.e = i102;
                    bw6VarA2.f = i112;
                    bw6VarA2.g = f5;
                    bw6VarA2.i = i5;
                    bw6VarA2.j = i6;
                    bw6VarA2.k = str3;
                    bw6VarA2.l = mdbVarB;
                    bw6VarA2.m = str4;
                    bw6VarA2.s = uk5Var3;
                    bw6VarA2.b(f62);
                    bw6VarA2.Q = i3;
                    bw6VarA2.R = i4;
                    cw6Var2 = new cw6(bw6VarA2);
                    ki2Var = this;
                }
                string = null;
                if (hnh.a0(string).length != 1) {
                }
                str4 = cw6Var.n;
                if (str4 == null) {
                }
                mdbVar = cw6Var.m;
                mdb mdbVarB2 = cw6Var3.m;
                if (mdbVar != null) {
                }
                f = cw6Var.B;
                if (f == -1.0f) {
                }
                f3 = f2;
                int i1022 = cw6Var.e | cw6Var3.e;
                int i1122 = cw6Var.f | cw6Var3.f;
                uk5Var = cw6Var3.t;
                uk5Var2 = cw6Var.t;
                ArrayList arrayList22 = new ArrayList();
                if (uk5Var == null) {
                }
                if (uk5Var2 != null) {
                }
                float f622 = f3;
                if (!arrayList22.isEmpty()) {
                }
                bw6 bw6VarA22 = cw6Var.a();
                bw6VarA22.a = str6;
                bw6VarA22.b = str7;
                bw6VarA22.c = ir7.A(ir7Var);
                bw6VarA22.d = str8;
                bw6VarA22.e = i1022;
                bw6VarA22.f = i1122;
                bw6VarA22.g = f5;
                bw6VarA22.i = i5;
                bw6VarA22.j = i6;
                bw6VarA22.k = str3;
                bw6VarA22.l = mdbVarB2;
                bw6VarA22.m = str4;
                bw6VarA22.s = uk5Var3;
                bw6VarA22.b(f622);
                bw6VarA22.Q = i3;
                bw6VarA22.R = i4;
                cw6Var2 = new cw6(bw6VarA22);
                ki2Var = this;
            } else {
                ir7Var = ir7Var2;
                str2 = str9;
            }
            str3 = str2;
            str4 = cw6Var.n;
            if (str4 == null) {
            }
            mdbVar = cw6Var.m;
            mdb mdbVarB22 = cw6Var3.m;
            if (mdbVar != null) {
            }
            f = cw6Var.B;
            if (f == -1.0f) {
            }
            f3 = f2;
            int i10222 = cw6Var.e | cw6Var3.e;
            int i11222 = cw6Var.f | cw6Var3.f;
            uk5Var = cw6Var3.t;
            uk5Var2 = cw6Var.t;
            ArrayList arrayList222 = new ArrayList();
            if (uk5Var == null) {
            }
            if (uk5Var2 != null) {
            }
            float f6222 = f3;
            if (!arrayList222.isEmpty()) {
            }
            bw6 bw6VarA222 = cw6Var.a();
            bw6VarA222.a = str6;
            bw6VarA222.b = str7;
            bw6VarA222.c = ir7.A(ir7Var);
            bw6VarA222.d = str8;
            bw6VarA222.e = i10222;
            bw6VarA222.f = i11222;
            bw6VarA222.g = f5;
            bw6VarA222.i = i5;
            bw6VarA222.j = i6;
            bw6VarA222.k = str3;
            bw6VarA222.l = mdbVarB22;
            bw6VarA222.m = str4;
            bw6VarA222.s = uk5Var3;
            bw6VarA222.b(f6222);
            bw6VarA222.Q = i3;
            bw6VarA222.R = i4;
            cw6Var2 = new cw6(bw6VarA222);
            ki2Var = this;
        }
        ki2Var.e = cw6Var2;
        rzg rzgVar = ki2Var.f;
        int i17 = hnh.a;
        rzgVar.g(cw6Var2);
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void d(long j) {
    }
}
