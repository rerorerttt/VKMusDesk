package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qa implements zqe {
    public String a;

    public /* synthetic */ qa(String str) {
        this.a = str;
    }

    public static pa c() {
        return new pa();
    }

    public static rw0 d(int i, qw0 qw0Var, String str, String str2, List list) {
        List list2 = !list.isEmpty() ? list : null;
        if (list2 != null) {
            return new rw0(i, qw0Var, bt0.a(str), bt0.a(str2), list2);
        }
        return null;
    }

    public up1 a() {
        String str = this.a;
        if (str != null) {
            return new up1(str);
        }
        lii.j("Missing required properties: identifier");
        return null;
    }

    public String b() {
        return this.a;
    }

    public void e(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("Null identifier");
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        String str = this.a;
        return Boolean.valueOf(str.substring(0, lk6.w(str)).endsWith("_e"));
    }

    public qa() {
    }
}
