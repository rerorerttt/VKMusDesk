package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lo6 extends mo6 {
    public final e08[] c;

    /* JADX WARN: Illegal instructions before constructor call */
    public lo6(int i, e08[] e08VarArr) {
        if (e08VarArr == null) {
            lg0.h("Argument for @NotNull parameter 'enumEntries' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null");
            throw null;
        }
        int i2 = 1;
        int length = e08VarArr.length - 1;
        if (length != 0) {
            for (int i3 = 31; i3 >= 0; i3--) {
                if (((1 << i3) & length) != 0) {
                    i2 = 1 + i3;
                }
            }
            hl6.m(e08VarArr.getClass(), "Empty enum: ");
            throw null;
        }
        super(i, i2);
        this.c = e08VarArr;
    }

    public final Object c(int i) {
        int i2 = (1 << this.b) - 1;
        int i3 = this.a;
        int i4 = (i & (i2 << i3)) >> i3;
        for (e08 e08Var : this.c) {
            if (e08Var.c() == i4) {
                return e08Var;
            }
        }
        return null;
    }
}
