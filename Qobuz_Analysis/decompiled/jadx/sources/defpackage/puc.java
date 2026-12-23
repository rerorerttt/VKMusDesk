package defpackage;

import java.lang.Thread;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class puc {
    public final String a;
    public final Thread.State b;
    public final List c;

    public puc(String str, Thread.State state, List list) {
        this.a = str;
        this.b = state;
        this.c = list;
    }

    public final String a(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(" [");
        sb.append(this.b);
        sb.append(']');
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            String str = "\n  at " + ((StackTraceElement) it.next());
            if (str.length() + sb.length() > i) {
                break;
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof puc)) {
            return false;
        }
        puc pucVar = (puc) obj;
        return this.a.equals(pucVar.a) && this.b == pucVar.b && this.c.equals(pucVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThreadStack(name=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", frames=");
        return m5.r(")", sb, this.c);
    }
}
