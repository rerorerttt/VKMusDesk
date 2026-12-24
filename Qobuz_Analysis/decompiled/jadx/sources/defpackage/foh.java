package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class foh {
    public static final voh a = new voh(g5c.a, 0, 0);

    public static final h7h a(cvh cvhVar, g50 g50Var) {
        h7h h7hVarA = cvhVar.a(g50Var);
        int length = g50Var.b.length();
        g50 g50Var2 = h7hVarA.a;
        h5c h5cVar = h7hVarA.b;
        int length2 = g50Var2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(h5cVar.F(i), length2, i);
        }
        b(h5cVar.F(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(h5cVar.g(i2), length, i2);
        }
        c(h5cVar.g(length2), length, length2);
        return new h7h(g50Var2, new voh(h5cVar, g50Var.b.length(), g50Var2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbO = n0.o(i3, i, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbO.append(i2);
        sbO.append(']');
        aw7.c(sbO.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbO = n0.o(i3, i, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbO.append(i2);
        sbO.append(']');
        aw7.c(sbO.toString());
    }
}
