package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zji implements Comparator, Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        oli oliVar = (oli) obj;
        oli oliVar2 = (oli) obj2;
        return Long.compare(oliVar.c() != null ? oliVar.c().t() : 0L, oliVar2.c() != null ? oliVar2.c().t() : 0L);
    }
}
