package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.List;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class caa implements nad {
    public static final caa d;
    public static final caa e;
    public static final caa f;
    public static final caa g;
    public static final caa h;
    public static final caa i;
    public static final caa j;
    public final String a;
    public final BiFunction b;
    public final int c;

    static {
        final int i2 = 0;
        d = new caa("+", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i3 = i2;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i2) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 0);
        final int i3 = 1;
        e = new caa("-", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i3;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i3) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 2);
        final int i4 = 2;
        f = new caa("*", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i4;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i4) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 0);
        final int i5 = 3;
        g = new caa("/", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i5;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i5) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 2);
        final int i6 = 4;
        h = new caa("%", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i6;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i6) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 2);
        final int i7 = 5;
        i = new caa("min", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i7;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i7) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 0);
        final int i8 = 6;
        j = new caa("max", new BiFunction() { // from class: baa
            public /* synthetic */ BiFunction andThen(Function function) {
                int i32 = i8;
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Double d2 = (Double) obj;
                switch (i8) {
                    case 0:
                        return Double.valueOf(((Double) obj2).doubleValue() + d2.doubleValue());
                    case 1:
                        return Double.valueOf(d2.doubleValue() - ((Double) obj2).doubleValue());
                    case 2:
                        return Double.valueOf(((Double) obj2).doubleValue() * d2.doubleValue());
                    case 3:
                        return Double.valueOf(d2.doubleValue() / ((Double) obj2).doubleValue());
                    case 4:
                        return Double.valueOf(d2.doubleValue() % ((Double) obj2).doubleValue());
                    case 5:
                        return Double.valueOf(Math.min(d2.doubleValue(), ((Double) obj2).doubleValue()));
                    default:
                        return Double.valueOf(Math.max(d2.doubleValue(), ((Double) obj2).doubleValue()));
                }
            }
        }, 0);
    }

    public caa(String str, BiFunction biFunction, int i2) {
        this.a = str;
        this.b = biFunction;
        this.c = i2;
    }

    @Override // defpackage.nad
    public final Object a(List list, Object obj) {
        if (list.isEmpty()) {
            return null;
        }
        int size = list.size();
        double[] dArr = new double[size];
        int i2 = 0;
        while (true) {
            int size2 = list.size();
            String str = this.a;
            if (i2 >= size2) {
                if (size == 1) {
                    if (str.equals("-")) {
                        return Double.valueOf(-dArr[0]);
                    }
                    if (str.equals("/")) {
                        return null;
                    }
                }
                double dDoubleValue = dArr[0];
                for (int i3 = 1; i3 < size; i3++) {
                    int i4 = this.c;
                    if (i3 >= i4 && i4 != 0) {
                        break;
                    }
                    dDoubleValue = ((Double) this.b.apply(Double.valueOf(dDoubleValue), Double.valueOf(dArr[i3]))).doubleValue();
                }
                return Double.valueOf(dDoubleValue);
            }
            Object obj2 = list.get(i2);
            if (str.equals("*") || str.equals("+")) {
                while (du0.b(obj2)) {
                    obj2 = new du0(obj2).a.get(0);
                }
            }
            if (obj2 instanceof String) {
                try {
                    dArr[i2] = Double.parseDouble((String) obj2);
                } catch (NumberFormatException unused) {
                    return null;
                }
            } else {
                if (!(obj2 instanceof Number)) {
                    return null;
                }
                dArr[i2] = ((Number) obj2).doubleValue();
            }
            i2++;
        }
    }

    @Override // defpackage.bc8
    public final /* synthetic */ Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        return mad.a(this, zwiVar, yb8Var, obj, str);
    }

    @Override // defpackage.bc8
    public final String c() {
        return this.a;
    }
}
