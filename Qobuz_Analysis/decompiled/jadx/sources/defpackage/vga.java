package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vga implements oga {
    public final uga a;
    public final String b;
    public final Throwable c;

    public vga(uga ugaVar, String str, Throwable th) {
        ugaVar.getClass();
        str.getClass();
        this.a = ugaVar;
        this.b = str;
        this.c = th;
    }

    public final uga a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vga)) {
            return false;
        }
        vga vgaVar = (vga) obj;
        return p58.d(this.a, vgaVar.a) && p58.d(this.b, vgaVar.b) && p58.d(this.c, vgaVar.c);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        Throwable th = this.c;
        return iG + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "MediaDownloadItemFailure(item=" + this.a + ", reason=" + this.b + ", cause=" + this.c + ")";
    }

    public /* synthetic */ vga(uga ugaVar, String str) {
        this(ugaVar, str, null);
    }
}
