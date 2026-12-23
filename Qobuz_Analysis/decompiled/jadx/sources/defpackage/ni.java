package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ni implements ws3 {
    public final boolean a;

    public ni(int i, boolean z) {
        this.a = (i & 1) != 0 ? true : z;
    }

    @Override // defpackage.ws3
    public String c() {
        return "";
    }

    @Override // defpackage.ws3
    public boolean e() {
        return this.a;
    }
}
