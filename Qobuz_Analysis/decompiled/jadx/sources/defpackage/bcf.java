package defpackage;

import io.didomi.sdk.s7;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bcf implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ s17 b;

    public /* synthetic */ bcf(int i, s17 s17Var) {
        this.a = i;
        this.b = s17Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        s17 s17Var = this.b;
        switch (i) {
            case 0:
                return ((Number) s17Var.invoke(obj, obj2)).intValue();
            default:
                return s7.a(s17Var, obj, obj2);
        }
    }
}
