package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k56 {
    public final syg a;
    public final int[] b;

    public k56(syg sygVar, int... iArr) {
        if (iArr.length == 0) {
            ng0.l("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = sygVar;
        this.b = iArr;
    }
}
