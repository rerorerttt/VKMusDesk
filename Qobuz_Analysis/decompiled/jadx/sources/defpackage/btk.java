package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class btk implements gtk {
    public final gqk a;
    public final p8j b;

    public btk(p8j p8jVar, gqk gqkVar) {
        d7j d7jVar = brk.a;
        this.b = p8jVar;
        this.a = gqkVar;
    }

    @Override // defpackage.gtk
    public final void a(Object obj, Object obj2) {
        itk.b(obj, obj2);
    }

    @Override // defpackage.gtk
    public final int b(gqk gqkVar) {
        rlj rljVar = ((qrk) gqkVar).zzc;
        int i = rljVar.c;
        if (i != -1) {
            return i;
        }
        rljVar.c = 0;
        return 0;
    }

    @Override // defpackage.gtk
    public final qrk c() {
        gqk gqkVar = this.a;
        if (gqkVar instanceof qrk) {
            return (qrk) ((qrk) gqkVar).i(4, null);
        }
        mrk mrkVar = (mrk) ((qrk) gqkVar).i(5, null);
        boolean zJ = mrkVar.b.j();
        qrk qrkVar = mrkVar.b;
        if (!zJ) {
            return qrkVar;
        }
        qrkVar.getClass();
        dtk.a().b(qrkVar.getClass()).h(qrkVar);
        qrkVar.k();
        return mrkVar.b;
    }

    @Override // defpackage.gtk
    public final boolean d(qrk qrkVar, qrk qrkVar2) {
        return qrkVar.zzc.equals(qrkVar2.zzc);
    }

    @Override // defpackage.gtk
    public final void e(Object obj, meh mehVar) {
        throw np0.t(obj);
    }

    @Override // defpackage.gtk
    public final int f(qrk qrkVar) {
        qrkVar.zzc.getClass();
        return 506991;
    }

    @Override // defpackage.gtk
    public final boolean g(Object obj) {
        throw np0.t(obj);
    }

    @Override // defpackage.gtk
    public final void h(Object obj) {
        this.b.getClass();
        rlj rljVar = ((qrk) obj).zzc;
        if (rljVar.d) {
            rljVar.d = false;
        }
        d7j d7jVar = brk.a;
        throw np0.t(obj);
    }
}
