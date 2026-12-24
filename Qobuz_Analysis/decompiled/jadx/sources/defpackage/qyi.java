package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qyi implements Comparator, Serializable {
    public final int a;

    public qyi() {
        this.a = 2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        m1j m1jVar = (m1j) obj;
        m1j m1jVar2 = (m1j) obj2;
        if (m1jVar == null || m1jVar2 == null) {
            return 0;
        }
        int i = this.a;
        if (i != 1) {
            if (i != 2) {
                lii.j("Message comparator wasn't provided comparison messageIssueType");
                return 0;
            }
        } else if (m1jVar.o() != null && m1jVar2.o() != null) {
            return m1jVar.o().compareTo(m1jVar2.o());
        }
        return Long.compare(m1jVar.t(), m1jVar2.t());
    }

    public qyi(int i) {
        this.a = i;
    }
}
