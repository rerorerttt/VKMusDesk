package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lfe {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final fjb g;

    public lfe(long j, long j2, long j3, long j4, long j5, fjb fjbVar, float[] fArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = fjbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && lfe.class == obj.getClass()) {
                lfe lfeVar = (lfe) obj;
                if (this.a == lfeVar.a && this.b == lfeVar.b && this.e == lfeVar.e && iz7.b(this.c, lfeVar.c) && iz7.b(this.d, lfeVar.d)) {
                    float[] fArr = lfeVar.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        zEquals = fArr == null;
                        if (zEquals && this.g.equals(lfeVar.g)) {
                        }
                    } else {
                        if (fArr != null) {
                            zEquals = fArr2.equals(fArr);
                        }
                        if (zEquals) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int iS = (ih.s(this.d) + ((ih.s(this.c) + ((i + ((int) ((j3 >>> 32) ^ j3))) * 31)) * 31)) * 31;
        float[] fArr = this.f;
        return this.g.hashCode() + ((iS + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
