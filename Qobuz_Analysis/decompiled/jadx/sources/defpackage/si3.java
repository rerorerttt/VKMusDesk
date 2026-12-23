package defpackage;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.Xml;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class si3 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3 A[LOOP:1: B:27:0x00c1->B:33:0x00e3, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public si3(lz7 lz7Var, iw9 iw9Var) {
        Object xt4Var;
        this.a = 6;
        si3 si3VarP = iw9Var.p();
        int i = lz7Var.a;
        if (i < 0) {
            aw7.c("negative nearestRange.first");
        }
        int iMin = Math.min(lz7Var.b, si3VarP.b - 1);
        if (iMin < i) {
            zob zobVar = b4c.a;
            zobVar.getClass();
            this.c = zobVar;
            this.d = new Object[0];
            this.b = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.d = new Object[i2];
        this.b = i;
        zob zobVar2 = new zob(i2);
        ypb ypbVar = (ypb) si3VarP.c;
        if (i < 0 || i >= si3VarP.b) {
            StringBuilder sbM = dr.m(i, "Index ", ", size ");
            sbM.append(si3VarP.b);
            aw7.e(sbM.toString());
        }
        if (iMin < 0 || iMin >= si3VarP.b) {
            StringBuilder sbM2 = dr.m(iMin, "Index ", ", size ");
            sbM2.append(si3VarP.b);
            aw7.e(sbM2.toString());
        }
        if (iMin < i) {
            aw7.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iF = np7.f(i, ypbVar);
        int i3 = ((d58) ypbVar.a[iF]).a;
        while (i3 <= iMin) {
            d58 d58Var = (d58) ypbVar.a[iF];
            e17 key = d58Var.c.getKey();
            int i4 = d58Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (d58Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key == null) {
                        xt4Var = new xt4(iMax);
                        zobVar2.g(iMax, xt4Var);
                        ((Object[]) this.d)[iMax - this.b] = xt4Var;
                        iMax = iMax == iMin2 ? iMax + 1 : iMax;
                    } else {
                        xt4Var = key.invoke(Integer.valueOf(iMax - i4));
                        if (xt4Var == null) {
                        }
                        zobVar2.g(iMax, xt4Var);
                        ((Object[]) this.d)[iMax - this.b] = xt4Var;
                        if (iMax == iMin2) {
                            break;
                        }
                    }
                }
            }
            i3 += d58Var.b;
            iF++;
        }
        this.c = zobVar2;
    }

    public static si3 e(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int next;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (name.equals("gradient")) {
            return new si3(j26.q(resources, xml, attributeSetAsAttributeSet, theme), (ColorStateList) null, 0);
        }
        if (name.equals("selector")) {
            ColorStateList colorStateListB = bf3.b(resources, xml, attributeSetAsAttributeSet, theme);
            return new si3((Shader) null, colorStateListB, colorStateListB.getDefaultColor());
        }
        throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
    }

    public void a(int i, av8 av8Var) {
        if (i < 0) {
            aw7.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        d58 d58Var = new d58(this.b, i, av8Var);
        this.b += i;
        ((ypb) this.c).c(d58Var);
    }

    public cfe b(boolean z) {
        mr7 mr7Var;
        mr7 mr7Var2;
        if (z && (mr7Var2 = (mr7) this.d) != null) {
            throw mr7Var2.a();
        }
        cfe cfeVarK = cfe.k(this.b, (Object[]) this.c, this);
        if (!z || (mr7Var = (mr7) this.d) == null) {
            return cfeVarK;
        }
        throw mr7Var.a();
    }

    public or7 c() {
        return b(false);
    }

    public or7 d() {
        return b(true);
    }

    public void f(ns3 ns3Var) {
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        while (it.hasNext()) {
            b0b b0bVar = (b0b) it.next();
            hnh.T(b0bVar.a, new vj8(16, ns3Var, b0bVar.b));
        }
    }

    public void g(int i, cw6 cw6Var, int i2, Object obj, long j) {
        f(new u02(18, this, new rla(1, i, cw6Var, i2, obj, hnh.d0(j), -9223372036854775807L)));
    }

    public d58 h(int i) {
        if (i < 0 || i >= this.b) {
            StringBuilder sbM = dr.m(i, "Index ", ", size ");
            sbM.append(this.b);
            aw7.e(sbM.toString());
        }
        d58 d58Var = (d58) this.d;
        if (d58Var != null) {
            int i2 = d58Var.a;
            if (i < d58Var.b + i2 && i2 <= i) {
                return d58Var;
            }
        }
        ypb ypbVar = (ypb) this.c;
        d58 d58Var2 = (d58) ypbVar.a[np7.f(i, ypbVar)];
        this.d = d58Var2;
        return d58Var2;
    }

    public Object i(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    public int j(Object obj) {
        zob zobVar = (zob) this.c;
        int iD = zobVar.d(obj);
        if (iD >= 0) {
            return zobVar.c[iD];
        }
        return -1;
    }

    public Object k(int i) {
        Object[] objArr = (Object[]) this.d;
        int i2 = i - this.b;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public void l(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, int i7) {
        long[] jArr = (long[]) this.c;
        int i8 = this.b;
        int i9 = i8 + 3;
        this.b = i9;
        int length = jArr.length;
        if (length <= i9) {
            int iMax = Math.max(length * 2, i9);
            this.c = Arrays.copyOf(jArr, iMax);
            this.d = Arrays.copyOf((long[]) this.d, iMax);
        }
        long[] jArr2 = (long[]) this.c;
        jArr2[i8] = (i2 << 32) | (i3 & 4294967295L);
        jArr2[i8 + 1] = (i4 << 32) | (i5 & 4294967295L);
        int i10 = i6 & 33554431;
        jArr2[i8 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (Math.min(0, 1023) << 50) | (i10 << 25) | (i & 33554431);
        if (i6 < 0) {
            return;
        }
        for (int i11 = i7 != -1 ? i7 : i8 - 3; i11 >= 0; i11 -= 3) {
            int i12 = i11 + 2;
            long j = jArr2[i12];
            if ((((int) j) & 33554431) == i10) {
                int i13 = (i8 - i11) / 3;
                int i14 = pae.b;
                jArr2[i12] = (Math.min(i13, 1023) << 50) | (j & (-1151795604700004353L));
                return;
            }
        }
    }

    public boolean n() {
        ColorStateList colorStateList;
        return ((Shader) this.c) == null && (colorStateList = (ColorStateList) this.d) != null && colorStateList.isStateful();
    }

    public void o(ol9 ol9Var, int i, int i2, cw6 cw6Var, int i3, Object obj, long j, long j2) {
        f(new a0b(this, ol9Var, new rla(i, i2, cw6Var, i3, obj, hnh.d0(j), hnh.d0(j2)), 1));
    }

    public void p(ol9 ol9Var, int i, int i2, cw6 cw6Var, int i3, Object obj, long j, long j2) {
        f(new a0b(this, ol9Var, new rla(i, i2, cw6Var, i3, obj, hnh.d0(j), hnh.d0(j2)), 0));
    }

    public void q(ol9 ol9Var, int i, int i2, cw6 cw6Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        f(new tq4(this, ol9Var, new rla(i, i2, cw6Var, i3, obj, hnh.d0(j), hnh.d0(j2)), iOException, z));
    }

    public void r(ol9 ol9Var, int i, int i2, cw6 cw6Var, int i3, Object obj, long j, long j2, int i4) {
        f(new zza(this, ol9Var, new rla(i, i2, cw6Var, i3, obj, hnh.d0(j), hnh.d0(j2)), i4));
    }

    public si3 s(Object obj, Object obj2) {
        int i = (this.b + 1) * 2;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, yq7.b(objArr.length, i));
        }
        yu0.x(obj, obj2);
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
        return this;
    }

    public si3 t(Iterable iterable) {
        if (iterable instanceof Collection) {
            int size = (((Collection) iterable).size() + this.b) * 2;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, yq7.b(objArr.length, size));
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            s(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public String toString() {
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                StringBuilder sb = new StringBuilder();
                if (((lkd) this.c) == lkd.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.b);
                sb.append(' ');
                sb.append((String) this.d);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public si3 u(Map map) {
        return t(map.entrySet());
    }

    public void v(int i, boolean z) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i3 = this.b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            int i5 = i4 + 2;
            long j = jArr[i5];
            if ((((int) j) & 33554431) == i2) {
                long j2 = 8070450532247928831L & j;
                long j3 = z ? 1L : 0L;
                jArr[i5] = j2 | (1152921504606846976L * j3) | (j3 * Long.MIN_VALUE);
                return;
            }
        }
    }

    public void w(long j, int i, int i2) {
        int i3;
        char c;
        char c2;
        long[] jArr = (long[]) this.c;
        long[] jArr2 = (long[]) this.d;
        jArr2[0] = j;
        int i4 = 1;
        while (i4 > 0) {
            i4--;
            long j2 = jArr2[i4];
            int i5 = 33554431;
            int i6 = ((int) j2) & 33554431;
            char c3 = 25;
            int i7 = ((int) (j2 >> 25)) & 33554431;
            char c4 = '2';
            int i8 = ((int) (j2 >> 50)) & 1023;
            int i9 = i8 == 1023 ? this.b : (i8 * 3) + i7;
            if (i7 < 0) {
                return;
            }
            while (i7 < jArr.length - 2 && i7 < i9) {
                int i10 = i7 + 2;
                long j3 = jArr[i10];
                if ((((int) (j3 >> c3)) & i5) == i6) {
                    long j4 = jArr[i7];
                    int i11 = i7 + 1;
                    i3 = i5;
                    c = c3;
                    long j5 = jArr[i11];
                    c2 = c4;
                    jArr[i7] = ((((int) j4) + i2) & 4294967295L) | ((((int) (j4 >> 32)) + i) << 32);
                    jArr[i11] = ((((int) j5) + i2) & 4294967295L) | ((((int) (j5 >> 32)) + i) << 32);
                    jArr[i10] = (((j3 >> 63) & 1) << 60) | j3;
                    if ((((int) (j3 >> c2)) & 1023) > 0) {
                        int i12 = pae.b;
                        jArr2[i4] = ((-1125899873288193L) & j3) | (((i7 + 3) & i3) << c);
                        i4++;
                    }
                } else {
                    i3 = i5;
                    c = c3;
                    c2 = c4;
                }
                i7 += 3;
                i5 = i3;
                c3 = c;
                c4 = c2;
            }
        }
    }

    public void x(int i, v17 v17Var) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i3 = this.b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 33554431) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                v17Var.invoke(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public /* synthetic */ si3(String str, int i, int i2, Object obj) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = str;
    }

    public si3(int i, Activity activity, wze wzeVar) {
        this.a = 8;
        activity.getClass();
        this.b = i;
        this.c = activity;
        this.d = wzeVar;
    }

    public /* synthetic */ si3(int i, byte b) {
        this.a = i;
    }

    public si3(lae laeVar) {
        this.a = 10;
        this.c = new SparseArray();
        this.d = laeVar;
        this.b = -1;
    }

    public si3(Shader shader, ColorStateList colorStateList, int i) {
        this.a = 0;
        this.c = shader;
        this.d = colorStateList;
        this.b = i;
    }

    public si3() {
        this.a = 5;
        this.c = new ypb(new d58[16]);
    }

    public si3(pj4 pj4Var) {
        this.a = 1;
        li2 li2Var = new li2();
        li2Var.a = new jh2(13);
        li2Var.c = 3;
        this.d = li2Var;
        this.c = pj4Var;
        this.b = 1;
    }

    public si3(CopyOnWriteArrayList copyOnWriteArrayList, int i, pza pzaVar) {
        this.a = 4;
        this.d = copyOnWriteArrayList;
        this.b = i;
        this.c = pzaVar;
    }

    public si3(int i) {
        this.a = 2;
        this.c = new Object[i * 2];
        this.b = 0;
    }
}
