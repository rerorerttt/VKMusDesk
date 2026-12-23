package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yg1 {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d = 0;

    public final zg1 a() {
        if (this.a || !(this.b || this.c)) {
            return new zg1(this);
        }
        lii.j("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}
