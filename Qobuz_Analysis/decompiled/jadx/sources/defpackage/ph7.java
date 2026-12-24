package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ph7 {
    public int a;
    public float b;
    public final Object c;

    public ph7(zog zogVar) {
        this.c = zogVar;
        this.a = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        zog zogVar = (zog) this.c;
        int i2 = 1;
        if (z) {
            int iJ = hij.J(zogVar.f, i, z);
            z4 = i == zogVar.f.getLineStart(iJ) || i == zogVar.f(iJ);
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fH = z3 ? zogVar.h(i, z) : zogVar.i(i, z);
        if (z2) {
            this.a = i4;
            this.b = fH;
        }
        return fH;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(float f, ex3 ex3Var) {
        mfe mfeVar;
        if (ex3Var instanceof mfe) {
            mfeVar = (mfe) ex3Var;
            int i = mfeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mfeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mfeVar = new mfe(this, ex3Var);
            }
        }
        Object objInvoke = mfeVar.k;
        int i2 = mfeVar.m;
        if (i2 == 0) {
            i5e.U(objInvoke);
            im0 im0Var = (im0) this.c;
            Float f2 = new Float(f);
            mfeVar.m = 1;
            objInvoke = im0Var.invoke(f2, mfeVar);
            l34 l34Var = l34.a;
            if (objInvoke == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return pfh.a;
    }

    public ph7(int i, im0 im0Var) {
        this.a = i;
        this.c = im0Var;
    }
}
