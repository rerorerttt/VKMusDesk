package defpackage;

import android.os.Build;
import android.util.Log;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qdc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qdc(int i) {
        super(2, null);
        this.k = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                qdc qdcVar = new qdc(2, 0, bx3Var);
                qdcVar.l = obj;
                return qdcVar;
            case 1:
                qdc qdcVar2 = new qdc(2, 1, bx3Var);
                qdcVar2.l = obj;
                return qdcVar2;
            case 2:
                qdc qdcVar3 = new qdc(2, 2, bx3Var);
                qdcVar3.l = obj;
                return qdcVar3;
            case 3:
                qdc qdcVar4 = new qdc(2, 3, bx3Var);
                qdcVar4.l = obj;
                return qdcVar4;
            case 4:
                qdc qdcVar5 = new qdc(2, 4, bx3Var);
                qdcVar5.l = obj;
                return qdcVar5;
            case 5:
                qdc qdcVar6 = new qdc(2, 5, bx3Var);
                qdcVar6.l = obj;
                return qdcVar6;
            case 6:
                qdc qdcVar7 = new qdc(2, 6, bx3Var);
                qdcVar7.l = obj;
                return qdcVar7;
            default:
                qdc qdcVar8 = new qdc(2, 7, bx3Var);
                qdcVar8.l = obj;
                return qdcVar8;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((qdc) create((kdc) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((qdc) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((qdc) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                ((qdc) create((String) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 6:
                ((qdc) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((qdc) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                kdc kdcVar = (kdc) this.l;
                if (Build.ID != null && Log.isLoggable("Paging", 2)) {
                    z = true;
                }
                if (z) {
                    Objects.toString(kdcVar);
                    break;
                }
                break;
            case 1:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = new mbd("duration_format");
                ipbVar.getClass();
                ipbVar.g(mbdVar, "Remaining");
                break;
            case 2:
                ipb ipbVar2 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar2 = new mbd("history_visible_from");
                Long l = new Long(System.currentTimeMillis());
                ipbVar2.getClass();
                ipbVar2.g(mbdVar2, l);
                break;
            case 3:
                qxd qxdVar = (qxd) this.l;
                i5e.U(obj);
                break;
            case 4:
                o6e o6eVar = (o6e) this.l;
                i5e.U(obj);
                break;
            case 5:
                i5e.U(obj);
                Log.e("FirebaseSessions", "Error failed to fetch the remote configs: " + ((String) this.l));
                break;
            case 6:
                ipb ipbVar3 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar3 = yeh.a;
                ipbVar3.f(yeh.a, Boolean.TRUE);
                break;
            default:
                ipb ipbVar4 = (ipb) this.l;
                i5e.U(obj);
                ipbVar4.d();
                ipbVar4.a.clear();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qdc(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
