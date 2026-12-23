package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qg1 {
    public boolean a;
    public boolean b;
    public boolean c;

    public qg1(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public rg1 a() {
        if (this.a || !(this.b || this.c)) {
            return new rg1(this);
        }
        lii.j("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
