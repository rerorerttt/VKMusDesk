package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ep1 {
    public String a;
    public int b;
    public List c;
    public byte d;

    public final fp1 a() {
        String str;
        List list;
        if (this.d == 1 && (str = this.a) != null && (list = this.c) != null) {
            return new fp1(this.b, str, list);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" name");
        }
        if ((1 & this.d) == 0) {
            sb.append(" importance");
        }
        if (this.c == null) {
            sb.append(" frames");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(List list) {
        if (list != null) {
            this.c = list;
        } else {
            lae.w("Null frames");
        }
    }

    public final void c(int i) {
        this.b = i;
        this.d = (byte) (this.d | 1);
    }

    public final void d(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("Null name");
        }
    }
}
