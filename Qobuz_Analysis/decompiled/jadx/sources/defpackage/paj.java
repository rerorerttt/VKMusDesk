package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class paj implements Comparable {
    public String a;
    public float b;
    public float c;

    public final float a() {
        float f = this.c;
        float f2 = this.b;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    @Override // java.lang.Comparable
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(paj pajVar) {
        if (a() > pajVar.a()) {
            return 1;
        }
        a();
        pajVar.a();
        return -1;
    }
}
