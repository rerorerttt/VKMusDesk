package defpackage;

import androidx.media3.extractor.FlacStreamMetadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class as1 implements l5f {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;

    public /* synthetic */ as1(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        switch (this.a) {
        }
        return true;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        switch (this.a) {
        }
        return false;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        int i = this.a;
        int i2 = 1;
        Object obj = this.c;
        switch (i) {
            case 0:
                bs1 bs1Var = (bs1) obj;
                j5f j5fVarB = bs1Var.i[0].b(j);
                while (true) {
                    ow2[] ow2VarArr = bs1Var.i;
                    if (i2 >= ow2VarArr.length) {
                        return j5fVarB;
                    }
                    j5f j5fVarB2 = ow2VarArr[i2].b(j);
                    if (j5fVarB2.a.b < j5fVarB.a.b) {
                        j5fVarB = j5fVarB2;
                    }
                    i2++;
                }
            default:
                FlacStreamMetadata flacStreamMetadata = (FlacStreamMetadata) obj;
                flacStreamMetadata.seekTable.getClass();
                io6 io6Var = flacStreamMetadata.seekTable;
                long[] jArr = io6Var.a;
                long[] jArr2 = io6Var.b;
                int iE = hnh.e(jArr, flacStreamMetadata.getSampleNumber(j), false);
                long j2 = iE == -1 ? 0L : jArr[iE];
                long j3 = iE != -1 ? jArr2[iE] : 0L;
                int i3 = flacStreamMetadata.sampleRate;
                long j4 = (j2 * 1000000) / i3;
                long j5 = this.b;
                n5f n5fVar = new n5f(j4, j3 + j5);
                if (j4 == j || iE == jArr.length - 1) {
                    return new j5f(n5fVar, n5fVar);
                }
                int i4 = iE + 1;
                return new j5f(n5fVar, new n5f((jArr[i4] * 1000000) / i3, j5 + jArr2[i4]));
        }
    }

    @Override // defpackage.l5f
    public final long g() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return ((FlacStreamMetadata) this.c).getDurationUs();
        }
    }
}
