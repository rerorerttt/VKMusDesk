package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jd8 extends xc8 {
    public String i;
    public boolean j;

    @Override // defpackage.xc8
    public final ib8 K() {
        return new oc8((LinkedHashMap) this.h);
    }

    @Override // defpackage.xc8
    public final void N(ib8 ib8Var, String str) {
        str.getClass();
        ib8Var.getClass();
        if (!this.j) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
            String str2 = this.i;
            if (str2 == null) {
                p58.w("tag");
                throw null;
            }
            linkedHashMap.put(str2, ib8Var);
            this.j = true;
            return;
        }
        if (ib8Var instanceof uc8) {
            this.i = ((uc8) ib8Var).b();
            this.j = false;
        } else {
            if (ib8Var instanceof oc8) {
                throw sg5.m(rc8.b);
            }
            if (ib8Var instanceof oa8) {
                throw sg5.m(ra8.b);
            }
            mi2.f();
        }
    }
}
