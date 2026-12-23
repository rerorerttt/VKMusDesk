package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iac extends b7g {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(kic kicVar, byte[] bArr) {
        if (kicVar.a() < bArr.length) {
            return false;
        }
        int i = kicVar.b;
        byte[] bArr2 = new byte[bArr.length];
        kicVar.k(bArr2, 0, bArr.length);
        kicVar.N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.b7g
    public final long b(kic kicVar) {
        byte[] bArr = kicVar.a;
        return (this.i * ec7.B(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.b7g
    public final boolean c(kic kicVar, long j, a7g a7gVar) {
        if (e(kicVar, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(kicVar.a, kicVar.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListR = ec7.r(bArrCopyOf);
            if (((cw6) a7gVar.b) == null) {
                bw6 bw6Var = new bw6();
                bw6Var.n = feb.m("audio/ogg");
                bw6Var.o = feb.m("audio/opus");
                bw6Var.I = i;
                bw6Var.K = 48000;
                bw6Var.r = arrayListR;
                a7gVar.b = new cw6(bw6Var);
                return true;
            }
        } else {
            if (!e(kicVar, p)) {
                ((cw6) a7gVar.b).getClass();
                return false;
            }
            ((cw6) a7gVar.b).getClass();
            if (!this.n) {
                this.n = true;
                kicVar.O(8);
                mdb mdbVarA = zvh.a(ir7.B((String[]) bod.L(kicVar, false, false).a));
                if (mdbVarA != null) {
                    bw6 bw6VarA = ((cw6) a7gVar.b).a();
                    bw6VarA.l = mdbVarA.b(((cw6) a7gVar.b).m);
                    a7gVar.b = new cw6(bw6VarA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.b7g
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
