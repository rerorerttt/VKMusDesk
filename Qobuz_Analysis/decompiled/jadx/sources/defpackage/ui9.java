package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ui9 extends AbstractMap implements Serializable {
    public static final fu6 i = new fu6(26);
    public si9 g;
    public si9 h;
    public int d = 0;
    public int e = 0;
    public final Comparator a = i;
    public final ti9 c = new ti9();
    public ti9[] b = new ti9[16];
    public int f = 12;

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    public final ti9 a(Object obj, boolean z) {
        int iCompareTo;
        ti9 ti9Var;
        int i2;
        boolean z2;
        ti9 ti9Var2;
        ti9 ti9Var3;
        ti9 ti9Var4;
        ti9 ti9Var5;
        ti9[] ti9VarArr = this.b;
        int iHashCode = obj.hashCode();
        int i3 = iHashCode ^ ((iHashCode >>> 20) ^ (iHashCode >>> 12));
        int i4 = ((i3 >>> 7) ^ i3) ^ (i3 >>> 4);
        boolean z3 = true;
        int length = i4 & (ti9VarArr.length - 1);
        ti9 ti9Var6 = ti9VarArr[length];
        fu6 fu6Var = i;
        Comparator comparator = this.a;
        if (ti9Var6 != null) {
            Comparable comparable = comparator == fu6Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = ti9Var6.f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return ti9Var6;
                }
                ti9 ti9Var7 = iCompareTo < 0 ? ti9Var6.b : ti9Var6.c;
                if (ti9Var7 == null) {
                    break;
                }
                ti9Var6 = ti9Var7;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        ti9 ti9Var8 = this.c;
        if (ti9Var6 != null) {
            ti9 ti9Var9 = ti9Var6;
            ti9Var = new ti9(ti9Var9, obj, i4, ti9Var8, ti9Var8.e);
            if (iCompareTo < 0) {
                ti9Var9.b = ti9Var;
            } else {
                ti9Var9.c = ti9Var;
            }
            b(ti9Var9, true);
        } else {
            if (comparator == fu6Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            ti9Var = new ti9(ti9Var6, obj, i4, ti9Var8, ti9Var8.e);
            ti9VarArr[length] = ti9Var;
        }
        int i5 = this.d;
        this.d = i5 + 1;
        if (i5 > this.f) {
            ti9[] ti9VarArr2 = this.b;
            int length2 = ti9VarArr2.length;
            int i6 = length2 * 2;
            ti9[] ti9VarArr3 = new ti9[i6];
            int i7 = 2;
            ax2 ax2Var = new ax2(i7);
            ax2 ax2Var2 = new ax2(i7);
            int i8 = 0;
            while (i8 < length2) {
                ti9 ti9Var10 = ti9VarArr2[i8];
                if (ti9Var10 == null) {
                    i2 = i7;
                    z2 = z3;
                } else {
                    ti9 ti9Var11 = null;
                    for (ti9 ti9Var12 = ti9Var10; ti9Var12 != null; ti9Var12 = ti9Var12.b) {
                        ti9Var12.a = ti9Var11;
                        ti9Var11 = ti9Var12;
                    }
                    int i9 = 0;
                    int i10 = 0;
                    while (true) {
                        if (ti9Var11 != null) {
                            i2 = i7;
                            ti9 ti9Var13 = ti9Var11.a;
                            ti9Var11.a = null;
                            z2 = z3;
                            ti9 ti9Var14 = ti9Var11.c;
                            while (true) {
                                ti9 ti9Var15 = ti9Var14;
                                ti9Var2 = ti9Var13;
                                ti9Var13 = ti9Var15;
                                if (ti9Var13 == null) {
                                    break;
                                }
                                ti9Var13.a = ti9Var2;
                                ti9Var14 = ti9Var13.b;
                            }
                        } else {
                            i2 = i7;
                            z2 = z3;
                            ti9Var2 = ti9Var11;
                            ti9Var11 = null;
                        }
                        if (ti9Var11 == null) {
                            break;
                        }
                        if ((ti9Var11.g & length2) == 0) {
                            i9++;
                        } else {
                            i10++;
                        }
                        i7 = i2;
                        ti9Var11 = ti9Var2;
                        z3 = z2;
                    }
                    ax2Var.b = ((Integer.highestOneBit(i9) * 2) - 1) - i9;
                    ax2Var.d = 0;
                    ax2Var.c = 0;
                    ax2Var.e = null;
                    ax2Var2.b = ((Integer.highestOneBit(i10) * 2) - 1) - i10;
                    ax2Var2.d = 0;
                    ax2Var2.c = 0;
                    ax2Var2.e = null;
                    ti9 ti9Var16 = null;
                    while (ti9Var10 != null) {
                        ti9Var10.a = ti9Var16;
                        ti9 ti9Var17 = ti9Var10;
                        ti9Var10 = ti9Var10.b;
                        ti9Var16 = ti9Var17;
                    }
                    while (true) {
                        if (ti9Var16 != null) {
                            ti9 ti9Var18 = ti9Var16.a;
                            ti9Var16.a = null;
                            ti9 ti9Var19 = ti9Var16.c;
                            while (true) {
                                ti9 ti9Var20 = ti9Var19;
                                ti9Var3 = ti9Var18;
                                ti9Var18 = ti9Var20;
                                if (ti9Var18 == null) {
                                    break;
                                }
                                ti9Var18.a = ti9Var3;
                                ti9Var19 = ti9Var18.b;
                            }
                        } else {
                            ti9Var3 = ti9Var16;
                            ti9Var16 = null;
                        }
                        if (ti9Var16 == null) {
                            break;
                        }
                        if ((ti9Var16.g & length2) == 0) {
                            ax2Var.a(ti9Var16);
                        } else {
                            ax2Var2.a(ti9Var16);
                        }
                        ti9Var16 = ti9Var3;
                    }
                    if (i9 > 0) {
                        ti9Var4 = (ti9) ax2Var.e;
                        if (ti9Var4.a != null) {
                            lae.u();
                            return null;
                        }
                    } else {
                        ti9Var4 = null;
                    }
                    ti9VarArr3[i8] = ti9Var4;
                    int i11 = i8 + length2;
                    if (i10 > 0) {
                        ti9Var5 = (ti9) ax2Var2.e;
                        if (ti9Var5.a != null) {
                            lae.u();
                            return null;
                        }
                    } else {
                        ti9Var5 = null;
                    }
                    ti9VarArr3[i11] = ti9Var5;
                }
                i8++;
                i7 = i2;
                z3 = z2;
            }
            this.b = ti9VarArr3;
            this.f = (i6 / 4) + (i6 / 2);
        }
        this.e++;
        return ti9Var;
    }

    public final void b(ti9 ti9Var, boolean z) {
        while (ti9Var != null) {
            ti9 ti9Var2 = ti9Var.b;
            ti9 ti9Var3 = ti9Var.c;
            int i2 = ti9Var2 != null ? ti9Var2.i : 0;
            int i3 = ti9Var3 != null ? ti9Var3.i : 0;
            int i4 = i2 - i3;
            if (i4 == -2) {
                ti9 ti9Var4 = ti9Var3.b;
                ti9 ti9Var5 = ti9Var3.c;
                int i5 = (ti9Var4 != null ? ti9Var4.i : 0) - (ti9Var5 != null ? ti9Var5.i : 0);
                if (i5 != -1 && (i5 != 0 || z)) {
                    f(ti9Var3);
                }
                e(ti9Var);
                if (z) {
                    return;
                }
            } else if (i4 == 2) {
                ti9 ti9Var6 = ti9Var2.b;
                ti9 ti9Var7 = ti9Var2.c;
                int i6 = (ti9Var6 != null ? ti9Var6.i : 0) - (ti9Var7 != null ? ti9Var7.i : 0);
                if (i6 != 1 && (i6 != 0 || z)) {
                    e(ti9Var2);
                }
                f(ti9Var);
                if (z) {
                    return;
                }
            } else if (i4 == 0) {
                ti9Var.i = i2 + 1;
                if (z) {
                    return;
                }
            } else {
                ti9Var.i = Math.max(i2, i3) + 1;
                if (!z) {
                    return;
                }
            }
            ti9Var = ti9Var.a;
        }
    }

    public final void c(ti9 ti9Var, boolean z) {
        ti9 ti9Var2;
        ti9 ti9Var3;
        int i2;
        if (z) {
            ti9 ti9Var4 = ti9Var.e;
            ti9Var4.d = ti9Var.d;
            ti9Var.d.e = ti9Var4;
            ti9Var.e = null;
            ti9Var.d = null;
        }
        ti9 ti9Var5 = ti9Var.b;
        ti9 ti9Var6 = ti9Var.c;
        ti9 ti9Var7 = ti9Var.a;
        int i3 = 0;
        if (ti9Var5 == null || ti9Var6 == null) {
            if (ti9Var5 != null) {
                d(ti9Var, ti9Var5);
                ti9Var.b = null;
            } else if (ti9Var6 != null) {
                d(ti9Var, ti9Var6);
                ti9Var.c = null;
            } else {
                d(ti9Var, null);
            }
            b(ti9Var7, false);
            this.d--;
            this.e++;
            return;
        }
        if (ti9Var5.i > ti9Var6.i) {
            ti9 ti9Var8 = ti9Var5.c;
            while (true) {
                ti9 ti9Var9 = ti9Var8;
                ti9Var3 = ti9Var5;
                ti9Var5 = ti9Var9;
                if (ti9Var5 == null) {
                    break;
                } else {
                    ti9Var8 = ti9Var5.c;
                }
            }
        } else {
            ti9 ti9Var10 = ti9Var6.b;
            while (true) {
                ti9Var2 = ti9Var6;
                ti9Var6 = ti9Var10;
                if (ti9Var6 == null) {
                    break;
                } else {
                    ti9Var10 = ti9Var6.b;
                }
            }
            ti9Var3 = ti9Var2;
        }
        c(ti9Var3, false);
        ti9 ti9Var11 = ti9Var.b;
        if (ti9Var11 != null) {
            i2 = ti9Var11.i;
            ti9Var3.b = ti9Var11;
            ti9Var11.a = ti9Var3;
            ti9Var.b = null;
        } else {
            i2 = 0;
        }
        ti9 ti9Var12 = ti9Var.c;
        if (ti9Var12 != null) {
            i3 = ti9Var12.i;
            ti9Var3.c = ti9Var12;
            ti9Var12.a = ti9Var3;
            ti9Var.c = null;
        }
        ti9Var3.i = Math.max(i2, i3) + 1;
        d(ti9Var, ti9Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.b, (Object) null);
        this.d = 0;
        this.e++;
        ti9 ti9Var = this.c;
        ti9 ti9Var2 = ti9Var.d;
        while (ti9Var2 != ti9Var) {
            ti9 ti9Var3 = ti9Var2.d;
            ti9Var2.e = null;
            ti9Var2.d = null;
            ti9Var2 = ti9Var3;
        }
        ti9Var.e = ti9Var;
        ti9Var.d = ti9Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        ti9 ti9VarA = null;
        if (obj != null) {
            try {
                ti9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return ti9VarA != null;
    }

    public final void d(ti9 ti9Var, ti9 ti9Var2) {
        ti9 ti9Var3 = ti9Var.a;
        ti9Var.a = null;
        if (ti9Var2 != null) {
            ti9Var2.a = ti9Var3;
        }
        if (ti9Var3 == null) {
            int i2 = ti9Var.g;
            this.b[i2 & (r2.length - 1)] = ti9Var2;
        } else if (ti9Var3.b == ti9Var) {
            ti9Var3.b = ti9Var2;
        } else {
            ti9Var3.c = ti9Var2;
        }
    }

    public final void e(ti9 ti9Var) {
        ti9 ti9Var2 = ti9Var.b;
        ti9 ti9Var3 = ti9Var.c;
        ti9 ti9Var4 = ti9Var3.b;
        ti9 ti9Var5 = ti9Var3.c;
        ti9Var.c = ti9Var4;
        if (ti9Var4 != null) {
            ti9Var4.a = ti9Var;
        }
        d(ti9Var, ti9Var3);
        ti9Var3.b = ti9Var;
        ti9Var.a = ti9Var3;
        int iMax = Math.max(ti9Var2 != null ? ti9Var2.i : 0, ti9Var4 != null ? ti9Var4.i : 0) + 1;
        ti9Var.i = iMax;
        ti9Var3.i = Math.max(iMax, ti9Var5 != null ? ti9Var5.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        si9 si9Var = this.g;
        if (si9Var != null) {
            return si9Var;
        }
        si9 si9Var2 = new si9(this, 0);
        this.g = si9Var2;
        return si9Var2;
    }

    public final void f(ti9 ti9Var) {
        ti9 ti9Var2 = ti9Var.b;
        ti9 ti9Var3 = ti9Var.c;
        ti9 ti9Var4 = ti9Var2.b;
        ti9 ti9Var5 = ti9Var2.c;
        ti9Var.b = ti9Var5;
        if (ti9Var5 != null) {
            ti9Var5.a = ti9Var;
        }
        d(ti9Var, ti9Var2);
        ti9Var2.c = ti9Var;
        ti9Var.a = ti9Var2;
        int iMax = Math.max(ti9Var3 != null ? ti9Var3.i : 0, ti9Var5 != null ? ti9Var5.i : 0) + 1;
        ti9Var.i = iMax;
        ti9Var2.i = Math.max(iMax, ti9Var4 != null ? ti9Var4.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        ti9 ti9VarA;
        if (obj != null) {
            try {
                ti9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            ti9VarA = null;
        }
        if (ti9VarA != null) {
            return ti9VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        si9 si9Var = this.h;
        if (si9Var != null) {
            return si9Var;
        }
        si9 si9Var2 = new si9(this, 1);
        this.h = si9Var2;
        return si9Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            lae.w("key == null");
            return null;
        }
        ti9 ti9VarA = a(obj, true);
        Object obj3 = ti9VarA.h;
        ti9VarA.h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        ti9 ti9VarA;
        if (obj != null) {
            try {
                ti9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            ti9VarA = null;
        }
        if (ti9VarA != null) {
            c(ti9VarA, true);
        }
        if (ti9VarA != null) {
            return ti9VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.d;
    }
}
