package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class oqg {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(oqg.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public l16[] a;

    public final void a(l16 l16Var) {
        l16Var.d((m16) this);
        l16[] l16VarArr = this.a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        if (l16VarArr == null) {
            l16VarArr = new l16[4];
            this.a = l16VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= l16VarArr.length) {
            l16VarArr = (l16[]) Arrays.copyOf(l16VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.a = l16VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        l16VarArr[i] = l16Var;
        l16Var.b = i;
        d(i);
    }

    public final void b(l16 l16Var) {
        synchronized (this) {
            if (l16Var.b() != null) {
                c(l16Var.b);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final l16 c(int i) {
        Object[] objArr = this.a;
        objArr.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            e(i, atomicIntegerFieldUpdater.get(this));
            int i2 = (i - 1) / 2;
            if (i > 0) {
                l16 l16Var = objArr[i];
                l16Var.getClass();
                Object obj = objArr[i2];
                obj.getClass();
                if (l16Var.compareTo(obj) < 0) {
                    e(i, i2);
                    d(i2);
                } else {
                    while (true) {
                        int i3 = i * 2;
                        int i4 = i3 + 1;
                        if (i4 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        Object[] objArr2 = this.a;
                        objArr2.getClass();
                        int i5 = i3 + 2;
                        if (i5 < atomicIntegerFieldUpdater.get(this)) {
                            Comparable comparable = objArr2[i5];
                            comparable.getClass();
                            Object obj2 = objArr2[i4];
                            obj2.getClass();
                            if (comparable.compareTo(obj2) >= 0) {
                                i5 = i4;
                            }
                            Comparable comparable2 = objArr2[i];
                            comparable2.getClass();
                            Comparable comparable3 = objArr2[i5];
                            comparable3.getClass();
                            if (comparable2.compareTo(comparable3) <= 0) {
                                break;
                            }
                            e(i, i5);
                            i = i5;
                        }
                    }
                }
            }
        }
        l16 l16Var2 = objArr[atomicIntegerFieldUpdater.get(this)];
        l16Var2.getClass();
        l16Var2.d(null);
        l16Var2.b = -1;
        objArr[atomicIntegerFieldUpdater.get(this)] = null;
        return l16Var2;
    }

    public final void d(int i) {
        while (i > 0) {
            l16[] l16VarArr = this.a;
            l16VarArr.getClass();
            int i2 = (i - 1) / 2;
            l16 l16Var = l16VarArr[i2];
            l16Var.getClass();
            l16 l16Var2 = l16VarArr[i];
            l16Var2.getClass();
            if (l16Var.compareTo(l16Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        l16[] l16VarArr = this.a;
        l16VarArr.getClass();
        l16 l16Var = l16VarArr[i2];
        l16Var.getClass();
        l16 l16Var2 = l16VarArr[i];
        l16Var2.getClass();
        l16VarArr[i] = l16Var;
        l16VarArr[i2] = l16Var2;
        l16Var.b = i;
        l16Var2.b = i2;
    }
}
