package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class klg extends blg {
    public final String b;
    public final int c;
    public final e17 d;

    public klg(Object obj, String str, int i, e17 e17Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = e17Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return n0.m(sb, this.c, ')');
    }
}
