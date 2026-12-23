package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class db7 implements u17 {
    public final /* synthetic */ int a;

    public /* synthetic */ db7(int i) {
        this.a = i;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj3).intValue();
                obj.getClass();
                lf1.B.invoke((q52) obj, (im3) obj2, Integer.valueOf(iIntValue & 14));
                break;
            default:
                int iIntValue2 = ((Number) obj3).intValue();
                obj.getClass();
                lf1.A.invoke((meb) obj, (im3) obj2, Integer.valueOf(iIntValue2 & 14));
                break;
        }
        return pfhVar;
    }
}
