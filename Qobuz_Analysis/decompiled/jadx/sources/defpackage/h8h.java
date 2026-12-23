package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h8h extends d8h {
    public final /* synthetic */ int a;
    public w7h b;

    public /* synthetic */ h8h(w7h w7hVar, int i) {
        this.a = i;
        this.b = w7hVar;
    }

    @Override // defpackage.d8h, defpackage.v7h
    public void a(w7h w7hVar) {
        switch (this.a) {
            case 1:
                i8h i8hVar = (i8h) this.b;
                int i = i8hVar.G - 1;
                i8hVar.G = i;
                if (i == 0) {
                    i8hVar.H = false;
                    i8hVar.n();
                }
                w7hVar.D(this);
                break;
            case 2:
                this.b.G();
                w7hVar.D(this);
                break;
        }
    }

    @Override // defpackage.d8h, defpackage.v7h
    public void c(w7h w7hVar) {
        switch (this.a) {
            case 1:
                i8h i8hVar = (i8h) this.b;
                if (!i8hVar.H) {
                    i8hVar.O();
                    i8hVar.H = true;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.d8h, defpackage.v7h
    public void g(w7h w7hVar) {
        switch (this.a) {
            case 0:
                i8h i8hVar = (i8h) this.b;
                i8hVar.E.remove(w7hVar);
                if (!i8hVar.u()) {
                    i8hVar.A(i8hVar, i1c.d, false);
                    i8hVar.r = true;
                    i8hVar.A(i8hVar, i1c.c, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ h8h() {
        this.a = 1;
    }
}
