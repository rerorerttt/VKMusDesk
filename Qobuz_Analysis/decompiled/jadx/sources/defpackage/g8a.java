package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g8a extends f4 {
    public final /* synthetic */ Map.Entry a;
    public final /* synthetic */ j8a b;

    public g8a(Map.Entry entry, j8a j8aVar) {
        this.a = entry;
        this.b = j8aVar;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.a;
        return this.b.h(entry.getKey(), entry.getValue());
    }
}
