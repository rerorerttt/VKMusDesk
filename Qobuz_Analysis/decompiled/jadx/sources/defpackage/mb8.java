package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mb8 {
    public final jq5 a;
    public boolean b;

    public mb8(hdf hdfVar) {
        hdfVar.getClass();
        this.a = new jq5(hdfVar, new lb8(2, this, mb8.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0, 0));
    }

    public final boolean a() {
        return this.b;
    }

    public final void b(int i) {
        jq5 jq5Var = this.a;
        if (i < 64) {
            jq5Var.a = (1 << i) | jq5Var.a;
        } else {
            int i2 = (i >>> 6) - 1;
            long[] jArr = (long[]) jq5Var.d;
            jArr[i2] = (1 << (i & 63)) | jArr[i2];
        }
    }

    public final int c() {
        int iNumberOfTrailingZeros;
        jq5 jq5Var = this.a;
        lb8 lb8Var = (lb8) jq5Var.c;
        hdf hdfVar = (hdf) jq5Var.b;
        int iE = hdfVar.e();
        do {
            long j = jq5Var.a;
            if (j == -1) {
                if (iE <= 64) {
                    return -1;
                }
                long[] jArr = (long[]) jq5Var.d;
                int length = jArr.length;
                int i = 0;
                while (i < length) {
                    int i2 = i + 1;
                    int i3 = i2 * 64;
                    long j2 = jArr[i];
                    while (j2 != -1) {
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j2);
                        j2 |= 1 << iNumberOfTrailingZeros2;
                        int i4 = iNumberOfTrailingZeros2 + i3;
                        if (((Boolean) lb8Var.invoke(hdfVar, Integer.valueOf(i4))).booleanValue()) {
                            jArr[i] = j2;
                            return i4;
                        }
                    }
                    jArr[i] = j2;
                    i = i2;
                }
                return -1;
            }
            iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j);
            jq5Var.a |= 1 << iNumberOfTrailingZeros;
        } while (!((Boolean) lb8Var.invoke(hdfVar, Integer.valueOf(iNumberOfTrailingZeros))).booleanValue());
        return iNumberOfTrailingZeros;
    }
}
