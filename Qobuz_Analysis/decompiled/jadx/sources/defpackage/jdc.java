package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jdc extends kdc {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jdc)) {
            return false;
        }
        gs5 gs5Var = gs5.a;
        return gs5Var.equals(gs5Var);
    }

    public final int hashCode() {
        return 31 * 31 * 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PageEvent.StaticList with 0 items (\n                    |   first item: ");
        gs5 gs5Var = gs5.a;
        sb.append(ae3.v0(gs5Var));
        sb.append("\n                    |   last item: ");
        sb.append(ae3.E0(gs5Var));
        sb.append("\n                    |   sourceLoadStates: null,\n                    |   placeholdersBefore: 0,\n                    |   placeholdersAfter: 0,\n                    ");
        return p8g.c0(sb.toString().concat("|)"));
    }
}
