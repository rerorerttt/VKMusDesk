package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t29 {
    public final k29 a;
    public final i89 b;
    public final qd6 c;

    public t29(k29 k29Var, i89 i89Var, qd6 qd6Var) {
        k29Var.getClass();
        i89Var.getClass();
        qd6Var.getClass();
        this.a = k29Var;
        this.b = i89Var;
        this.c = qd6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArtistDomain artistDomain, ex3 ex3Var) {
        n29 n29Var;
        ArtistDomain artistDomain2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        l34 l34Var;
        ArtistDomain artistDomain3;
        String str2;
        i89 i89Var2;
        bc9 bc9Var;
        int i2;
        int i3;
        int i4;
        bc9 bc9Var2;
        String str3;
        i89 i89Var3;
        p70 p70Var;
        p70 p70Var2;
        int i5;
        p70 p70Var3;
        Long lR;
        if (ex3Var instanceof n29) {
            n29Var = (n29) ex3Var;
            int i6 = n29Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n29Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n29Var = new n29(this, ex3Var);
            }
        }
        n29 n29Var2 = n29Var;
        Object objU = n29Var2.s;
        int i7 = n29Var2.u;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            artistDomain2 = artistDomain;
            n29Var2.k = artistDomain2;
            i89 i89Var4 = this.b;
            n29Var2.l = i89Var4;
            str = "FAVORITE_ARTISTS_REQUEST";
            n29Var2.m = "FAVORITE_ARTISTS_REQUEST";
            n29Var2.q = 0;
            n29Var2.u = 1;
            objM = this.c.m(n29Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = n29Var2.q;
            String str4 = n29Var2.m;
            i89 i89Var5 = n29Var2.l;
            ArtistDomain artistDomain4 = n29Var2.k;
            i5e.U(objU);
            objM = objU;
            artistDomain2 = artistDomain4;
            i89Var = i89Var5;
            str = str4;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    if (i7 != 4) {
                        if (i7 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p70Var2 = n29Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var2).a);
                    }
                    i5 = n29Var2.q;
                    p70Var3 = n29Var2.p;
                    bc9Var2 = n29Var2.n;
                    str3 = n29Var2.m;
                    i89Var3 = n29Var2.l;
                    i5e.U(objU);
                    l34Var = l34Var2;
                    p70 p70Var4 = p70Var3;
                    i4 = i5;
                    p70Var2 = p70Var4;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        n29Var2.k = null;
                        n29Var2.l = null;
                        n29Var2.m = null;
                        n29Var2.n = null;
                        n29Var2.o = p70Var2;
                        n29Var2.p = null;
                        n29Var2.q = i4;
                        n29Var2.r = 0;
                        n29Var2.u = 5;
                        objU = i89Var3.q(jLongValue, n29Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = n29Var2.q;
                bc9Var2 = n29Var2.n;
                str3 = n29Var2.m;
                i89Var3 = n29Var2.l;
                artistDomain3 = n29Var2.k;
                i5e.U(objU);
                l34Var = l34Var2;
                p70Var = (p70) objU;
                if (!(p70Var instanceof l70)) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (!(p70Var instanceof b80)) {
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    mi2.f();
                    return null;
                }
                b80 b80Var = (b80) p70Var;
                if (!((Boolean) b80Var.a).booleanValue()) {
                    p70Var2 = p70Var;
                    if (bc9Var2 != null) {
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                List listD = az7.D(new pc6(artistDomain3, System.currentTimeMillis() / 1000));
                n29Var2.k = null;
                n29Var2.l = i89Var3;
                n29Var2.m = str3;
                n29Var2.n = bc9Var2;
                n29Var2.o = null;
                n29Var2.p = b80Var;
                n29Var2.q = i4;
                n29Var2.r = 0;
                n29Var2.u = 4;
                if (this.a.b(System.currentTimeMillis(), listD, n29Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i4 = i5;
                p70Var2 = p70Var42;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    n29Var2.k = null;
                    n29Var2.l = null;
                    n29Var2.m = null;
                    n29Var2.n = null;
                    n29Var2.o = p70Var2;
                    n29Var2.p = null;
                    n29Var2.q = i4;
                    n29Var2.r = 0;
                    n29Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, n29Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = n29Var2.r;
            i2 = n29Var2.q;
            bc9Var = n29Var2.n;
            str2 = n29Var2.m;
            i89 i89Var6 = n29Var2.l;
            ArtistDomain artistDomain5 = n29Var2.k;
            i5e.U(objU);
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            artistDomain3 = artistDomain5;
            w01 w01Var = new w01(10);
            n29Var2.k = artistDomain3;
            n29Var2.l = i89Var2;
            n29Var2.m = str2;
            n29Var2.n = bc9Var;
            n29Var2.o = null;
            n29Var2.q = i2;
            n29Var2.r = i3;
            n29Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, n29Var2);
            if (objU != l34Var) {
                return l34Var;
            }
            i4 = i2;
            bc9Var2 = bc9Var;
            str3 = str2;
            i89Var3 = i89Var2;
            p70Var = (p70) objU;
            if (!(p70Var instanceof l70)) {
            }
        }
        bc9 bc9Var3 = (bc9) yu0.A0((p70) objM);
        String str5 = artistDomain2.a;
        n29Var2.k = artistDomain2;
        n29Var2.l = i89Var;
        n29Var2.m = str;
        n29Var2.n = bc9Var3;
        n29Var2.o = null;
        n29Var2.q = i;
        n29Var2.r = 0;
        n29Var2.u = 2;
        String str6 = str;
        i89 i89Var7 = i89Var;
        l34Var = l34Var2;
        Object objB = qd6.b(this.c, null, str5, null, null, null, n29Var2, 29);
        if (objB == l34Var) {
            return l34Var;
        }
        artistDomain3 = artistDomain2;
        objU = objB;
        str2 = str6;
        i89Var2 = i89Var7;
        bc9Var = bc9Var3;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(10);
        n29Var2.k = artistDomain3;
        n29Var2.l = i89Var2;
        n29Var2.m = str2;
        n29Var2.n = bc9Var;
        n29Var2.o = null;
        n29Var2.q = i2;
        n29Var2.r = i3;
        n29Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, n29Var2);
        if (objU != l34Var) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        o29 o29Var;
        if (ex3Var instanceof o29) {
            o29Var = (o29) ex3Var;
            int i = o29Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o29Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o29Var = new o29(this, ex3Var);
            }
        }
        Object objA = o29Var.k;
        int i2 = o29Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            sp5 sp5Var = new sp5(bx3Var, this, 19);
            o29Var.m = 1;
            objA = iw9.A(jt4Var, sp5Var, o29Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return pw.E((bqe) objA, new gy8(8));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArtistDomain artistDomain, ex3 ex3Var) {
        p29 p29Var;
        ArtistDomain artistDomain2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        l34 l34Var;
        ArtistDomain artistDomain3;
        String str2;
        i89 i89Var2;
        bc9 bc9Var;
        int i2;
        int i3;
        int i4;
        bc9 bc9Var2;
        String str3;
        i89 i89Var3;
        p70 p70Var;
        p70 p70Var2;
        int i5;
        p70 p70Var3;
        Long lR;
        if (ex3Var instanceof p29) {
            p29Var = (p29) ex3Var;
            int i6 = p29Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p29Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p29Var = new p29(this, ex3Var);
            }
        }
        p29 p29Var2 = p29Var;
        Object objU = p29Var2.s;
        int i7 = p29Var2.u;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            artistDomain2 = artistDomain;
            p29Var2.k = artistDomain2;
            i89 i89Var4 = this.b;
            p29Var2.l = i89Var4;
            str = "FAVORITE_ARTISTS_REQUEST";
            p29Var2.m = "FAVORITE_ARTISTS_REQUEST";
            p29Var2.q = 0;
            p29Var2.u = 1;
            objM = this.c.m(p29Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = p29Var2.q;
            String str4 = p29Var2.m;
            i89 i89Var5 = p29Var2.l;
            ArtistDomain artistDomain4 = p29Var2.k;
            i5e.U(objU);
            objM = objU;
            artistDomain2 = artistDomain4;
            i89Var = i89Var5;
            str = str4;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    if (i7 != 4) {
                        if (i7 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p70Var2 = p29Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var2).a);
                    }
                    i5 = p29Var2.q;
                    p70Var3 = p29Var2.p;
                    bc9Var2 = p29Var2.n;
                    str3 = p29Var2.m;
                    i89Var3 = p29Var2.l;
                    i5e.U(objU);
                    l34Var = l34Var2;
                    p70 p70Var4 = p70Var3;
                    i4 = i5;
                    p70Var2 = p70Var4;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        p29Var2.k = null;
                        p29Var2.l = null;
                        p29Var2.m = null;
                        p29Var2.n = null;
                        p29Var2.o = p70Var2;
                        p29Var2.p = null;
                        p29Var2.q = i4;
                        p29Var2.r = 0;
                        p29Var2.u = 5;
                        objU = i89Var3.q(jLongValue, p29Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = p29Var2.q;
                bc9Var2 = p29Var2.n;
                str3 = p29Var2.m;
                i89Var3 = p29Var2.l;
                artistDomain3 = p29Var2.k;
                i5e.U(objU);
                l34Var = l34Var2;
                p70Var = (p70) objU;
                if (!(p70Var instanceof l70)) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (!(p70Var instanceof b80)) {
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    mi2.f();
                    return null;
                }
                b80 b80Var = (b80) p70Var;
                if (!((Boolean) b80Var.a).booleanValue()) {
                    p70Var2 = p70Var;
                    if (bc9Var2 != null) {
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                String str5 = artistDomain3.a;
                p29Var2.k = null;
                p29Var2.l = i89Var3;
                p29Var2.m = str3;
                p29Var2.n = bc9Var2;
                p29Var2.o = null;
                p29Var2.p = b80Var;
                p29Var2.q = i4;
                p29Var2.r = 0;
                p29Var2.u = 4;
                if (this.a.a(str5, p29Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i4 = i5;
                p70Var2 = p70Var42;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    p29Var2.k = null;
                    p29Var2.l = null;
                    p29Var2.m = null;
                    p29Var2.n = null;
                    p29Var2.o = p70Var2;
                    p29Var2.p = null;
                    p29Var2.q = i4;
                    p29Var2.r = 0;
                    p29Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, p29Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = p29Var2.r;
            i2 = p29Var2.q;
            bc9Var = p29Var2.n;
            str2 = p29Var2.m;
            i89 i89Var6 = p29Var2.l;
            ArtistDomain artistDomain5 = p29Var2.k;
            i5e.U(objU);
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            artistDomain3 = artistDomain5;
            w01 w01Var = new w01(12);
            p29Var2.k = artistDomain3;
            p29Var2.l = i89Var2;
            p29Var2.m = str2;
            p29Var2.n = bc9Var;
            p29Var2.o = null;
            p29Var2.q = i2;
            p29Var2.r = i3;
            p29Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, p29Var2);
            if (objU != l34Var) {
                return l34Var;
            }
            i4 = i2;
            bc9Var2 = bc9Var;
            str3 = str2;
            i89Var3 = i89Var2;
            p70Var = (p70) objU;
            if (!(p70Var instanceof l70)) {
            }
        }
        bc9 bc9Var3 = (bc9) yu0.A0((p70) objM);
        String str6 = artistDomain2.a;
        p29Var2.k = artistDomain2;
        p29Var2.l = i89Var;
        p29Var2.m = str;
        p29Var2.n = bc9Var3;
        p29Var2.o = null;
        p29Var2.q = i;
        p29Var2.r = 0;
        p29Var2.u = 2;
        String str7 = str;
        i89 i89Var7 = i89Var;
        l34Var = l34Var2;
        Object objD = qd6.d(this.c, null, str6, null, null, null, p29Var2, 29);
        if (objD == l34Var) {
            return l34Var;
        }
        artistDomain3 = artistDomain2;
        objU = objD;
        str2 = str7;
        i89Var2 = i89Var7;
        bc9Var = bc9Var3;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(12);
        p29Var2.k = artistDomain3;
        p29Var2.l = i89Var2;
        p29Var2.m = str2;
        p29Var2.n = bc9Var;
        p29Var2.o = null;
        p29Var2.q = i2;
        p29Var2.r = i3;
        p29Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, p29Var2);
        if (objU != l34Var) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v43, types: [e17] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v50, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v30, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v1, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x024a -> B:41:0x0256). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x026e -> B:43:0x0288). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(long j, long j2, int i, int i2, ex3 ex3Var) {
        q29 q29Var;
        Object obj;
        int i3;
        int i4;
        r29 r29Var;
        ArrayList arrayList;
        ece eceVar;
        s23 s23Var;
        l34 l34Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        long j3;
        int i11;
        int i12;
        int i13;
        q29 q29Var2;
        long j4;
        l34 l34Var2;
        int i14;
        Object obj2;
        int i15;
        int i16;
        int i17;
        int i18;
        l34 l34Var3;
        long j5;
        int i19;
        int i20;
        int i21;
        ?? r6;
        r29 r29Var2;
        long j6;
        ece eceVar2;
        int i22;
        int i23;
        p70 p70Var;
        int i24;
        Object objG;
        Throwable th;
        List list;
        long j7;
        if (ex3Var instanceof q29) {
            q29Var = (q29) ex3Var;
            int i25 = q29Var.G;
            if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q29Var.G = i25 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q29Var = new q29(this, ex3Var);
            }
        }
        q29 q29Var3 = q29Var;
        Object obj3 = q29Var3.E;
        int i26 = q29Var3.G;
        l34 l34Var4 = l34.a;
        if (i26 == 0) {
            obj = null;
            i5e.U(obj3);
            bx3 bx3Var = null;
            s23 s23Var2 = new s23(this, j, bx3Var, 4);
            i3 = i2;
            i4 = i3;
            r29Var = new r29(this, j2, bx3Var, 0);
            arrayList = new ArrayList();
            eceVar = new ece();
            s23Var = s23Var2;
            l34Var = l34Var4;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
            i10 = 0;
            z = false;
            j3 = j;
            i11 = i;
            i12 = i4;
            i13 = i12;
            q29Var2 = q29Var3;
            j4 = j2;
            Integer num = new Integer(i11);
            Integer num2 = new Integer(i7);
            q29Var2.y = r29Var;
            q29Var2.z = arrayList;
            q29Var2.A = eceVar;
            q29Var2.B = s23Var;
            ece eceVar3 = eceVar;
            q29Var2.C = null;
            q29Var2.k = j3;
            q29Var2.l = j4;
            q29Var2.m = i11;
            q29Var2.n = i13;
            q29Var2.o = i3;
            q29Var2.p = i5;
            q29Var2.q = i6;
            int i27 = i12;
            q29Var2.r = i27;
            int i28 = i11;
            q29Var2.s = i8;
            q29Var2.t = i9;
            q29Var2.u = i4;
            q29Var2.v = i10;
            q29Var2.w = z ? 1 : 0;
            q29Var2.x = i7;
            q29Var2.G = 1;
            int i29 = i5;
            objG = this.c.g(num, num2, q29Var2);
            l34Var2 = l34Var;
            if (objG != l34Var2) {
            }
            return l34Var2;
        }
        if (i26 != 1) {
            if (i26 != 2) {
                if (i26 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = q29Var3.z;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i30 = q29Var3.w;
            boolean z2 = q29Var3.D;
            int i31 = q29Var3.v;
            int i32 = q29Var3.u;
            int i33 = q29Var3.t;
            int i34 = q29Var3.s;
            int i35 = q29Var3.r;
            obj = null;
            int i36 = q29Var3.q;
            int i37 = q29Var3.p;
            int i38 = q29Var3.o;
            int i39 = q29Var3.n;
            int i40 = q29Var3.m;
            long j8 = q29Var3.l;
            long j9 = q29Var3.k;
            fdc fdcVar = q29Var3.C;
            ?? r1 = q29Var3.B;
            ece eceVar4 = q29Var3.A;
            ?? r0 = q29Var3.z;
            ?? r02 = q29Var3.y;
            i5e.U(obj3);
            s23 s23Var3 = r1;
            l34Var2 = l34Var4;
            q29Var2 = q29Var3;
            i17 = i35;
            i24 = i36;
            int i41 = i38;
            int i42 = i32;
            i16 = i33;
            int i43 = i34;
            arrayList = r0;
            j5 = j8;
            boolean z3 = z2;
            i18 = i31;
            int i44 = i40;
            j6 = j9;
            r29Var2 = r02;
            int iB = i30;
            fdc fdcVar2 = fdcVar;
            eceVar2 = eceVar4;
            int i45 = iB;
            fdc fdcVar3 = fdcVar2;
            ArrayList arrayList2 = arrayList;
            long j10 = j5;
            q29 q29Var4 = q29Var2;
            int i46 = i44;
            i7 = i45;
            int i47 = i42;
            int i48 = i37;
            i21 = i47;
            boolean z4 = z3;
            ece eceVar5 = eceVar2;
            int i49 = i17;
            i15 = i43;
            s23 s23Var4 = s23Var3;
            if (z4) {
                List list2 = fdcVar3.a;
                j7 = j6;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((pc6) it.next()).a().a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j7 = j6;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((pc6) it2.next()).a().a);
                }
                arrayList2.addAll(arrayList4);
            }
            z = z4;
            eceVar = eceVar5;
            j3 = j7;
            i17 = i49;
            i13 = i39;
            i6 = i24;
            i20 = i48;
            i9 = i16;
            i10 = i18;
            i4 = i21;
            i3 = i41;
            long j11 = j10;
            arrayList = arrayList2;
            s23Var = s23Var4;
            i11 = i46;
            q29Var2 = q29Var4;
            r29Var = r29Var2;
            j4 = j11;
            if (z || !pw.z(q29Var2.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                q29Var2.y = null;
                q29Var2.z = arrayList;
                q29Var2.A = null;
                q29Var2.B = null;
                q29Var2.C = null;
                q29Var2.k = j3;
                q29Var2.l = j4;
                q29Var2.m = i11;
                q29Var2.n = i13;
                q29Var2.o = i3;
                q29Var2.p = i20;
                q29Var2.q = 0;
                q29Var2.G = 3;
                if (r29Var.invoke(q29Var2) != l34Var2) {
                    list = arrayList;
                    return new aqe(list);
                }
                return l34Var2;
            }
            l34Var = l34Var2;
            i5 = i20;
            i12 = i17;
            i8 = i15;
            Integer num3 = new Integer(i11);
            Integer num22 = new Integer(i7);
            q29Var2.y = r29Var;
            q29Var2.z = arrayList;
            q29Var2.A = eceVar;
            q29Var2.B = s23Var;
            ece eceVar32 = eceVar;
            q29Var2.C = null;
            q29Var2.k = j3;
            q29Var2.l = j4;
            q29Var2.m = i11;
            q29Var2.n = i13;
            q29Var2.o = i3;
            q29Var2.p = i5;
            q29Var2.q = i6;
            int i272 = i12;
            q29Var2.r = i272;
            int i282 = i11;
            q29Var2.s = i8;
            q29Var2.t = i9;
            q29Var2.u = i4;
            q29Var2.v = i10;
            q29Var2.w = z ? 1 : 0;
            q29Var2.x = i7;
            q29Var2.G = 1;
            int i292 = i5;
            objG = this.c.g(num3, num22, q29Var2);
            l34Var2 = l34Var;
            if (objG != l34Var2) {
                l34Var3 = l34Var2;
                i22 = i3;
                i14 = i7;
                i21 = i4;
                i15 = i8;
                i16 = i9;
                i18 = i10;
                i20 = i292;
                i19 = i282;
                obj2 = objG;
                i17 = i272;
                i23 = i13;
                j6 = j3;
                eceVar2 = eceVar32;
                long j12 = j4;
                r29Var2 = r29Var;
                r6 = s23Var;
                j5 = j12;
                p70Var = (p70) obj2;
                i24 = i6;
                if (p70Var instanceof l70) {
                    eceVar2.a = ((l70) p70Var).a;
                    eceVar = eceVar2;
                    j3 = j6;
                    i13 = i23;
                    i11 = i19;
                    i10 = i18;
                    i6 = i24;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    i4 = i21;
                    i3 = i22;
                    l34Var2 = l34Var3;
                    j11 = j5;
                    r29Var = r29Var2;
                    s23Var = r6;
                } else if (p70Var instanceof b80) {
                    fdc fdcVar4 = (fdc) ((b80) p70Var).a;
                    iB = fdcVar4.b();
                    i48 = i20;
                    int i50 = i22;
                    List list4 = fdcVar4.a;
                    int i51 = i23;
                    int i52 = fdcVar4.b;
                    int i53 = i19;
                    int i54 = fdcVar4.c;
                    fdc fdcVar5 = new fdc(i52, i54, iB < i21 ? fdcVar4.d : i54 + i52, list4);
                    boolean zA = fdcVar5.a();
                    if (r6 != 0) {
                        q29Var2.y = r29Var2;
                        q29Var2.z = arrayList;
                        q29Var2.A = eceVar2;
                        q29Var2.B = r6;
                        q29Var2.C = fdcVar5;
                        q29Var2.k = j6;
                        q29Var2.l = j5;
                        i44 = i53;
                        q29Var2.m = i44;
                        q29Var2.n = i51;
                        q29Var2.o = i50;
                        q29Var2.p = i48;
                        q29Var2.q = i24;
                        q29Var2.r = i17;
                        int i55 = i15;
                        q29Var2.s = i55;
                        i43 = i55;
                        q29Var2.t = i16;
                        q29Var2.u = i21;
                        q29Var2.v = i18;
                        q29Var2.D = zA;
                        q29Var2.w = iB;
                        q29Var2.G = 2;
                        l34Var2 = l34Var3;
                        if (r6.invoke(fdcVar5, q29Var2) != l34Var2) {
                            i42 = i21;
                            i37 = i48;
                            i41 = i50;
                            fdcVar2 = fdcVar5;
                            i39 = i51;
                            z3 = zA;
                            s23Var3 = r6;
                            int i452 = iB;
                            fdc fdcVar32 = fdcVar2;
                            ArrayList arrayList22 = arrayList;
                            long j102 = j5;
                            q29 q29Var42 = q29Var2;
                            int i462 = i44;
                            i7 = i452;
                            int i472 = i42;
                            int i482 = i37;
                            i21 = i472;
                            boolean z42 = z3;
                            ece eceVar52 = eceVar2;
                            int i492 = i17;
                            i15 = i43;
                            s23 s23Var42 = s23Var3;
                            if (z42) {
                            }
                            z = z42;
                            eceVar = eceVar52;
                            j3 = j7;
                            i17 = i492;
                            i13 = i39;
                            i6 = i24;
                            i20 = i482;
                            i9 = i16;
                            i10 = i18;
                            i4 = i21;
                            i3 = i41;
                            long j112 = j102;
                            arrayList = arrayList22;
                            s23Var = s23Var42;
                            i11 = i462;
                            q29Var2 = q29Var42;
                            r29Var = r29Var2;
                        }
                    } else {
                        l34Var2 = l34Var3;
                        i41 = i50;
                        arrayList22 = arrayList;
                        j102 = j5;
                        q29Var42 = q29Var2;
                        i462 = i53;
                        i7 = iB;
                        fdcVar32 = fdcVar5;
                        i39 = i51;
                        z42 = zA;
                        i492 = i17;
                        eceVar52 = eceVar2;
                        s23Var42 = r6;
                        if (z42) {
                        }
                        z = z42;
                        eceVar = eceVar52;
                        j3 = j7;
                        i17 = i492;
                        i13 = i39;
                        i6 = i24;
                        i20 = i482;
                        i9 = i16;
                        i10 = i18;
                        i4 = i21;
                        i3 = i41;
                        long j1122 = j102;
                        arrayList = arrayList22;
                        s23Var = s23Var42;
                        i11 = i462;
                        q29Var2 = q29Var42;
                        r29Var = r29Var2;
                    }
                } else {
                    int i56 = i23;
                    int i57 = i20;
                    int i58 = i15;
                    int i59 = i22;
                    l34Var2 = l34Var3;
                    if (!(p70Var instanceof k70)) {
                        mi2.f();
                        return obj;
                    }
                    eceVar2.a = new ApiEmptyResponseException();
                    eceVar = eceVar2;
                    j3 = j6;
                    int i60 = i18;
                    i4 = i21;
                    i3 = i59;
                    i20 = i57;
                    i10 = i60;
                    i13 = i56;
                    i11 = i19;
                    i6 = i24;
                    i15 = i58;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    j1122 = j5;
                    r29Var = r29Var2;
                    s23Var = r6;
                }
                j4 = j1122;
                if (z) {
                }
                th = (Throwable) eceVar.a;
                if (th != null) {
                }
            }
            return l34Var2;
        }
        obj = null;
        int i61 = q29Var3.x;
        int i62 = q29Var3.v;
        int i63 = q29Var3.u;
        int i64 = q29Var3.t;
        int i65 = q29Var3.s;
        int i66 = q29Var3.r;
        int i67 = q29Var3.q;
        int i68 = q29Var3.p;
        int i69 = q29Var3.o;
        int i70 = q29Var3.n;
        i19 = q29Var3.m;
        j5 = q29Var3.l;
        i18 = i62;
        long j13 = q29Var3.k;
        s17 s17Var = q29Var3.B;
        ece eceVar6 = q29Var3.A;
        ?? r03 = q29Var3.z;
        ?? r04 = q29Var3.y;
        i5e.U(obj3);
        eceVar2 = eceVar6;
        i22 = i69;
        i20 = i68;
        i21 = i63;
        i16 = i64;
        i15 = i65;
        i17 = i66;
        j6 = j13;
        r29Var2 = r04;
        i23 = i70;
        i14 = i61;
        obj2 = obj3;
        arrayList = r03;
        i6 = i67;
        l34Var3 = l34Var4;
        q29Var2 = q29Var3;
        r6 = s17Var;
        p70Var = (p70) obj2;
        i24 = i6;
        if (p70Var instanceof l70) {
        }
        j4 = j1122;
        if (z) {
        }
        th = (Throwable) eceVar.a;
        if (th != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        s29 s29Var;
        if (ex3Var instanceof s29) {
            s29Var = (s29) ex3Var;
            int i = s29Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s29Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s29Var = new s29(this, ex3Var);
            }
        }
        Object objD = s29Var.k;
        int i2 = s29Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            s29Var.m = 1;
            objD = this.a.d(str, s29Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return pbi.n0((rm9) objD);
    }
}
