package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gvb {
    public yub a;
    public boolean b;

    public final void a() {
        yub yubVar = this.a;
        if (yubVar == null) {
            lii.j("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            yubVar.d(this, null);
        }
        hvb hvbVar = yubVar.b;
        n nVar = yubVar.a;
        hvbVar.getClass();
        if (equals(hvbVar.h) && -1 == hvbVar.g) {
            avb avbVarC = hvbVar.f;
            if (avbVarC == null) {
                avbVarC = hvbVar.c(-1);
            }
            hvbVar.f = null;
            hvbVar.g = 0;
            hvbVar.h = null;
            jvb jvbVar = jvb.a;
            if (avbVarC == null) {
                ((k6c) nVar.b).a.run();
            } else {
                avbVarC.d = jvbVar;
                avbVarC.b();
            }
            w0g w0gVar = hvbVar.a;
            w0gVar.getClass();
            w0gVar.j(null, jvbVar);
        }
        this.b = false;
    }

    public void b(boolean z) {
    }
}
