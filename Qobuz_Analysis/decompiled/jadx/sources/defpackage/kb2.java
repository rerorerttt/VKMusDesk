package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kb2 implements pj4 {
    public int a;
    public int b;
    public Object c;
    public Object d;

    public kb2(int i, boolean z) {
        switch (i) {
            case 2:
                this.c = new long[10];
                this.d = new Object[10];
                break;
            default:
                this.c = new hz1(3);
                this.a = 8000;
                this.b = 8000;
                break;
        }
    }

    public synchronized void a(long j, Object obj) {
        if (this.b > 0) {
            if (j <= ((long[]) this.c)[((this.a + r0) - 1) % ((Object[]) this.d).length]) {
                b();
            }
        }
        c();
        int i = this.a;
        int i2 = this.b;
        Object[] objArr = (Object[]) this.d;
        int length = (i + i2) % objArr.length;
        ((long[]) this.c)[length] = j;
        objArr[length] = obj;
        this.b = i2 + 1;
    }

    public synchronized void b() {
        this.a = 0;
        this.b = 0;
        Arrays.fill((Object[]) this.d, (Object) null);
    }

    public void c() {
        int length = ((Object[]) this.d).length;
        if (this.b < length) {
            return;
        }
        int i = length * 2;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.a;
        int i3 = length - i2;
        System.arraycopy((long[]) this.c, i2, jArr, 0, i3);
        System.arraycopy((Object[]) this.d, this.a, objArr, 0, i3);
        int i4 = this.a;
        if (i4 > 0) {
            System.arraycopy((long[]) this.c, 0, jArr, i3, i4);
            System.arraycopy((Object[]) this.d, 0, objArr, i3, this.a);
        }
        this.c = jArr;
        this.d = objArr;
        this.a = 0;
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        ct4 ct4Var = new ct4(this.a, this.b, (hz1) this.c);
        e7g e7gVar = (e7g) this.d;
        if (e7gVar != null) {
            ct4Var.addTransferListener(e7gVar);
        }
        return ct4Var;
    }

    public Object d(long j, boolean z) {
        Object objG = null;
        long j2 = Long.MAX_VALUE;
        while (this.b > 0) {
            long j3 = j - ((long[]) this.c)[this.a];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objG = g();
            j2 = j3;
        }
        return objG;
    }

    public synchronized Object e() {
        return this.b == 0 ? null : g();
    }

    public synchronized Object f(long j) {
        return d(j, true);
    }

    public Object g() {
        oa2.u(this.b > 0);
        Object[] objArr = (Object[]) this.d;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = (i + 1) % objArr.length;
        this.b--;
        return obj;
    }

    public synchronized int h() {
        return this.b;
    }
}
