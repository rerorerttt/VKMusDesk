package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gm2 {
    public final k4i a;
    public final i4i b;
    public final List c;
    public final String d;
    public final List e;

    public gm2(String str, k4i k4iVar, i4i i4iVar, List list, String str2, ArrayList arrayList) {
        str.getClass();
        k4iVar.getClass();
        list.getClass();
        arrayList.getClass();
        this.a = k4iVar;
        this.b = i4iVar;
        this.c = list;
        this.d = str2;
        this.e = ae3.i1(arrayList);
    }

    public final String toString() {
        String strB = this.b.b();
        StringBuilder sb = new StringBuilder("Call(receiver=");
        sb.append(this.a);
        sb.append(", function=");
        sb.append(strB);
        sb.append(", args=");
        return m5.r(")", sb, this.c);
    }
}
