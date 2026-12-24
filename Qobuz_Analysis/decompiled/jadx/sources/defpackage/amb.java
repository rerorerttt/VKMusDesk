package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class amb extends goh {
    public final ArrayList a;

    public amb(ArrayList arrayList) {
        this.a = arrayList;
        if (l8a.i0(arrayList).size() == arrayList.size()) {
            return;
        }
        lg0.h("Some properties have the same names");
        throw null;
    }

    public final String toString() {
        return "MultiFieldValueClassRepresentation(underlyingPropertyNamesToTypes=" + this.a + ')';
    }
}
