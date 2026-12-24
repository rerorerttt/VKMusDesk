package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wd1 implements p0g {
    public final List a;
    public final gdh b;
    public final e17 c;
    public final bic d;
    public boolean e = true;

    public wd1(List list, Object obj, gdh gdhVar, wmi wmiVar, e17 e17Var, ok2 ok2Var) {
        this.a = list;
        this.b = gdhVar;
        this.c = e17Var;
        this.d = tf0.F(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:35:0x0095, B:21:0x0047, B:23:0x004c, B:27:0x0072, B:33:0x008b), top: B:40:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0095 -> B:36:0x009e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        vd1 vd1Var;
        int size;
        List list;
        int i;
        idh idhVar;
        if (ex3Var instanceof vd1) {
            vd1Var = (vd1) ex3Var;
            int i2 = vd1Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vd1Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vd1Var = new vd1(this, ex3Var);
            }
        }
        Object obj = vd1Var.o;
        int i3 = vd1Var.q;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        bic bicVar = this.d;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    size = vd1Var.n;
                    int i4 = vd1Var.m;
                    cpe cpeVar = vd1Var.l;
                    List list2 = vd1Var.k;
                    i5e.U(obj);
                    if (obj != null) {
                        gdh gdhVar = this.b;
                        bicVar.setValue(zf0.d0(gdhVar.d, obj, cpeVar, gdhVar.b, gdhVar.c));
                        boolean z = pw.z(vd1Var.getContext());
                        this.e = false;
                        idhVar = new idh(bicVar.getValue(), z);
                        e17Var.invoke(idhVar);
                        return pfhVar;
                    }
                    vd1Var.k = list2;
                    vd1Var.l = null;
                    vd1Var.m = i4;
                    vd1Var.n = size;
                    vd1Var.q = 2;
                    Object objM = hrf.m(vd1Var);
                    l34 l34Var = l34.a;
                    if (objM == l34Var) {
                        return l34Var;
                    }
                    i = i4;
                    list = list2;
                } else {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    size = vd1Var.n;
                    i = vd1Var.m;
                    list = vd1Var.k;
                    i5e.U(obj);
                }
                i++;
                if (i < size) {
                    ((cpe) list.get(i)).getClass();
                    i++;
                    if (i < size) {
                        boolean z2 = pw.z(vd1Var.getContext());
                        this.e = false;
                        idhVar = new idh(bicVar.getValue(), z2);
                        e17Var.invoke(idhVar);
                        return pfhVar;
                    }
                }
            } else {
                i5e.U(obj);
                List list3 = this.a;
                size = list3.size();
                list = list3;
                i = 0;
                if (i < size) {
                }
            }
        } catch (Throwable th) {
            boolean z3 = pw.z(vd1Var.getContext());
            this.e = false;
            e17Var.invoke(new idh(bicVar.getValue(), z3));
            throw th;
        }
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return this.d.getValue();
    }
}
