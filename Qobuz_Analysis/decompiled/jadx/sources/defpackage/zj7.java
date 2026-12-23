package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zj7 {
    public final String a;
    public final int b;

    public zj7(String str) {
        if (TextUtils.isEmpty(str)) {
            lae.d();
            throw null;
        }
        this.a = str;
        this.b = 1;
    }

    public String a() {
        return this.a;
    }

    public eue b() {
        return new eue(this);
    }

    public int c() {
        return this.b;
    }

    public zj7(int i, String str) {
        this.b = i;
        this.a = str;
    }
}
