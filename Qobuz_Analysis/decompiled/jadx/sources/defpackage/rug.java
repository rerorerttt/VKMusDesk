package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rug extends cdh {
    public final /* synthetic */ int b;
    public boolean c;
    public int d;
    public final /* synthetic */ Object e;

    public rug(qth qthVar) {
        this.b = 1;
        this.e = qthVar;
        this.c = false;
        this.d = 0;
    }

    @Override // defpackage.cdh, defpackage.rth
    public void a() {
        switch (this.b) {
            case 0:
                this.c = true;
                break;
        }
    }

    @Override // defpackage.cdh, defpackage.rth
    public final void b() {
        int i = this.b;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((sug) obj).a.setVisibility(0);
                break;
            default:
                if (!this.c) {
                    this.c = true;
                    rth rthVar = ((qth) obj).d;
                    if (rthVar != null) {
                        rthVar.b();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.rth
    public final void c() {
        int i = this.b;
        Object obj = this.e;
        switch (i) {
            case 0:
                if (!this.c) {
                    ((sug) obj).a.setVisibility(this.d);
                    break;
                }
                break;
            default:
                int i2 = this.d + 1;
                this.d = i2;
                qth qthVar = (qth) obj;
                if (i2 == qthVar.a.size()) {
                    rth rthVar = qthVar.d;
                    if (rthVar != null) {
                        rthVar.c();
                    }
                    this.d = 0;
                    this.c = false;
                    qthVar.e = false;
                    break;
                }
                break;
        }
    }

    public rug(sug sugVar, int i) {
        this.b = 0;
        this.e = sugVar;
        this.d = i;
        this.c = false;
    }
}
