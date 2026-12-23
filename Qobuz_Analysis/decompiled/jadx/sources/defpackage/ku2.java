package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ku2 implements si4, ra6, sa6, une, g4c, s6c {
    public final /* synthetic */ int a;
    public long b;
    public Object c;

    public ku2(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = 0L;
                break;
            default:
                this.b = -9223372036854775807L;
                break;
        }
    }

    public static void L(ku2 ku2Var) {
        ku2Var.b = 0L;
    }

    public int A(int i) {
        ku2 ku2Var = (ku2) this.c;
        if (ku2Var == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.b);
        }
        return Long.bitCount(this.b) + ku2Var.A(i - 64);
    }

    public void B() {
        if (((ku2) this.c) == null) {
            this.c = new ku2(1);
        }
    }

    public boolean C(int i) {
        if (i < 64) {
            return ((1 << i) & this.b) != 0;
        }
        B();
        return ((ku2) this.c).C(i - 64);
    }

    public long D(float f, long j, boolean z) {
        long jH;
        long j2 = this.b;
        if (z) {
            jH = e5c.h(j2, j);
            this.b = jH;
        } else {
            jH = e5c.h(j2, j);
        }
        if ((((mac) this.c) == null ? e5c.d(jH) : Math.abs(H(jH))) < f) {
            return 9205357640488583168L;
        }
        mac macVar = (mac) this.c;
        long j3 = this.b;
        if (macVar == null) {
            return e5c.g(this.b, e5c.i(f, e5c.b(e5c.d(j3), j3)));
        }
        float fH = H(j3) - (Math.signum(H(this.b)) * f);
        long j4 = this.b;
        mac macVar2 = (mac) this.c;
        mac macVar3 = mac.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (macVar2 == macVar3 ? j4 & 4294967295L : j4 >> 32));
        if (((mac) this.c) != macVar3) {
            return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fH) & 4294967295L);
        }
        return (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(fH) << 32);
    }

    public void F(int i, boolean z) {
        if (i >= 64) {
            B();
            ((ku2) this.c).F(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            M(i);
        } else {
            y(i);
        }
        if (z2 || ((ku2) this.c) != null) {
            B();
            ((ku2) this.c).F(0, z2);
        }
    }

    public boolean G(long j) {
        long jH = e5c.h(this.b, j);
        double dAtan2 = (((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (jH & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jH >> 32))))) * 180.0f) / 3.141592653589793d;
        mac macVar = (mac) this.c;
        int i = macVar == null ? -1 : nwg.a[macVar.ordinal()];
        if (i != 1) {
            if (i != 2 || dAtan2 <= 30.0d) {
                return false;
            }
        } else if (dAtan2 >= 30.0d) {
            return false;
        }
        return true;
    }

    public float H(long j) {
        return Float.intBitsToFloat(((mac) this.c) == mac.b ? (int) (j >> 32) : (int) (j & 4294967295L));
    }

    public boolean I(int i) {
        if (i >= 64) {
            B();
            return ((ku2) this.c).I(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        ku2 ku2Var = (ku2) this.c;
        if (ku2Var != null) {
            if (ku2Var.C(0)) {
                M(63);
            }
            ((ku2) this.c).I(0);
        }
        return z;
    }

    public void J() {
        this.b = 0L;
        ku2 ku2Var = (ku2) this.c;
        if (ku2Var != null) {
            ku2Var.J();
        }
    }

    public void K(long j) {
        this.b = j;
    }

    public void M(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            B();
            ((ku2) this.c).M(i - 64);
        }
    }

    @Override // defpackage.si4
    public boolean N() {
        return true;
    }

    public void O(mac macVar) {
        this.c = macVar;
    }

    public void P(long j) {
        this.b = j;
    }

    @Override // defpackage.si4
    public long Q() {
        return 0L;
    }

    public void R(mm8 mm8Var) {
        this.c = mm8Var;
    }

    @Override // defpackage.si4
    public long S(long j) {
        return ((nw2) this.c).a;
    }

    @Override // defpackage.si4
    public long T(long j, long j2) {
        return ((nw2) this.c).a;
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i = exc instanceof m70 ? ((m70) exc).a.a : 13;
                long j = this.b;
                Iterator it = ((xhe) ((oah) this.c).d).c.d.iterator();
                while (it.hasNext()) {
                    ((ouj) it.next()).d(j, i, null);
                }
                break;
            default:
                ((AtomicLong) ((oah) this.c).d).set(this.b);
                break;
        }
    }

    @Override // defpackage.si4
    public long a(long j) {
        return ((nw2) this.c).e[(int) j] - this.b;
    }

    @Override // defpackage.ra6
    public boolean b(byte[] bArr, int i, int i2, boolean z) {
        return ((ra6) this.c).b(bArr, 0, i2, z);
    }

    @Override // defpackage.ra6
    public boolean c(int i, boolean z) {
        return ((ra6) this.c).c(i, true);
    }

    @Override // defpackage.ra6
    public boolean d(byte[] bArr, int i, int i2, boolean z) {
        return ((ra6) this.c).d(bArr, i, i2, z);
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
        b5j b5jVar = (b5j) this.c;
        if (pv9.F() == null || b5jVar.d == null) {
            return;
        }
        td1.c(td1.b(pv9.F(), b5jVar.d), new zyi(this, ew1Var, 0));
    }

    @Override // defpackage.si4
    public long e(long j, long j2) {
        return ((nw2) this.c).d[(int) j];
    }

    @Override // defpackage.ra6
    public long f() {
        return ((ra6) this.c).f() - this.b;
    }

    @Override // defpackage.ra6
    public long getLength() {
        return ((ra6) this.c).getLength() - this.b;
    }

    @Override // defpackage.ra6
    public long getPosition() {
        return ((ra6) this.c).getPosition() - this.b;
    }

    @Override // defpackage.ra6
    public void h(int i) {
        ((ra6) this.c).h(i);
    }

    @Override // defpackage.ra6
    public int i(int i) {
        return ((ra6) this.c).i(i);
    }

    @Override // defpackage.ra6
    public int j(byte[] bArr, int i, int i2) {
        return ((ra6) this.c).j(bArr, i, i2);
    }

    @Override // defpackage.si4
    public long k(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.ra6
    public void m(long j, IOException iOException) {
        ((ra6) this.c).m(j + this.b, iOException);
    }

    @Override // defpackage.sa6
    public void n() {
        ((sa6) this.c).n();
    }

    @Override // defpackage.si4
    public long o(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.si4
    public s5e p(long j) {
        return new s5e(null, ((nw2) this.c).c[(int) j], r6.b[r7]);
    }

    @Override // defpackage.ra6
    public void q() {
        ((ra6) this.c).q();
    }

    @Override // defpackage.ra6
    public void r(int i) {
        ((ra6) this.c).r(i);
    }

    @Override // defpackage.lj4
    public int read(byte[] bArr, int i, int i2) {
        return ((ra6) this.c).read(bArr, i, i2);
    }

    @Override // defpackage.ra6
    public void readFully(byte[] bArr, int i, int i2) {
        ((ra6) this.c).readFully(bArr, i, i2);
    }

    @Override // defpackage.sa6
    public rzg s(int i, int i2) {
        return ((sa6) this.c).s(i, i2);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        np7.r("LUCIQ-FR", th.getMessage() != null ? th.getMessage() : "something went wrong while getting feature timeline", th);
        ((gmi) this.c).onError(th);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                if (((ku2) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((ku2) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ra6
    public void u(byte[] bArr, int i, int i2) {
        ((ra6) this.c).u(bArr, i, i2);
    }

    @Override // defpackage.sa6
    public void v(l5f l5fVar) {
        ((sa6) this.c).v(new i0g(this, l5fVar, l5fVar));
    }

    public nu2 w() {
        return new nu2(this.b, -9223372036854775807L, false, (mm8) this.c);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        gmi gmiVar = (gmi) this.c;
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject == null) {
            JSONException jSONException = new JSONException("response json is null");
            np7.r("LUCIQ-FR", jSONException.getMessage() != null ? jSONException.getMessage() : "something went wrong while getting feature timeline", jSONException);
            gmiVar.onError(jSONException);
        } else {
            try {
                d9j d9jVar = new d9j();
                d9jVar.j(jSONObject.toString());
                d9jVar.a = this.b;
                gmiVar.b(d9jVar);
            } catch (JSONException unused) {
            }
        }
    }

    public void y(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        ku2 ku2Var = (ku2) this.c;
        if (ku2Var != null) {
            ku2Var.y(i - 64);
        }
    }

    @Override // defpackage.si4
    public long z(long j, long j2) {
        nw2 nw2Var = (nw2) this.c;
        return hnh.e(nw2Var.e, j + this.b, true);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    public /* synthetic */ ku2(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    public ku2(ajf ajfVar) {
        this.a = 13;
        zw1.o(ajfVar);
        this.c = ajfVar;
    }

    public ku2(ra6 ra6Var, long j) {
        this.a = 6;
        this.c = ra6Var;
        oa2.m(ra6Var.getPosition() >= j);
        this.b = j;
    }

    public ku2(ByteBuffer byteBuffer) {
        this.a = 4;
        this.b = 0L;
        this.c = byteBuffer;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ ku2(long j, Object obj, int i) {
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ku2(mac macVar) {
        this(macVar, 0L, 8);
        this.a = 8;
    }
}
