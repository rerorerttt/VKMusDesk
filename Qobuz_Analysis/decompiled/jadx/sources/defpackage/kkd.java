package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kkd implements joh {
    public boolean a = false;
    public boolean b = false;
    public xg6 c;
    public final jkd d;

    public kkd(jkd jkdVar) {
        this.d = jkdVar;
    }

    @Override // defpackage.joh
    public final joh b(String str) {
        if (this.a) {
            throw new ws5("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.i(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.joh
    public final joh c(boolean z) {
        if (this.a) {
            throw new ws5("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
