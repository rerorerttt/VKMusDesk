package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ikd implements y3c {
    public final /* synthetic */ int a;

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                z3c z3cVar = (z3c) obj2;
                z3cVar.a(jkd.g, entry.getKey());
                z3cVar.a(jkd.h, entry.getValue());
                return;
            default:
                throw new ws5("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
