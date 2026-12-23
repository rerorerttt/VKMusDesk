package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xwi {
    public String a;
    public String b;
    public String c;
    public String d;
    public int e;
    public int f;
    public long g;
    public boolean h;
    public ArrayList i;

    public final String toString() {
        StringBuilder sb = new StringBuilder("Body: ");
        sb.append(this.a);
        sb.append("URL: ");
        sb.append(this.c);
        sb.append("has actions: ");
        ArrayList arrayList = this.i;
        sb.append(arrayList != null && arrayList.size() > 0);
        sb.append("type: ");
        int i = this.e;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "VIDEO" : "AUDIO" : "IMAGE" : "MESSAGE");
        sb.append("actions: ");
        sb.append(this.i);
        return sb.toString();
    }
}
