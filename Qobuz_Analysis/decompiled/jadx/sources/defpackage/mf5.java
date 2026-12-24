package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mf5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ w8g c;
    public final /* synthetic */ p0g d;

    public /* synthetic */ mf5(long j, w8g w8gVar, p0g p0gVar, int i) {
        this.a = i;
        this.b = j;
        this.c = w8gVar;
        this.d = p0gVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.d;
        switch (i) {
            case 0:
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                float fFloatValue = (((Number) p0gVar.getValue()).floatValue() / 100.0f) * 360.0f;
                long j = this.b;
                w8g w8gVar = this.c;
                np0.i(xj5Var, j, -90.0f, fFloatValue, 0L, 0L, 0.0f, w8gVar, 880);
                np0.i(xj5Var, ee3.b(0.2f, j), fFloatValue - 90.0f, 360.0f - fFloatValue, 0L, 0L, 0.0f, w8gVar, 880);
                break;
            default:
                xj5 xj5Var2 = (xj5) obj;
                xj5Var2.getClass();
                float fFloatValue2 = (((Number) p0gVar.getValue()).floatValue() / 100.0f) * 360.0f;
                long j2 = this.b;
                w8g w8gVar2 = this.c;
                np0.i(xj5Var2, j2, -90.0f, fFloatValue2, 0L, 0L, 0.0f, w8gVar2, 880);
                np0.i(xj5Var2, ee3.b(0.2f, j2), (-90.0f) + fFloatValue2, 360.0f - fFloatValue2, 0L, 0L, 0.0f, w8gVar2, 880);
                break;
        }
        return pfhVar;
    }
}
