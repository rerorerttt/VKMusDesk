package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y96 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ y96(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return wda.i(Boolean.valueOf(p58.d((String) ((qgc) obj2).b, str)), Boolean.valueOf(p58.d((String) ((qgc) obj).b, str)));
            default:
                return wda.i(Boolean.valueOf(v8g.h0((String) obj2, str, true)), Boolean.valueOf(v8g.h0((String) obj, str, true)));
        }
    }
}
