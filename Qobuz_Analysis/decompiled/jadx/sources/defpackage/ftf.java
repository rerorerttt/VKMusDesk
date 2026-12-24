package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ftf extends vpe implements s17 {
    public Object l;
    public Iterator m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Iterator t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ftf(int i, int i2, Iterator it, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = i;
        this.s = i2;
        this.t = it;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ftf ftfVar = new ftf(this.r, this.s, this.t, bx3Var);
        ftfVar.q = obj;
        return ftfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ftf) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0138 A[SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        yre yreVar;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        int i6;
        yre yreVar2;
        boolean z;
        vcf vcfVar = (vcf) this.q;
        int i7 = this.p;
        int i8 = this.s;
        boolean z2 = true;
        int i9 = this.r;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(obj);
            int i10 = i9 <= 1024 ? i9 : 1024;
            i = i8 - i9;
            Iterator it3 = this.t;
            if (i >= 0) {
                arrayList = new ArrayList(i10);
                i4 = i10;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                }
                if (!arrayList.isEmpty()) {
                }
            } else {
                yre yreVar3 = new yre(0, new Object[i10]);
                i2 = i10;
                i3 = i;
                it = it3;
                yreVar = yreVar3;
                while (true) {
                    int i11 = yreVar.b;
                    Object[] objArr = yreVar.a;
                    if (it.hasNext()) {
                    }
                    z2 = z;
                }
            }
        } else if (i7 != 1) {
            if (i7 == 2) {
            } else if (i7 == 3) {
                i3 = this.o;
                i2 = this.n;
                it = this.m;
                yreVar = (yre) this.l;
                i5e.U(obj);
                yreVar.f(i8);
                while (true) {
                    int i112 = yreVar.b;
                    Object[] objArr2 = yreVar.a;
                    if (it.hasNext()) {
                        i6 = i2;
                        yreVar2 = yreVar;
                        break;
                    }
                    Object next = it.next();
                    z = z2;
                    if (yreVar.d() == i112) {
                        lii.j("ring buffer is full");
                        return null;
                    }
                    int i12 = yreVar.c;
                    int i13 = yreVar.d;
                    objArr2[(i12 + i13) % i112] = next;
                    yreVar.d = i13 + 1;
                    if (yreVar.d() == i112) {
                        if (yreVar.d >= i9) {
                            ArrayList arrayList2 = new ArrayList(yreVar);
                            this.q = vcfVar;
                            this.l = yreVar;
                            this.m = it;
                            this.n = i2;
                            this.o = i3;
                            this.p = 3;
                            vcfVar.b(this, arrayList2);
                            return l34Var;
                        }
                        int i14 = i112 + (i112 >> 1) + 1;
                        if (i14 > i9) {
                            i14 = i9;
                        }
                        yreVar = new yre(yreVar.d, yreVar.c == 0 ? Arrays.copyOf(objArr2, i14) : yreVar.toArray(new Object[i14]));
                    }
                    z2 = z;
                }
            } else if (i7 == 4) {
                i3 = this.o;
                i6 = this.n;
                yreVar2 = (yre) this.l;
                i5e.U(obj);
                yreVar2.f(i8);
                if (yreVar2.d > i8) {
                    ArrayList arrayList3 = new ArrayList(yreVar2);
                    this.q = vcfVar;
                    this.l = yreVar2;
                    this.m = null;
                    this.n = i6;
                    this.o = i3;
                    this.p = 4;
                    vcfVar.b(this, arrayList3);
                    return l34Var;
                }
                if (!yreVar2.isEmpty()) {
                    this.q = null;
                    this.l = null;
                    this.m = null;
                    this.n = i6;
                    this.o = i3;
                    this.p = 5;
                    vcfVar.b(this, yreVar2);
                    return l34Var;
                }
            } else {
                if (i7 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            i5e.U(obj);
        } else {
            i5 = this.o;
            i4 = this.n;
            it2 = this.m;
            i5e.U(obj);
            arrayList = new ArrayList(i9);
            i = i5;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next2);
                    if (arrayList.size() == i9) {
                        this.q = vcfVar;
                        this.l = arrayList;
                        this.m = it2;
                        this.n = i4;
                        this.o = i;
                        this.p = 1;
                        vcfVar.b(this, arrayList);
                        return l34Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.q = null;
                this.l = null;
                this.m = null;
                this.n = i4;
                this.o = i;
                this.p = 2;
                vcfVar.b(this, arrayList);
                return l34Var;
            }
        }
        return pfh.a;
    }
}
