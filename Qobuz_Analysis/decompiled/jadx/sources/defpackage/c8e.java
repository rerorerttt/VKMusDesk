package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c8e extends spe {
    public final String b;
    public final long c;
    public final i7e d;

    public c8e(String str, long j, i7e i7eVar) {
        this.b = str;
        this.c = j;
        this.d = i7eVar;
    }

    @Override // defpackage.spe
    public final long c() {
        return this.c;
    }

    @Override // defpackage.spe
    public final e9b l() {
        String str = this.b;
        if (str != null) {
            iee ieeVar = e9b.e;
            try {
                return p58.l(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.spe
    public final ng2 m() {
        return this.d;
    }
}
