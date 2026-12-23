package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l47 implements Comparable {
    public final int a;
    public final q2i b;
    public final boolean c;

    public l47(int i, q2i q2iVar, boolean z) {
        this.a = i;
        this.b = q2iVar;
        this.c = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((l47) obj).a;
    }
}
