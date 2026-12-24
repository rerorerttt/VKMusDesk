package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class we8 extends d52 {
    public static final we8 g;
    public static final we8 h;
    public final boolean f;

    static {
        we8 we8Var = new we8(new int[]{1, 8, 0}, false);
        g = we8Var;
        int i = we8Var.c;
        int i2 = we8Var.b;
        h = (i2 == 1 && i == 9) ? new we8(new int[]{2, 0, 0}, false) : new we8(new int[]{i2, i + 1, 0}, false);
        new we8(new int[0], false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we8(int[] iArr, boolean z) {
        super(Arrays.copyOf(iArr, iArr.length));
        iArr.getClass();
        this.f = z;
    }

    public final boolean b(we8 we8Var) {
        we8Var.getClass();
        we8 we8Var2 = g;
        int i = this.c;
        int i2 = this.b;
        if (i2 == 2 && i == 0 && we8Var2.b == 1 && we8Var2.c == 8) {
            return true;
        }
        if (!this.f) {
            we8Var2 = h;
        }
        int i3 = we8Var2.b;
        int i4 = we8Var.b;
        if (i3 > i4 || (i3 >= i4 && we8Var2.c > we8Var.c)) {
            we8Var = we8Var2;
        }
        boolean z = false;
        if ((i2 == 1 && i == 0) || i2 == 0) {
            return false;
        }
        int i5 = we8Var.b;
        if (i2 > i5 || (i2 >= i5 && i > we8Var.c)) {
            z = true;
        }
        return !z;
    }
}
