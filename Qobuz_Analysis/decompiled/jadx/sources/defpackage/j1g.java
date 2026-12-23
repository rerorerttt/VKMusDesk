package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j1g implements Map.Entry, bh8 {
    public final Object a;
    public Object b;
    public final /* synthetic */ k1g c;

    public j1g(k1g k1gVar) {
        this.c = k1gVar;
        Map.Entry entry = k1gVar.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = k1gVar.d;
        entry2.getClass();
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        k1g k1gVar = this.c;
        qvf qvfVar = k1gVar.a;
        if (qvfVar.d().d != k1gVar.c) {
            lg0.e();
            return null;
        }
        Object obj2 = this.b;
        qvfVar.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
