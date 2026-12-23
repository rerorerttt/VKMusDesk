package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class og9 extends vsh {
    public final qob Y;

    public og9() {
        qob qobVar = hz7.a;
        this.Y = new qob();
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        qob qobVar = this.Y;
        int[] iArr = qobVar.b;
        Object[] objArr = qobVar.c;
        long[] jArr = qobVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        dpb dpbVar = (dpb) objArr[i4];
                        Object[] objArr2 = dpbVar.a;
                        int i6 = dpbVar.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ng9 ng9Var = (ng9) objArr2[i7];
                            mo2 mo2Var = ng9Var.d;
                            if (mo2Var != null) {
                                mo2Var.cancel();
                            }
                            ng9Var.d = null;
                            f7a f7aVar = (f7a) ng9Var.a.a;
                            f7aVar.b = true;
                            f7aVar.a = false;
                            f7aVar.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
