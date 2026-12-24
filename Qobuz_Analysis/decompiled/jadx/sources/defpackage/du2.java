package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class du2 implements bq6 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ece b;
    public final /* synthetic */ bq6 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public du2(ece eceVar, k34 k34Var, eu2 eu2Var, bq6 bq6Var) {
        this.b = eceVar;
        this.d = k34Var;
        this.e = eu2Var;
        this.c = bq6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (r2.emit(r13, r1) == r7) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (r2.emit(r13, r1) == r7) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        return r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(int[] iArr, bx3 bx3Var) {
        n9h n9hVar;
        String[] strArr = (String[]) this.d;
        if (bx3Var instanceof n9h) {
            n9hVar = (n9h) bx3Var;
            int i = n9hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n9hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n9hVar = new n9h(this, bx3Var);
            }
        }
        Object obj = n9hVar.l;
        int i2 = n9hVar.n;
        ece eceVar = this.b;
        if (i2 == 0) {
            i5e.U(obj);
            Object obj2 = eceVar.a;
            bq6 bq6Var = this.c;
            l34 l34Var = l34.a;
            if (obj2 == null) {
                Set setL0 = yu0.L0(strArr);
                n9hVar.k = iArr;
                n9hVar.n = 1;
            } else {
                int[] iArr2 = (int[]) this.e;
                ArrayList arrayList = new ArrayList();
                int length = strArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    String str = strArr[i3];
                    int i5 = i4 + 1;
                    Object obj3 = eceVar.a;
                    if (obj3 == null) {
                        lii.j("Required value was null.");
                        return null;
                    }
                    int i6 = iArr2[i4];
                    if (((int[]) obj3)[i6] != iArr[i6]) {
                        arrayList.add(str);
                    }
                    i3++;
                    i4 = i5;
                }
                if (!arrayList.isEmpty()) {
                    Set setM1 = ae3.m1(arrayList);
                    n9hVar.k = iArr;
                    n9hVar.n = 2;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iArr = n9hVar.k;
            i5e.U(obj);
        }
        eceVar.a = iArr;
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        cu2 cu2Var;
        switch (this.a) {
            case 0:
                if (bx3Var instanceof cu2) {
                    cu2Var = (cu2) bx3Var;
                    int i = cu2Var.n;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        cu2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        cu2Var = new cu2(this, bx3Var);
                    }
                }
                Object obj2 = cu2Var.l;
                int i2 = cu2Var.n;
                ece eceVar = this.b;
                if (i2 == 0) {
                    i5e.U(obj2);
                    f98 f98Var = (f98) eceVar.a;
                    if (f98Var != null) {
                        f98Var.l(new uv2("Child of the scoped flow was cancelled"));
                        cu2Var.k = obj;
                        cu2Var.n = 1;
                        Object objY = f98Var.y(cu2Var);
                        l34 l34Var = l34.a;
                        if (objY == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = cu2Var.k;
                    i5e.U(obj2);
                }
                eceVar.a = iw9.t((k34) this.d, null, n34.d, new bu2((eu2) this.e, this.c, obj, null), 1);
                return pfh.a;
            default:
                return a((int[]) obj, bx3Var);
        }
    }

    public du2(ece eceVar, bq6 bq6Var, String[] strArr, int[] iArr) {
        this.b = eceVar;
        this.c = bq6Var;
        this.d = strArr;
        this.e = iArr;
    }
}
