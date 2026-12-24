package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w7e {
    public final Context a;
    public final vu4 b;
    public final ogg c;
    public final ogg d;
    public final rp7 e;
    public final vw3 f;
    public final s38 g;
    public final wj3 h;
    public final ArrayList i;

    public w7e(Context context, vu4 vu4Var, ogg oggVar, ogg oggVar2, ogg oggVar3, wj3 wj3Var, rp7 rp7Var) {
        this.a = context;
        this.b = vu4Var;
        this.c = oggVar;
        this.d = oggVar2;
        this.e = rp7Var;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.f = rbj.c(zi4.C(aegVarA, o5a.a.e).plus(new o34(this)));
        ygg yggVar = new ygg(this);
        s38 s38Var = new s38(this, yggVar);
        this.g = s38Var;
        ld3 ld3Var = new ld3(wj3Var);
        ld3Var.d(new fj2(2), nk7.class);
        int i = 5;
        ld3Var.d(new fj2(i), String.class);
        ld3Var.d(new fj2(1), Uri.class);
        int i2 = 4;
        ld3Var.d(new fj2(i2), Uri.class);
        int i3 = 3;
        ld3Var.d(new fj2(i3), Integer.class);
        int i4 = 0;
        ld3Var.d(new fj2(i4), byte[].class);
        hih hihVar = new hih();
        ArrayList arrayList = (ArrayList) ld3Var.c;
        arrayList.add(new qgc(hihVar, Uri.class));
        arrayList.add(new qgc(new jj6(rp7Var.a), File.class));
        ld3Var.e(new ik7(oggVar3, oggVar2, rp7Var.c), Uri.class);
        ld3Var.e(new pd1(i), File.class);
        ld3Var.e(new pd1(i4), Uri.class);
        ld3Var.e(new pd1(i3), Uri.class);
        ld3Var.e(new pd1(6), Uri.class);
        ld3Var.e(new pd1(i2), Drawable.class);
        ld3Var.e(new pd1(1), Bitmap.class);
        ld3Var.e(new pd1(2), ByteBuffer.class);
        w52 w52Var = new w52(rp7Var.d, rp7Var.e);
        ArrayList arrayList2 = (ArrayList) ld3Var.e;
        arrayList2.add(w52Var);
        List listA = daa.A((ArrayList) ld3Var.a);
        this.h = new wj3(listA, daa.A((ArrayList) ld3Var.b), daa.A(arrayList), daa.A((ArrayList) ld3Var.d), daa.A(arrayList2));
        this.i = ae3.L0(new ot5(this, yggVar, s38Var), listA);
        new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db A[Catch: all -> 0x00d8, PHI: r1 r2 r3 r4
      0x00db: PHI (r1v14 w7e) = (r1v3 w7e), (r1v0 w7e), (r1v0 w7e) binds: [B:28:0x0073, B:38:0x00c3, B:40:0x00d5] A[DONT_GENERATE, DONT_INLINE]
      0x00db: PHI (r2v17 e16) = (r2v5 e16), (r2v29 e16), (r2v30 e16) binds: [B:28:0x0073, B:38:0x00c3, B:40:0x00d5] A[DONT_GENERATE, DONT_INLINE]
      0x00db: PHI (r3v10 xp7) = (r3v19 xp7), (r3v20 xp7), (r3v21 xp7) binds: [B:28:0x0073, B:38:0x00c3, B:40:0x00d5] A[DONT_GENERATE, DONT_INLINE]
      0x00db: PHI (r4v10 eoe) = (r4v12 eoe), (r4v13 eoe), (r4v14 eoe) binds: [B:28:0x0073, B:38:0x00c3, B:40:0x00d5] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x00d8, blocks: (B:44:0x00db, B:46:0x00e5, B:47:0x00e8, B:49:0x00f9, B:50:0x00fc, B:35:0x00ba, B:37:0x00c0, B:39:0x00c5, B:86:0x019f, B:87:0x01a6), top: B:102:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e5 A[Catch: all -> 0x00d8, TryCatch #2 {all -> 0x00d8, blocks: (B:44:0x00db, B:46:0x00e5, B:47:0x00e8, B:49:0x00f9, B:50:0x00fc, B:35:0x00ba, B:37:0x00c0, B:39:0x00c5, B:86:0x019f, B:87:0x01a6), top: B:102:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9 A[Catch: all -> 0x00d8, TryCatch #2 {all -> 0x00d8, blocks: (B:44:0x00db, B:46:0x00e5, B:47:0x00e8, B:49:0x00f9, B:50:0x00fc, B:35:0x00ba, B:37:0x00c0, B:39:0x00c5, B:86:0x019f, B:87:0x01a6), top: B:102:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0149 A[Catch: all -> 0x017d, TryCatch #6 {all -> 0x017d, blocks: (B:60:0x0143, B:62:0x0149, B:65:0x015b, B:70:0x0173, B:66:0x015f, B:69:0x016d, B:75:0x017f, B:77:0x0183, B:80:0x0192, B:81:0x0197), top: B:108:0x0143 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017f A[Catch: all -> 0x017d, TryCatch #6 {all -> 0x017d, blocks: (B:60:0x0143, B:62:0x0149, B:65:0x015b, B:70:0x0173, B:66:0x015f, B:69:0x016d, B:75:0x017f, B:77:0x0183, B:80:0x0192, B:81:0x0197), top: B:108:0x0143 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab A[Catch: all -> 0x01bd, TRY_LEAVE, TryCatch #5 {all -> 0x01bd, blocks: (B:88:0x01a7, B:90:0x01ab, B:95:0x01bf, B:96:0x01c8), top: B:107:0x01a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bf A[Catch: all -> 0x01bd, TRY_ENTER, TryCatch #5 {all -> 0x01bd, blocks: (B:88:0x01a7, B:90:0x01ab, B:95:0x01bf, B:96:0x01c8), top: B:107:0x01a7 }] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [e16, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, xp7] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v6, types: [eoe] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(w7e w7eVar, xp7 xp7Var, int i, ex3 ex3Var) {
        v7e v7eVar;
        ?? r2;
        e16 e16Var;
        ?? r3;
        ?? r4;
        Bitmap bitmap;
        e16 e16Var2;
        xp7 xp7Var2;
        eoe eoeVar;
        w7e w7eVar2;
        e16 e16Var3;
        eoe eoeVar2;
        xp7 xp7Var3;
        e16 e16Var4;
        eoe eoeVar3;
        xp7 xp7Var4;
        yp7 yp7Var;
        e16 e16Var5;
        Object objA;
        eoe eoeVar4;
        xp7 xp7Var5;
        pjg pjgVar;
        Object objI;
        w7e w7eVar3 = w7eVar;
        xp7 xp7Var6 = xp7Var;
        if (ex3Var instanceof v7e) {
            v7eVar = (v7e) ex3Var;
            int i2 = v7eVar.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v7eVar.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v7eVar = new v7e(w7eVar3, ex3Var);
            }
        }
        v7e v7eVar2 = v7eVar;
        Object obj = v7eVar2.p;
        int i3 = v7eVar2.r;
        l34 l34Var = l34.a;
        if (i3 != 0) {
            try {
                if (i3 == 1) {
                    e16 e16Var6 = v7eVar2.n;
                    xp7 xp7Var7 = v7eVar2.m;
                    eoe eoeVar5 = v7eVar2.l;
                    w7e w7eVar4 = v7eVar2.k;
                    i5e.U(obj);
                    e16Var = e16Var6;
                    w7eVar3 = w7eVar4;
                    xp7Var5 = xp7Var7;
                    eoeVar4 = eoeVar5;
                    if (((a8e) w7eVar3.c.getValue()) != null) {
                        xp7Var5.getClass();
                    }
                    Drawable drawable = xp7Var5.A;
                    Integer num = xp7Var5.z;
                    xp7Var5.E.getClass();
                    Drawable drawableB = k.b(xp7Var5, drawable, num);
                    pjgVar = xp7Var5.c;
                    if (pjgVar != null) {
                        pjgVar.r(drawableB);
                    }
                    e16Var.getClass();
                    drf drfVar = xp7Var5.w;
                    v7eVar2.k = w7eVar3;
                    v7eVar2.l = eoeVar4;
                    v7eVar2.m = xp7Var5;
                    v7eVar2.n = e16Var;
                    v7eVar2.o = null;
                    v7eVar2.r = 2;
                    objI = drfVar.i(v7eVar2);
                    if (objI != l34Var) {
                        w7eVar2 = w7eVar3;
                        e16Var2 = e16Var;
                        xp7Var2 = xp7Var5;
                        obj = objI;
                        bitmap = null;
                        eoeVar = eoeVar4;
                        e16Var2.getClass();
                        y24 y24Var = xp7Var2.r;
                        hh0 hh0Var = new hh0(xp7Var2, w7eVar2, (uqf) obj, e16Var2, bitmap, null);
                        e16Var5 = e16Var2;
                        v7eVar2.k = w7eVar2;
                        v7eVar2.l = eoeVar;
                        v7eVar2.m = xp7Var2;
                        v7eVar2.n = e16Var5;
                        v7eVar2.o = null;
                        v7eVar2.r = 3;
                        objA = iw9.A(y24Var, hh0Var, v7eVar2);
                        if (objA != l34Var) {
                        }
                    }
                    return l34Var;
                }
                if (i3 == 2) {
                    Bitmap bitmap2 = v7eVar2.o;
                    e16 e16Var7 = v7eVar2.n;
                    xp7 xp7Var8 = v7eVar2.m;
                    eoe eoeVar6 = v7eVar2.l;
                    w7e w7eVar5 = v7eVar2.k;
                    try {
                        i5e.U(obj);
                        bitmap = bitmap2;
                        e16Var2 = e16Var7;
                        xp7Var2 = xp7Var8;
                        eoeVar = eoeVar6;
                        w7eVar2 = w7eVar5;
                        try {
                            e16Var2.getClass();
                            y24 y24Var2 = xp7Var2.r;
                            hh0 hh0Var2 = new hh0(xp7Var2, w7eVar2, (uqf) obj, e16Var2, bitmap, null);
                            e16Var5 = e16Var2;
                            try {
                                v7eVar2.k = w7eVar2;
                                v7eVar2.l = eoeVar;
                                v7eVar2.m = xp7Var2;
                                v7eVar2.n = e16Var5;
                                v7eVar2.o = null;
                                v7eVar2.r = 3;
                                objA = iw9.A(y24Var2, hh0Var2, v7eVar2);
                                if (objA != l34Var) {
                                    e16Var3 = e16Var5;
                                    xp7Var4 = xp7Var2;
                                    obj = objA;
                                    eoeVar3 = eoeVar;
                                    yp7Var = (yp7) obj;
                                    if (!(yp7Var instanceof tdg)) {
                                    }
                                    return yp7Var;
                                }
                                return l34Var;
                            } catch (Throwable th) {
                                th = th;
                                xp7Var3 = xp7Var2;
                                e16Var4 = e16Var5;
                                eoeVar2 = eoeVar;
                                w7eVar3 = w7eVar2;
                                r2 = e16Var4;
                                r3 = xp7Var3;
                                r4 = eoeVar2;
                                if (th instanceof CancellationException) {
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            e16Var5 = e16Var2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r2 = e16Var7;
                        r3 = xp7Var8;
                        r4 = eoeVar6;
                        w7eVar3 = w7eVar5;
                    }
                } else {
                    if (i3 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e16Var3 = v7eVar2.n;
                    xp7 xp7Var9 = v7eVar2.m;
                    eoe eoeVar7 = v7eVar2.l;
                    w7e w7eVar6 = v7eVar2.k;
                    i5e.U(obj);
                    w7eVar2 = w7eVar6;
                    xp7Var4 = xp7Var9;
                    eoeVar3 = eoeVar7;
                    try {
                        yp7Var = (yp7) obj;
                        if (!(yp7Var instanceof tdg)) {
                            tdg tdgVar = (tdg) yp7Var;
                            pjg pjgVar2 = xp7Var4.c;
                            w7eVar2.getClass();
                            xp7 xp7Var10 = tdgVar.b;
                            Drawable drawable2 = tdgVar.a;
                            if (pjgVar2 instanceof j8h) {
                                x7h x7hVarA = xp7Var10.h.a((j8h) pjgVar2, tdgVar);
                                if (x7hVarA instanceof jzb) {
                                    pjgVar2.b(drawable2);
                                    e16Var3.getClass();
                                    xp7Var10.getClass();
                                } else {
                                    e16Var3.getClass();
                                    x7hVarA.a();
                                    e16Var3.getClass();
                                    xp7Var10.getClass();
                                }
                            } else {
                                if (pjgVar2 != null) {
                                    pjgVar2.b(drawable2);
                                }
                                e16Var3.getClass();
                                xp7Var10.getClass();
                            }
                        } else {
                            if (!(yp7Var instanceof k06)) {
                                throw new ri3();
                            }
                            pjg pjgVar3 = xp7Var4.c;
                            w7eVar2.getClass();
                            d((k06) yp7Var, pjgVar3, e16Var3);
                        }
                        return yp7Var;
                    } catch (Throwable th4) {
                        th = th4;
                        e16Var4 = e16Var3;
                        xp7Var3 = xp7Var4;
                        eoeVar2 = eoeVar3;
                        w7eVar3 = w7eVar2;
                        r2 = e16Var4;
                        r3 = xp7Var3;
                        r4 = eoeVar2;
                        if (th instanceof CancellationException) {
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                r2 = w7eVar3;
                w7eVar3 = -2147483648;
                r3 = i3;
                r4 = xp7Var6;
            }
        } else {
            i5e.U(obj);
            s38 s38Var = w7eVar3.g;
            f98 f98VarV = pw.v(v7eVar2.getContext());
            s38Var.getClass();
            uf9 uf9Var = xp7Var6.v;
            pjg pjgVar4 = xp7Var6.c;
            eoe wthVar = pjgVar4 instanceof vth ? new wth((w7e) s38Var.b, xp7Var6, (vth) pjgVar4, uf9Var, f98VarV) : new r12(uf9Var, f98VarV);
            wthVar.r2();
            wp7 wp7VarA = xp7.a(xp7Var);
            wp7VarA.b = w7eVar3.b;
            wp7VarA.z = null;
            xp7 xp7VarA = wp7VarA.a();
            e16 e16Var8 = e16.a;
            try {
                if (xp7VarA.b == ajf.r) {
                    throw new t2c("The request's data is null.");
                }
                wthVar.start();
                e16Var = e16Var8;
                xp7Var5 = xp7VarA;
                eoeVar4 = wthVar;
                if (i == 0) {
                    uf9 uf9Var2 = xp7VarA.v;
                    v7eVar2.k = w7eVar3;
                    v7eVar2.l = wthVar;
                    v7eVar2.m = xp7VarA;
                    v7eVar2.n = e16Var8;
                    v7eVar2.r = 1;
                    e16Var = e16Var8;
                    xp7Var5 = xp7VarA;
                    eoeVar4 = wthVar;
                    if (zoc.p(uf9Var2, v7eVar2) != l34Var) {
                        if (((a8e) w7eVar3.c.getValue()) != null) {
                        }
                        Drawable drawable3 = xp7Var5.A;
                        Integer num2 = xp7Var5.z;
                        xp7Var5.E.getClass();
                        Drawable drawableB2 = k.b(xp7Var5, drawable3, num2);
                        pjgVar = xp7Var5.c;
                        if (pjgVar != null) {
                        }
                        e16Var.getClass();
                        drf drfVar2 = xp7Var5.w;
                        v7eVar2.k = w7eVar3;
                        v7eVar2.l = eoeVar4;
                        v7eVar2.m = xp7Var5;
                        v7eVar2.n = e16Var;
                        v7eVar2.o = null;
                        v7eVar2.r = 2;
                        objI = drfVar2.i(v7eVar2);
                        if (objI != l34Var) {
                        }
                    }
                    return l34Var;
                }
            } catch (Throwable th6) {
                th = th6;
                r2 = e16Var8;
                r3 = xp7VarA;
                r4 = wthVar;
            }
        }
        try {
            if (th instanceof CancellationException) {
                w7eVar3.getClass();
                r2.getClass();
                r3.getClass();
                throw th;
            }
            w7eVar3.g.getClass();
            k06 k06VarW = s38.w(r3, th);
            d(k06VarW, r3.c, r2);
            return k06VarW;
        } finally {
            r4.h2();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void d(k06 k06Var, pjg pjgVar, e16 e16Var) {
        xp7 xp7Var = k06Var.b;
        Drawable drawable = k06Var.a;
        if (pjgVar instanceof j8h) {
            x7h x7hVarA = xp7Var.h.a((j8h) pjgVar, k06Var);
            if (!(x7hVarA instanceof jzb)) {
                e16Var.getClass();
                x7hVarA.a();
            }
        } else if (pjgVar != null) {
            pjgVar.d(drawable);
        }
        e16Var.getClass();
        xp7Var.getClass();
    }

    public final zd5 b(xp7 xp7Var) {
        iw9.e(this.f, null, null, new u7e(this, xp7Var, null, 0), 3);
        pjg pjgVar = xp7Var.c;
        return pjgVar instanceof vth ? m.c((ImageView) ((iq7) ((vth) pjgVar)).a()).a() : new if7(18);
    }

    public final Object c(xp7 xp7Var, ex3 ex3Var) {
        bx3 bx3Var = null;
        if (xp7Var.c instanceof vth) {
            return rbj.D(new sga(xp7Var, this, bx3Var, 21), ex3Var);
        }
        yu4 yu4Var = md5.a;
        return iw9.A(o5a.a.e, new u7e(this, xp7Var, bx3Var, 1), ex3Var);
    }
}
