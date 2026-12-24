package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hhc extends np7 {
    public final /* synthetic */ int j;
    public final String k;
    public final jh2 l;
    public final boolean m;

    public hhc(String str, boolean z, int i) {
        this.j = i;
        switch (i) {
            case 1:
                jh2 jh2Var = jh2.b;
                Objects.requireNonNull(str, "name == null");
                this.k = str;
                this.l = jh2Var;
                this.m = z;
                break;
            case 2:
                jh2 jh2Var2 = jh2.b;
                Objects.requireNonNull(str, "name == null");
                this.k = str;
                this.l = jh2Var2;
                this.m = z;
                break;
            default:
                jh2 jh2Var3 = jh2.b;
                Objects.requireNonNull(str, "name == null");
                this.k = str;
                this.l = jh2Var3;
                this.m = z;
                break;
        }
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.j;
        boolean z = this.m;
        String str = this.k;
        jh2 jh2Var = this.l;
        switch (i) {
            case 0:
                if (obj != null) {
                    jh2Var.getClass();
                    String string = obj.toString();
                    if (string != null) {
                        coeVar.a(str, string, z);
                        break;
                    }
                }
                break;
            case 1:
                if (obj != null) {
                    jh2Var.getClass();
                    String string2 = obj.toString();
                    if (string2 != null) {
                        coeVar.b(str, string2, z);
                        break;
                    }
                }
                break;
            default:
                if (obj != null) {
                    jh2Var.getClass();
                    String string3 = obj.toString();
                    if (string3 != null) {
                        coeVar.c(str, string3, z);
                        break;
                    }
                }
                break;
        }
    }
}
