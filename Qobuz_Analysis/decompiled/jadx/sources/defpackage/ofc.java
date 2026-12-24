package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ofc implements wo6 {
    public final ouf a;
    public final kfc b;

    public ofc(ouf oufVar, kfc kfcVar) {
        this.a = oufVar;
        this.b = kfcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.wo6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(s0f s0fVar, float f, bx3 bx3Var) throws Throwable {
        nfc nfcVar;
        if (bx3Var instanceof nfc) {
            nfcVar = (nfc) bx3Var;
            int i = nfcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nfcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nfcVar = new nfc(this, (ex3) bx3Var);
            }
        }
        Object objD = nfcVar.k;
        int i2 = nfcVar.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objD);
            wz9 wz9Var = new wz9(27, this, s0fVar);
            nfcVar.m = 1;
            objD = this.a.d(s0fVar, f, wz9Var, nfcVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        kfc kfcVar = this.b;
        dfc dfcVar = kfcVar.d;
        dfc dfcVar2 = kfcVar.d;
        if (((whc) dfcVar.d).i() != 0.0f && Math.abs(((whc) dfcVar2.d).i()) < 0.001d) {
            int i3 = ((xhc) dfcVar2.c).i();
            if (kfcVar.k.a()) {
                iw9.t(((bfc) kfcVar.m.getValue()).s, null, null, new a82(kfcVar, bx3Var2, 5), 3);
            }
            kfcVar.t(0.0f, false, i3);
        } else {
            new Float(((whc) dfcVar2.d).i());
        }
        return new Float(fFloatValue);
    }
}
