package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hfh {
    public udi a;
    public udi b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(ung ungVar) {
        udi udiVar;
        ung ungVar2;
        this.e = false;
        udi udiVar2 = this.a;
        if (p58.d(ungVar, udiVar2 != null ? (ung) udiVar2.b : null)) {
            return;
        }
        String str = ungVar.a.b;
        udi udiVar3 = this.a;
        boolean zD = p58.d(str, (udiVar3 == null || (ungVar2 = (ung) udiVar3.b) == null) ? null : ungVar2.a.b);
        udi udiVar4 = this.a;
        if (zD) {
            if (udiVar4 != null) {
                udiVar4.b = ungVar;
                return;
            }
            return;
        }
        this.a = new udi(udiVar4, ungVar);
        this.b = null;
        int length = ungVar.a.b.length() + this.c;
        this.c = length;
        if (length > 100000) {
            udi udiVar5 = this.a;
            if ((udiVar5 != null ? (udi) udiVar5.a : null) == null) {
                return;
            }
            while (true) {
                if (udiVar5 == null) {
                    udiVar = null;
                } else {
                    udi udiVar6 = (udi) udiVar5.a;
                    if (udiVar6 != null) {
                        udiVar = (udi) udiVar6.a;
                    }
                }
                if (udiVar == null) {
                    break;
                } else {
                    udiVar5 = (udi) udiVar5.a;
                }
            }
            if (udiVar5 != null) {
                udiVar5.a = null;
            }
        }
    }
}
