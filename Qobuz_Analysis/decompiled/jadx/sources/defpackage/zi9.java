package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zi9 extends AbstractMap implements Serializable {
    public static final fu6 i = new fu6(27);
    public final boolean b;
    public yi9 c;
    public final yi9 f;
    public xi9 g;
    public xi9 h;
    public int d = 0;
    public int e = 0;
    public final Comparator a = i;

    public zi9(boolean z) {
        this.b = z;
        this.f = new yi9(z);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    public final yi9 a(Object obj, boolean z) {
        int iCompareTo;
        yi9 yi9Var;
        yi9 yi9Var2 = this.c;
        fu6 fu6Var = i;
        Comparator comparator = this.a;
        if (yi9Var2 != null) {
            Comparable comparable = comparator == fu6Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = yi9Var2.f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return yi9Var2;
                }
                yi9 yi9Var3 = iCompareTo < 0 ? yi9Var2.b : yi9Var2.c;
                if (yi9Var3 == null) {
                    break;
                }
                yi9Var2 = yi9Var3;
            }
        } else {
            iCompareTo = 0;
        }
        yi9 yi9Var4 = yi9Var2;
        if (!z) {
            return null;
        }
        yi9 yi9Var5 = this.f;
        if (yi9Var4 != null) {
            yi9Var = new yi9(this.b, yi9Var4, obj, yi9Var5, yi9Var5.e);
            if (iCompareTo < 0) {
                yi9Var4.b = yi9Var;
            } else {
                yi9Var4.c = yi9Var;
            }
            b(yi9Var4, true);
        } else {
            if (comparator == fu6Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            yi9Var = new yi9(this.b, yi9Var4, obj, yi9Var5, yi9Var5.e);
            this.c = yi9Var;
        }
        this.d++;
        this.e++;
        return yi9Var;
    }

    public final void b(yi9 yi9Var, boolean z) {
        while (yi9Var != null) {
            yi9 yi9Var2 = yi9Var.b;
            yi9 yi9Var3 = yi9Var.c;
            int i2 = yi9Var2 != null ? yi9Var2.i : 0;
            int i3 = yi9Var3 != null ? yi9Var3.i : 0;
            int i4 = i2 - i3;
            if (i4 == -2) {
                yi9 yi9Var4 = yi9Var3.b;
                yi9 yi9Var5 = yi9Var3.c;
                int i5 = (yi9Var4 != null ? yi9Var4.i : 0) - (yi9Var5 != null ? yi9Var5.i : 0);
                if (i5 == -1 || (i5 == 0 && !z)) {
                    e(yi9Var);
                } else {
                    f(yi9Var3);
                    e(yi9Var);
                }
                if (z) {
                    return;
                }
            } else if (i4 == 2) {
                yi9 yi9Var6 = yi9Var2.b;
                yi9 yi9Var7 = yi9Var2.c;
                int i6 = (yi9Var6 != null ? yi9Var6.i : 0) - (yi9Var7 != null ? yi9Var7.i : 0);
                if (i6 == 1 || (i6 == 0 && !z)) {
                    f(yi9Var);
                } else {
                    e(yi9Var2);
                    f(yi9Var);
                }
                if (z) {
                    return;
                }
            } else if (i4 == 0) {
                yi9Var.i = i2 + 1;
                if (z) {
                    return;
                }
            } else {
                yi9Var.i = Math.max(i2, i3) + 1;
                if (!z) {
                    return;
                }
            }
            yi9Var = yi9Var.a;
        }
    }

    public final void c(yi9 yi9Var, boolean z) {
        yi9 yi9Var2;
        yi9 yi9Var3;
        int i2;
        if (z) {
            yi9 yi9Var4 = yi9Var.e;
            yi9Var4.d = yi9Var.d;
            yi9Var.d.e = yi9Var4;
        }
        yi9 yi9Var5 = yi9Var.b;
        yi9 yi9Var6 = yi9Var.c;
        yi9 yi9Var7 = yi9Var.a;
        int i3 = 0;
        if (yi9Var5 == null || yi9Var6 == null) {
            if (yi9Var5 != null) {
                d(yi9Var, yi9Var5);
                yi9Var.b = null;
            } else if (yi9Var6 != null) {
                d(yi9Var, yi9Var6);
                yi9Var.c = null;
            } else {
                d(yi9Var, null);
            }
            b(yi9Var7, false);
            this.d--;
            this.e++;
            return;
        }
        if (yi9Var5.i > yi9Var6.i) {
            yi9 yi9Var8 = yi9Var5.c;
            while (true) {
                yi9 yi9Var9 = yi9Var8;
                yi9Var3 = yi9Var5;
                yi9Var5 = yi9Var9;
                if (yi9Var5 == null) {
                    break;
                } else {
                    yi9Var8 = yi9Var5.c;
                }
            }
        } else {
            yi9 yi9Var10 = yi9Var6.b;
            while (true) {
                yi9Var2 = yi9Var6;
                yi9Var6 = yi9Var10;
                if (yi9Var6 == null) {
                    break;
                } else {
                    yi9Var10 = yi9Var6.b;
                }
            }
            yi9Var3 = yi9Var2;
        }
        c(yi9Var3, false);
        yi9 yi9Var11 = yi9Var.b;
        if (yi9Var11 != null) {
            i2 = yi9Var11.i;
            yi9Var3.b = yi9Var11;
            yi9Var11.a = yi9Var3;
            yi9Var.b = null;
        } else {
            i2 = 0;
        }
        yi9 yi9Var12 = yi9Var.c;
        if (yi9Var12 != null) {
            i3 = yi9Var12.i;
            yi9Var3.c = yi9Var12;
            yi9Var12.a = yi9Var3;
            yi9Var.c = null;
        }
        yi9Var3.i = Math.max(i2, i3) + 1;
        d(yi9Var, yi9Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = null;
        this.d = 0;
        this.e++;
        yi9 yi9Var = this.f;
        yi9Var.e = yi9Var;
        yi9Var.d = yi9Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        yi9 yi9VarA = null;
        if (obj != null) {
            try {
                yi9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return yi9VarA != null;
    }

    public final void d(yi9 yi9Var, yi9 yi9Var2) {
        yi9 yi9Var3 = yi9Var.a;
        yi9Var.a = null;
        if (yi9Var2 != null) {
            yi9Var2.a = yi9Var3;
        }
        if (yi9Var3 == null) {
            this.c = yi9Var2;
        } else if (yi9Var3.b == yi9Var) {
            yi9Var3.b = yi9Var2;
        } else {
            yi9Var3.c = yi9Var2;
        }
    }

    public final void e(yi9 yi9Var) {
        yi9 yi9Var2 = yi9Var.b;
        yi9 yi9Var3 = yi9Var.c;
        yi9 yi9Var4 = yi9Var3.b;
        yi9 yi9Var5 = yi9Var3.c;
        yi9Var.c = yi9Var4;
        if (yi9Var4 != null) {
            yi9Var4.a = yi9Var;
        }
        d(yi9Var, yi9Var3);
        yi9Var3.b = yi9Var;
        yi9Var.a = yi9Var3;
        int iMax = Math.max(yi9Var2 != null ? yi9Var2.i : 0, yi9Var4 != null ? yi9Var4.i : 0) + 1;
        yi9Var.i = iMax;
        yi9Var3.i = Math.max(iMax, yi9Var5 != null ? yi9Var5.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        xi9 xi9Var = this.g;
        if (xi9Var != null) {
            return xi9Var;
        }
        xi9 xi9Var2 = new xi9(this, 0);
        this.g = xi9Var2;
        return xi9Var2;
    }

    public final void f(yi9 yi9Var) {
        yi9 yi9Var2 = yi9Var.b;
        yi9 yi9Var3 = yi9Var.c;
        yi9 yi9Var4 = yi9Var2.b;
        yi9 yi9Var5 = yi9Var2.c;
        yi9Var.b = yi9Var5;
        if (yi9Var5 != null) {
            yi9Var5.a = yi9Var;
        }
        d(yi9Var, yi9Var2);
        yi9Var2.c = yi9Var;
        yi9Var.a = yi9Var2;
        int iMax = Math.max(yi9Var3 != null ? yi9Var3.i : 0, yi9Var5 != null ? yi9Var5.i : 0) + 1;
        yi9Var.i = iMax;
        yi9Var2.i = Math.max(iMax, yi9Var4 != null ? yi9Var4.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        yi9 yi9VarA;
        if (obj != null) {
            try {
                yi9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            yi9VarA = null;
        }
        if (yi9VarA != null) {
            return yi9VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        xi9 xi9Var = this.h;
        if (xi9Var != null) {
            return xi9Var;
        }
        xi9 xi9Var2 = new xi9(this, 1);
        this.h = xi9Var2;
        return xi9Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            lae.w("key == null");
            return null;
        }
        if (obj2 == null && !this.b) {
            lae.w("value == null");
            return null;
        }
        yi9 yi9VarA = a(obj, true);
        Object obj3 = yi9VarA.h;
        yi9VarA.h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        yi9 yi9VarA;
        if (obj != null) {
            try {
                yi9VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            yi9VarA = null;
        }
        if (yi9VarA != null) {
            c(yi9VarA, true);
        }
        if (yi9VarA != null) {
            return yi9VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.d;
    }
}
