package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v16 {
    public final d26 a;
    public final sie b;
    public final c2g c;

    public v16(d26 d26Var, sie sieVar, dme dmeVar, cne cneVar, c2g c2gVar) {
        this.a = d26Var;
        this.b = sieVar;
        this.c = c2gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        s16 s16Var;
        if (ex3Var instanceof s16) {
            s16Var = (s16) ex3Var;
            int i = s16Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s16Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s16Var = new s16(this, ex3Var);
            }
        }
        Object objA = s16Var.k;
        int i2 = s16Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            t16 t16Var = new t16(this, list, bx3Var, 0);
            s16Var.m = 1;
            objA = this.b.a(t16Var, s16Var);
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
        return mf1.s((p70) objA, this.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        u16 u16Var;
        if (ex3Var instanceof u16) {
            u16Var = (u16) ex3Var;
            int i = u16Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u16Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u16Var = new u16(this, ex3Var);
            }
        }
        Object objA = u16Var.k;
        int i2 = u16Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            t16 t16Var = new t16(this, list, bx3Var, i3);
            u16Var.m = 1;
            objA = this.b.a(t16Var, u16Var);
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
        return mf1.s((p70) objA, this.c);
    }
}
