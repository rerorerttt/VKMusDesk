package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v56 implements u17 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ v56(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        fz fzVar = (fz) obj;
        fzVar.getClass();
        ((cr8) obj3).getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((vqf) obj2).a >> 32));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(r2) & 4294967295L) | (Float.floatToRawIntBits(this.c) << 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L);
        np0.h(fzVar, new tte(0.0f, this.a, fIntBitsToFloat, this.b, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2));
        return pfh.a;
    }
}
