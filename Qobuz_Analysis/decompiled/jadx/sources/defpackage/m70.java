package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class m70 extends Exception {
    public final Status a;

    public m70(Status status) {
        int i = status.a;
        String str = status.b;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.a = status;
    }

    public final Status c() {
        return this.a;
    }

    public final int d() {
        return this.a.a;
    }
}
