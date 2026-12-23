package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rlb implements l5f {
    public final long a;
    public final slb[] b;
    public final int c;

    public rlb(long j, slb[] slbVarArr, int i) {
        this.a = j;
        this.b = slbVarArr;
        this.c = i;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return true;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b3  */
    @Override // defpackage.l5f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j5f e(long j) {
        long j2;
        long j3;
        long jMin;
        long j4;
        int i;
        int iB;
        slb[] slbVarArr = this.b;
        int length = slbVarArr.length;
        n5f n5fVar = n5f.c;
        if (length == 0) {
            return new j5f(n5fVar, n5fVar);
        }
        int i2 = this.c;
        if (i2 != -1) {
            j2h j2hVar = slbVarArr[i2].b;
            int iA = j2hVar.a(j);
            if (iA == -1) {
                iA = j2hVar.b(j);
            }
            long[] jArr = j2hVar.c;
            long[] jArr2 = j2hVar.f;
            if (iA == -1) {
                return new j5f(n5fVar, n5fVar);
            }
            j3 = jArr2[iA];
            j2 = jArr[iA];
            if (j3 < j && iA < j2hVar.b - 1 && (iB = j2hVar.b(j)) != -1 && iB != iA) {
                j4 = jArr2[iB];
                jMin = jArr[iB];
            }
            long jMin2 = j2;
            for (i = 0; i < slbVarArr.length; i++) {
                if (i != i2) {
                    j2h j2hVar2 = slbVarArr[i].b;
                    long[] jArr3 = j2hVar2.c;
                    int iA2 = j2hVar2.a(j3);
                    if (iA2 == -1) {
                        iA2 = j2hVar2.b(j3);
                    }
                    if (iA2 != -1) {
                        jMin2 = Math.min(jArr3[iA2], jMin2);
                    }
                    if (j4 != -9223372036854775807L) {
                        int iA3 = j2hVar2.a(j4);
                        if (iA3 == -1) {
                            iA3 = j2hVar2.b(j4);
                        }
                        if (iA3 != -1) {
                            jMin = Math.min(jArr3[iA3], jMin);
                        }
                    }
                }
            }
            n5f n5fVar2 = new n5f(j3, jMin2);
            return j4 != -9223372036854775807L ? new j5f(n5fVar2, n5fVar2) : new j5f(n5fVar2, new n5f(j4, jMin));
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        jMin = -1;
        j4 = -9223372036854775807L;
        long jMin22 = j2;
        while (i < slbVarArr.length) {
        }
        n5f n5fVar22 = new n5f(j3, jMin22);
        if (j4 != -9223372036854775807L) {
        }
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.a;
    }
}
