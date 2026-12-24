package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dynamic.dto.DynamicListDto;
import com.qobuz.android.data.remote.dynamic.dto.DynamicSuggestDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wm5 {
    public final zm5 a;
    public final iz8 b;
    public final an5 c;
    public final cn5 d;
    public final sie e;

    public wm5(zm5 zm5Var, iz8 iz8Var, an5 an5Var, cn5 cn5Var, sie sieVar) {
        this.a = zm5Var;
        this.b = iz8Var;
        this.c = an5Var;
        this.d = cn5Var;
        this.e = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        um5 um5Var;
        if (ex3Var instanceof um5) {
            um5Var = (um5) ex3Var;
            int i = um5Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                um5Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                um5Var = new um5(this, ex3Var);
            }
        }
        Object objA = um5Var.k;
        int i2 = um5Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            j02 j02Var = new j02(this, str, bx3Var, 8);
            um5Var.m = 1;
            objA = this.e.a(j02Var, um5Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        Object objG = az7.G(this.b, ((DynamicListDto) b80Var.a).getTracks());
        if (objG == null) {
            objG = gs5.a;
        }
        return new b80(objG, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(bn5 bn5Var, ex3 ex3Var) {
        vm5 vm5Var;
        if (ex3Var instanceof vm5) {
            vm5Var = (vm5) ex3Var;
            int i = vm5Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vm5Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vm5Var = new vm5(this, ex3Var);
            }
        }
        Object objA = vm5Var.k;
        int i2 = vm5Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            h91 h91Var = new h91(this, this.d.a(bn5Var), bx3Var, 4);
            vm5Var.m = 1;
            objA = this.e.a(h91Var, vm5Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        DynamicSuggestDto dynamicSuggestDto = (DynamicSuggestDto) ng0.G((p70) objA);
        if (dynamicSuggestDto == null) {
            return null;
        }
        return this.c.a(dynamicSuggestDto);
    }
}
