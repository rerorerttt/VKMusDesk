package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bf2 {
    public final ypb a = new ypb(new cf2[16]);

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0060 -> B:19:0x0063). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(oae oaeVar, ex3 ex3Var) {
        af2 af2Var;
        int i;
        oae oaeVar2;
        int i2;
        Object[] objArr;
        if (ex3Var instanceof af2) {
            af2Var = (af2) ex3Var;
            int i3 = af2Var.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                af2Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                af2Var = new af2(this, ex3Var);
            }
        }
        Object obj = af2Var.o;
        int i4 = af2Var.q;
        if (i4 == 0) {
            i5e.U(obj);
            ypb ypbVar = this.a;
            Object[] objArr2 = ypbVar.a;
            i = ypbVar.c;
            oaeVar2 = oaeVar;
            i2 = 0;
            objArr = objArr2;
            if (i2 < i) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = af2Var.n;
            i2 = af2Var.m;
            objArr = af2Var.l;
            oae oaeVar3 = af2Var.k;
            i5e.U(obj);
            oaeVar2 = oaeVar3;
            i2++;
            if (i2 < i) {
                cf2 cf2Var = (cf2) objArr[i2];
                gf gfVar = new gf(28, oaeVar2);
                af2Var.k = oaeVar2;
                af2Var.l = objArr;
                af2Var.m = i2;
                af2Var.n = i;
                af2Var.q = 1;
                Object objD = m31.D(cf2Var, gfVar, af2Var);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
                i2++;
                if (i2 < i) {
                    return pfh.a;
                }
            }
        }
    }
}
