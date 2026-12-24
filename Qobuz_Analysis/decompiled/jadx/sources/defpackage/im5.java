package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class im5 implements ri8 {
    public static final im5 a = new im5();
    public static final sdd b = new sdd("kotlin.time.Duration", ndd.n);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        if7 if7Var = fm5.b;
        String strT = to4Var.t();
        strT.getClass();
        try {
            long jM = f0j.M(strT);
            if (jM == fm5.e) {
                throw new IllegalStateException("invariant failed");
            }
            return new fm5(jM);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(np0.w("Invalid ISO duration string format: '", strT, "'."), e);
        }
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        long j = ((fm5) obj).a;
        if7 if7Var = fm5.b;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long j2 = j < 0 ? fm5.j(j) : j;
        long jH = fm5.h(j2, jm5.HOURS);
        boolean z = false;
        int iH = fm5.f(j2) ? 0 : (int) (fm5.h(j2, jm5.MINUTES) % 60);
        int iH2 = fm5.f(j2) ? 0 : (int) (fm5.h(j2, jm5.SECONDS) % 60);
        int iE = fm5.e(j2);
        if (fm5.f(j)) {
            jH = 9999999999999L;
        }
        boolean z2 = jH != 0;
        boolean z3 = (iH2 == 0 && iE == 0) ? false : true;
        if (iH != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jH);
            sb.append('H');
        }
        if (z) {
            sb.append(iH);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            fm5.b(sb, iH2, iE, 9, "S", true);
        }
        ss5Var.D(sb.toString());
    }
}
