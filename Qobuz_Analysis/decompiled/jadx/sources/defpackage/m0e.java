package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m0e implements une {
    public String a;
    public String b;

    public n0e a() {
        String str = this.b;
        if ("first_party".equals(str)) {
            lg0.h("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.a == null) {
            lg0.h("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new n0e(this);
        }
        lg0.h("Product type must be provided.");
        return null;
    }

    public void b(String str) {
        this.a = str;
    }

    public void c() {
        this.b = "subs";
    }

    @Override // defpackage.une
    public void t(Object obj) {
        ajf.z().getClass();
        ajf.V(true);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        np7.Z("LUCIQ-Core", "old uuid ".concat(this.a));
        np7.Z("LUCIQ-Core", "md5uuid ".concat(this.b));
        p9i.k();
        ajf.z().getClass();
        ajf.V(false);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
