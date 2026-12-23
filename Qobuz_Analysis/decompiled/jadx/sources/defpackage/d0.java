package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class d0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qvh b;
    public final /* synthetic */ String c;

    public /* synthetic */ d0(qvh qvhVar, String str, int i) {
        this.a = i;
        this.b = qvhVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        qvh qvhVar = this.b;
        switch (i) {
            case 0:
                try {
                    uni.i();
                    uni.k();
                    qvhVar.mo77run();
                    break;
                } catch (nai unused) {
                    uni.I(str);
                    return;
                } catch (pmi unused2) {
                    uni.J(str);
                    return;
                } catch (Exception e) {
                    uni.H(str, e);
                    return;
                }
            default:
                try {
                    uni.i();
                    uni.k();
                    l7d.k(new f0(0, qvhVar));
                    break;
                } catch (nai unused3) {
                    uni.I(str);
                } catch (pmi unused4) {
                    uni.J(str);
                    return;
                } catch (Exception e2) {
                    uni.H(str, e2);
                    return;
                }
        }
    }
}
