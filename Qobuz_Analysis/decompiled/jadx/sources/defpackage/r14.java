package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r14 implements ukd {
    public final /* synthetic */ int a;

    public /* synthetic */ r14(int i) {
        this.a = i;
    }

    private final Object a() {
        tie tieVar;
        synchronized (rbj.class) {
            try {
                if (rbj.s == null) {
                    rbj.s = new tie();
                }
                tieVar = rbj.s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tieVar;
    }

    @Override // defpackage.ukd
    public final Object invoke() {
        switch (this.a) {
            case 0:
                nzi nziVar = y14.a;
                return new dbi((uui) y14.z.getValue());
            case 1:
                return new dbi(o2j.a());
            case 2:
                return a();
            default:
                synchronized (((vti) o2j.c.getValue())) {
                }
                return null;
        }
    }
}
