package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mf3 extends jfg implements s17 {
    public Object[] k;
    public rt2 l;
    public byte[] m;
    public int n;
    public int o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ zp6[] s;
    public final /* synthetic */ c17 t;
    public final /* synthetic */ u17 u;
    public final /* synthetic */ bq6 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf3(bx3 bx3Var, bq6 bq6Var, c17 c17Var, u17 u17Var, zp6[] zp6VarArr) {
        super(2, bx3Var);
        this.s = zp6VarArr;
        this.t = c17Var;
        this.u = u17Var;
        this.v = bq6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        mf3 mf3Var = new mf3(bx3Var, this.v, this.t, this.u, this.s);
        mf3Var.r = obj;
        return mf3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((mf3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a5, code lost:
    
        r20 = r9;
        r9 = r3;
        r3 = r20;
        r20 = r12;
        r12 = r10;
        r10 = r20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d3 A[LOOP:0: B:28:0x00d3->B:50:?, LOOP_START, PHI: r3 r13
      0x00d3: PHI (r3v4 int) = (r3v3 int), (r3v5 int) binds: [B:25:0x00ce, B:50:?] A[DONT_GENERATE, DONT_INLINE]
      0x00d3: PHI (r13v4 ku7) = (r13v3 ku7), (r13v14 ku7) binds: [B:25:0x00ce, B:50:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014f  */
    /* JADX WARN: Type inference failed for: r11v11, types: [rt2] */
    /* JADX WARN: Type inference failed for: r11v7, types: [rt2] */
    /* JADX WARN: Type inference failed for: r11v9, types: [rt2] */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0141 -> B:45:0x014b). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int length;
        byte[] bArr;
        byte b;
        jg2 jg2Var;
        Object[] objArr;
        int i;
        jg2 jg2Var2;
        Object objH;
        Object[] objArr2;
        int i2;
        int i3;
        ku7 ku7Var;
        kw9 kw9Var = lvh.U;
        k34 k34Var = (k34) this.r;
        int i4 = this.q;
        int i5 = 2;
        byte b2 = 1;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            length = this.s.length;
            if (length != 0) {
                Object[] objArr3 = new Object[length];
                yu0.U(0, length, kw9Var, objArr3);
                jg2 jg2VarA = zw1.a(length, 6, null);
                AtomicInteger atomicInteger = new AtomicInteger(length);
                for (int i6 = 0; i6 < length; i6++) {
                    iw9.t(k34Var, null, null, new lf3(this.s, i6, atomicInteger, jg2VarA, null), 3);
                }
                bArr = new byte[length];
                b = 0;
                jg2Var = jg2VarA;
                objArr = objArr3;
                i = length;
            }
            return pfh.a;
        }
        if (i4 == 1) {
            ?? r2 = this.p;
            i3 = this.o;
            i2 = this.n;
            byte[] bArr2 = this.m;
            ?? r11 = this.l;
            objArr2 = this.k;
            i5e.U(obj);
            objH = ((iu2) obj).a;
            jg2Var2 = r11;
            b = r2;
            bArr = bArr2;
            jg2 jg2Var3 = jg2Var2;
            ku7Var = (ku7) iu2.a(objH);
            if (ku7Var != null) {
                do {
                    int i7 = ku7Var.a;
                    Object obj2 = objArr2[i7];
                    objArr2[i7] = ku7Var.b;
                    if (obj2 == kw9Var) {
                        i3--;
                    }
                    if (bArr[i7] == b) {
                        break;
                    }
                    bArr[i7] = b;
                    ku7Var = (ku7) iu2.a(jg2Var3.e());
                } while (ku7Var != null);
                if (i3 == 0) {
                    Object[] objArr4 = (Object[]) this.t.invoke();
                    bq6 bq6Var = this.v;
                    u17 u17Var = this.u;
                    if (objArr4 == null) {
                        this.r = null;
                        this.k = objArr2;
                        this.l = jg2Var3;
                        this.m = bArr;
                        this.n = i2;
                        this.o = i3;
                        this.p = b;
                        this.q = i5;
                        if (u17Var.invoke(bq6Var, objArr2, this) != l34Var) {
                            int i8 = i2;
                            i = i3;
                            length = i8;
                            Object[] objArr5 = objArr2;
                            jg2Var = jg2Var3;
                            objArr = objArr5;
                        }
                    } else {
                        yu0.K(objArr2, objArr4, 0, 0, 0, 14);
                        this.r = null;
                        this.k = objArr2;
                        this.l = jg2Var3;
                        this.m = bArr;
                        this.n = i2;
                        this.o = i3;
                        this.p = b;
                        this.q = 3;
                        if (u17Var.invoke(bq6Var, objArr4, this) != l34Var) {
                            int i9 = i2;
                            i = i3;
                            length = i9;
                            Object[] objArr6 = objArr2;
                            jg2Var = jg2Var3;
                            objArr = objArr6;
                            i5 = 2;
                            b2 = 1;
                        }
                    }
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i4 == 2) {
            ?? r22 = this.p;
            int i10 = this.o;
            int i11 = this.n;
            byte[] bArr3 = this.m;
            ?? r112 = this.l;
            Object[] objArr7 = this.k;
            i5e.U(obj);
            b = r22;
            bArr = bArr3;
            objArr = objArr7;
            jg2Var = r112;
            i = i10;
            length = i11;
        } else {
            if (i4 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ?? r23 = this.p;
            int i12 = this.o;
            int i13 = this.n;
            byte[] bArr4 = this.m;
            ?? r113 = this.l;
            Object[] objArr8 = this.k;
            i5e.U(obj);
            b = r23;
            bArr = bArr4;
            objArr = objArr8;
            jg2Var = r113;
            i = i12;
            length = i13;
            i5 = 2;
            b2 = 1;
        }
        b = (byte) (b + b2);
        this.r = null;
        this.k = objArr;
        this.l = jg2Var;
        this.m = bArr;
        this.n = length;
        this.o = i;
        this.p = b;
        this.q = b2;
        objH = jg2Var.h(this);
        if (objH != l34Var) {
            int i14 = i;
            i2 = length;
            i3 = i14;
            jg2Var2 = jg2Var;
            objArr2 = objArr;
            jg2 jg2Var32 = jg2Var2;
            ku7Var = (ku7) iu2.a(objH);
            if (ku7Var != null) {
            }
            return pfh.a;
        }
        return l34Var;
    }
}
