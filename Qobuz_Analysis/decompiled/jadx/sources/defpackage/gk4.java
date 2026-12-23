package defpackage;

import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gk4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gk4(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                gk4 gk4Var = new gk4(2, 0, bx3Var);
                gk4Var.l = obj;
                return gk4Var;
            case 1:
                gk4 gk4Var2 = new gk4(2, 1, bx3Var);
                gk4Var2.l = obj;
                return gk4Var2;
            case 2:
                gk4 gk4Var3 = new gk4(2, 2, bx3Var);
                gk4Var3.l = obj;
                return gk4Var3;
            case 3:
                gk4 gk4Var4 = new gk4(2, 3, bx3Var);
                gk4Var4.l = obj;
                return gk4Var4;
            case 4:
                gk4 gk4Var5 = new gk4(2, 4, bx3Var);
                gk4Var5.l = obj;
                return gk4Var5;
            default:
                gk4 gk4Var6 = new gk4(2, 5, bx3Var);
                gk4Var6.l = obj;
                return gk4Var6;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((gk4) create((q0g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((gk4) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((gk4) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((gk4) create((crc) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((gk4) create((aae) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((gk4) create((anf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                i5e.U(obj);
                return Boolean.valueOf(!(((q0g) this.l) instanceof yk6));
            case 1:
                MediaDatabase mediaDatabase = (MediaDatabase) this.l;
                i5e.U(obj);
                return (apa) f8g.J(mediaDatabase.p().a, true, false, new u59(22));
            case 2:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.l;
                i5e.U(obj);
                asa asaVarQ = mediaDatabase2.q();
                return (nsa) f8g.J(asaVarQ.a, true, true, new vg(27, asaVarQ));
            case 3:
                crc crcVar = (crc) this.l;
                i5e.U(obj);
                return Boolean.valueOf(crcVar != null);
            case 4:
                i5e.U(obj);
                return Boolean.valueOf(((aae) this.l) == aae.a);
            default:
                anf anfVar = (anf) this.l;
                i5e.U(obj);
                return Boolean.valueOf(anfVar != anf.a);
        }
    }
}
