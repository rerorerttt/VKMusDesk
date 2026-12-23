package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zr6 {
    public final void a(maa maaVar, maa maaVar2, long j) {
        long jN = j26.n(j, is8.a);
        if (maaVar != null) {
            int iM = maaVar.m(es3.g(jN));
            new cz7(cz7.a(iM, maaVar.Q(iM)));
        }
        if (maaVar2 != null) {
            int iM2 = maaVar2.m(es3.g(jN));
            new cz7(cz7.a(iM2, maaVar2.Q(iM2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof zr6);
    }

    public final int hashCode() {
        return xr6.a.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + xr6.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
