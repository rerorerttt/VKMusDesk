package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s3h {
    public static final s3h b;
    public static final String c;
    public final ir7 a;

    static {
        dr7 dr7Var = ir7.b;
        b = new s3h(xee.e);
        int i = hnh.a;
        c = Integer.toString(0, 36);
    }

    public s3h(xee xeeVar) {
        this.a = ir7.A(xeeVar);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            ir7 ir7Var = this.a;
            if (i2 >= ir7Var.size()) {
                return false;
            }
            r3h r3hVar = (r3h) ir7Var.get(i2);
            boolean[] zArr = r3hVar.e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (!zArr[i3]) {
                    i3++;
                } else if (r3hVar.b.c == i) {
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s3h.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((s3h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
