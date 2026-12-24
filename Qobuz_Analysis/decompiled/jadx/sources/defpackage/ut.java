package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ut implements s0f {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ut(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s0f
    public final float a(float f) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                wt wtVar = (wt) obj2;
                float fH = wtVar.J.h(f);
                float fI = fH - wtVar.J.f.i();
                ((eu) obj).a(fH, 0.0f);
                return fI;
            default:
                t1f t1fVar = (t1f) obj2;
                if (Math.abs(f) == 0.0f || ((Boolean) t1fVar.h.invoke()).booleanValue()) {
                    return t1fVar.d(t1fVar.g(((s1f) obj).a(2, t1fVar.e(t1fVar.h(f)))));
                }
                throw new ap6("The fling animation was cancelled");
        }
    }
}
