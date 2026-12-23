package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wgi extends h55 {
    public final List a;
    public final List b;

    public wgi(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
    }

    @Override // defpackage.h55
    public final boolean areContentsTheSame(int i, int i2) {
        return ((hwi) this.b.get(i2)).equals(this.a.get(i));
    }

    @Override // defpackage.h55
    public final boolean areItemsTheSame(int i, int i2) {
        return ((hwi) this.a.get(i)).a == ((hwi) this.b.get(i2)).a;
    }

    @Override // defpackage.h55
    public final int getNewListSize() {
        return this.b.size();
    }

    @Override // defpackage.h55
    public final int getOldListSize() {
        return this.a.size();
    }
}
