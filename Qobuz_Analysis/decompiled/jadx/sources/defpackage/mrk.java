package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class mrk implements Cloneable {
    public final qrk a;
    public qrk b;

    public mrk(qrk qrkVar) {
        this.a = qrkVar;
        if (qrkVar.j()) {
            lg0.h("Default instance must be immutable.");
            throw null;
        }
        this.b = (qrk) qrkVar.i(4, null);
    }

    public final void a() {
        if (this.b.j()) {
            return;
        }
        qrk qrkVar = (qrk) this.a.i(4, null);
        dtk.c.b(qrkVar.getClass()).a(qrkVar, this.b);
        this.b = qrkVar;
    }

    public final qrk b() {
        boolean zJ = this.b.j();
        qrk qrkVar = this.b;
        if (zJ) {
            qrkVar.getClass();
            dtk.a().b(qrkVar.getClass()).h(qrkVar);
            qrkVar.k();
            qrkVar = this.b;
        }
        qrkVar.getClass();
        boolean z = true;
        byte bByteValue = ((Byte) qrkVar.i(1, null)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                z = false;
            } else {
                boolean zG = dtk.a().b(qrkVar.getClass()).g(qrkVar);
                qrkVar.i(2, true == zG ? qrkVar : null);
                z = zG;
            }
        }
        if (z) {
            return qrkVar;
        }
        throw new oz4("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", 12);
    }

    public final void c(qrk qrkVar) {
        qrk qrkVar2 = this.a;
        if (qrkVar2.equals(qrkVar)) {
            return;
        }
        if (!this.b.j()) {
            qrk qrkVar3 = (qrk) qrkVar2.i(4, null);
            dtk.c.b(qrkVar3.getClass()).a(qrkVar3, this.b);
            this.b = qrkVar3;
        }
        qrk qrkVar4 = this.b;
        dtk.c.b(qrkVar4.getClass()).a(qrkVar4, qrkVar);
    }

    public final Object clone() {
        mrk mrkVar = (mrk) this.a.i(5, null);
        boolean zJ = this.b.j();
        qrk qrkVar = this.b;
        if (zJ) {
            qrkVar.getClass();
            dtk.a().b(qrkVar.getClass()).h(qrkVar);
            qrkVar.k();
            qrkVar = this.b;
        }
        mrkVar.b = qrkVar;
        return mrkVar;
    }
}
