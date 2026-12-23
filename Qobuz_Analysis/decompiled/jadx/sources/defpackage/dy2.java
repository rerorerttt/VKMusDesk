package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dy2 {
    public final String a;
    public List b = gs5.a;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public dy2(String str) {
        this.a = str;
    }

    public final void a(String str, hdf hdfVar) {
        str.getClass();
        hdfVar.getClass();
        if (!this.d.add(str)) {
            StringBuilder sbQ = n0.q("Element with name '", str, "' is already registered in ");
            sbQ.append(this.a);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        this.c.add(str);
        this.e.add(hdfVar);
        this.f.add(gs5.a);
        this.g.add(Boolean.FALSE);
    }
}
