package defpackage;

import android.text.SegmentFinder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h70 extends SegmentFinder {
    public final /* synthetic */ j4g a;

    public h70(j4g j4gVar) {
        this.a = j4gVar;
    }

    public final int nextEndBoundary(int i) {
        return this.a.k(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.h(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.i(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.j(i);
    }
}
