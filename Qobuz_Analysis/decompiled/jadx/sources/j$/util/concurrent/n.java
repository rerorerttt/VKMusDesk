package j$.util.concurrent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public class n {
    public j[] a;
    public j b = null;
    public m c;
    public m d;
    public int e;
    public int f;
    public int g;
    public final int h;

    public n(j[] jVarArr, int i, int i2, int i3) {
        this.a = jVarArr;
        this.h = i;
        this.e = i2;
        this.f = i2;
        this.g = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x005f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j a() {
        j[] jVarArr;
        int length;
        int i;
        m mVar;
        j jVar = this.b;
        if (jVar != null) {
            jVar = jVar.d;
        }
        while (jVar == null) {
            if (this.f >= this.g || (jVarArr = this.a) == null || (length = jVarArr.length) <= (i = this.e) || i < 0) {
                this.b = null;
                return null;
            }
            j jVarK = ConcurrentHashMap.k(jVarArr, i);
            if (jVarK == null || jVarK.a >= 0) {
                jVar = jVarK;
                if (this.c == null) {
                    while (true) {
                        mVar = this.c;
                        if (mVar == null) {
                            break;
                        }
                        int i2 = this.e;
                        int i3 = mVar.a;
                        int i4 = i2 + i3;
                        this.e = i4;
                        if (i4 < length) {
                            break;
                        }
                        this.e = mVar.b;
                        this.a = mVar.c;
                        mVar.c = null;
                        m mVar2 = mVar.d;
                        mVar.d = this.d;
                        this.c = mVar2;
                        this.d = mVar;
                        length = i3;
                    }
                    if (mVar == null) {
                        int i5 = this.e + this.h;
                        this.e = i5;
                        if (i5 >= length) {
                            int i6 = this.f + 1;
                            this.f = i6;
                            this.e = i6;
                        }
                    }
                } else {
                    int i7 = i + this.h;
                    this.e = i7;
                    if (i7 >= length) {
                        int i8 = this.f + 1;
                        this.f = i8;
                        this.e = i8;
                    }
                }
            } else if (jVarK instanceof f) {
                this.a = ((f) jVarK).e;
                m mVar3 = this.d;
                if (mVar3 != null) {
                    this.d = mVar3.d;
                } else {
                    mVar3 = new m();
                }
                mVar3.c = jVarArr;
                mVar3.a = length;
                mVar3.b = i;
                mVar3.d = this.c;
                this.c = mVar3;
                jVar = null;
            } else {
                jVar = jVarK instanceof o ? ((o) jVarK).f : null;
                if (this.c == null) {
                }
            }
        }
        this.b = jVar;
        return jVar;
    }
}
