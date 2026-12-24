package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.widget.ImageView;
import androidx.media3.extractor.FlacStreamMetadata;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarCollections;
import java.io.Serializable;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gy implements b52, w27, h7c {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    public gy(Context context) {
        this.a = 3;
        this.c = new zt0();
        this.d = new ReentrantLock();
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        ir9 ir9Var = ir9.b;
        if (activityManager == null) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, "ActivityManager not available, using default pool size");
        } else {
            boolean zIsLowRamDevice = activityManager.isLowRamDevice();
            activityManager.getMemoryInfo(new ActivityManager.MemoryInfo());
            double d = r3.totalMem / 1.073741824E9d;
            i = (zIsLowRamDevice || d < 2.0d) ? 2 : 3;
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9Var, String.format("Device RAM: %.2fGB, lowRam=" + zIsLowRamDevice + ", poolSize=" + i, Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
        }
        this.b = i;
        qr9.f(ir9Var, "BitmapPool initialized with max size: " + i);
    }

    public static void l(gy gyVar, u52 u52Var) {
        int length = ((int[]) gyVar.d).length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            ((int[]) gyVar.d)[i2] = i;
            odh.e0(gyVar.b, (int[]) gyVar.c, i, u52Var);
            i += 1080;
        }
    }

    public void A(long j) {
        this.d = Long.valueOf(j);
    }

    public void B() {
        moi.a0();
        Object value = ((ogg) this.d).getValue();
        value.getClass();
        yq yqVar = (yq) value;
        if (s()) {
            yqVar = null;
        }
        if (yqVar != null) {
            yqVar.show();
        }
        moi.a0();
    }

    public void C(Integer num) {
        this.c = num;
    }

    public void D(Boolean bool) {
        this.d = bool;
    }

    public void E(String str, vf9 vf9Var) {
        Map map = (Map) this.c;
        if (map.containsKey(str)) {
            lg0.h(nyi.v(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, vf9Var);
        if (this.b > 0) {
            new ree(Looper.getMainLooper(), 5).post(new af7(this, vf9Var, str, 8));
        }
    }

    public void F(Bundle bundle) {
        this.b = 1;
        this.d = bundle;
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            ((vf9) entry.getValue()).b(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public void G(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((vf9) entry.getValue()).getClass();
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public void a(float f, float f2) {
        this.d = new PointF(f, f2);
    }

    public void b(Canvas canvas) {
        Paint paint = (Paint) this.c;
        paint.setColor(this.b);
        paint.setStyle(Paint.Style.FILL);
        PointF pointF = (PointF) this.d;
        canvas.drawCircle(pointF.x, pointF.y, 12.0f, paint);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        PointF pointF2 = (PointF) this.d;
        canvas.drawCircle(pointF2.x, pointF2.y, 12.0f, paint);
    }

    public void c(Object obj) {
        int i = this.b;
        if (i == 4) {
            Object[] objArr = new Object[5];
            ((Object[]) this.d)[4] = objArr;
            this.d = objArr;
            i = 0;
        }
        ((Object[]) this.d)[i] = obj;
        this.b = i + 1;
    }

    public boolean d(PointF pointF) {
        PointF pointF2 = (PointF) this.d;
        float f = pointF2.x - pointF.x;
        float f2 = pointF2.y - pointF.y;
        return (f2 * f2) + (f * f) <= 1764.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        r2.remove();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r3.eraseColor(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        r9 = defpackage.qr9.a;
        defpackage.qr9.f(r5, "Failed to clear bitmap: " + r8.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r0.c < r8.b) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        r0 = (android.graphics.Bitmap) r0.removeFirst();
        r0.recycle();
        r2 = defpackage.qr9.a;
        defpackage.qr9.f(r4, "Evicted stale bitmap to make room (" + r0.getWidth() + "x" + r0.getHeight() + ")");
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        r0 = defpackage.qr9.a;
        defpackage.qr9.f(r4, "Creating new bitmap (" + r9 + " x " + r10 + ")");
        r8 = android.graphics.Bitmap.createBitmap(r9, r10, android.graphics.Bitmap.Config.RGB_565);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e1, code lost:
    
        r2 = defpackage.qr9.a;
        defpackage.qr9.f(r5, "OOM on bitmap alloc, clearing pool and retrying: " + r0.getMessage());
        r8.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00fe, code lost:
    
        r8 = android.graphics.Bitmap.createBitmap(r9, r10, android.graphics.Bitmap.Config.RGB_565);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0105, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0106, code lost:
    
        r9 = defpackage.qr9.a;
        defpackage.qr9.f(r5, "Failed again after clear: " + r8.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0120, code lost:
    
        r8 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bitmap e(int i, int i2) {
        Iterator<E> it;
        ir9 ir9Var;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap;
        zt0 zt0Var = (zt0) this.c;
        ReentrantLock reentrantLock = (ReentrantLock) this.d;
        reentrantLock.lock();
        try {
            it = zt0Var.iterator();
        } finally {
        }
        while (true) {
            boolean zHasNext = it.hasNext();
            ir9Var = ir9.a;
            ir9 ir9Var2 = ir9.c;
            if (!zHasNext) {
                break;
            }
            bitmap = (Bitmap) it.next();
            if (!bitmap.isRecycled() && bitmap.isMutable()) {
                if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
                    break;
                }
            } else {
                it.remove();
            }
            reentrantLock.unlock();
        }
        ArrayList arrayList = qr9.a;
        qr9.f(ir9Var, "Reusing bitmap from pool (size=" + zt0Var.c + ")");
        return bitmap;
        return bitmapCreateBitmap;
    }

    public void f() {
        nb7 nb7Var;
        ImageView imageView = (ImageView) this.c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            mk5.a(drawable);
        }
        if (drawable == null || (nb7Var = (nb7) this.d) == null) {
            return;
        }
        gc0.e(drawable, nb7Var, imageView.getDrawableState());
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009c, code lost:
    
        if (r13 == r16) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ab, code lost:
    
        return defpackage.a52.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
    
        return new defpackage.a52(r13, r6 + r4, -2);
     */
    @Override // defpackage.b52
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public a52 g(ra6 ra6Var, long j) {
        long j2;
        switch (this.a) {
            case 5:
                long position = ra6Var.getPosition();
                long jN = n(ra6Var);
                long jF = ra6Var.f();
                ra6Var.h(Math.max(6, ((FlacStreamMetadata) this.c).minFrameSize));
                long jN2 = n(ra6Var);
                return (jN > j || jN2 <= j) ? jN2 <= j ? new a52(jN2, ra6Var.f(), -2) : new a52(jN, position, -1) : a52.b(jF);
            default:
                long position2 = ra6Var.getPosition();
                int iMin = (int) Math.min(112800L, ra6Var.getLength() - position2);
                kic kicVar = (kic) this.d;
                kicVar.K(iMin);
                ra6Var.u(kicVar.a, 0, iMin);
                int i = kicVar.c;
                long j3 = -1;
                long j4 = -1;
                long j5 = -9223372036854775807L;
                while (true) {
                    if (kicVar.a() < 188) {
                        j2 = -9223372036854775807L;
                        break;
                    } else {
                        byte[] bArr = kicVar.a;
                        int i2 = kicVar.b;
                        while (true) {
                            if (i2 < i) {
                                j2 = -9223372036854775807L;
                                if (bArr[i2] != 71) {
                                    i2++;
                                }
                            } else {
                                j2 = -9223372036854775807L;
                            }
                        }
                        int i3 = i2 + 188;
                        if (i3 > i) {
                            break;
                        } else {
                            long jC = drd.C(kicVar, i2, this.b);
                            if (jC != j2) {
                                long jB = ((lsg) this.c).b(jC);
                                if (jB > j) {
                                    return j5 == j2 ? new a52(jB, position2, -1) : a52.b(position2 + j4);
                                }
                                if (100000 + jB > j) {
                                    return a52.b(position2 + i2);
                                }
                                j5 = jB;
                                j4 = i2;
                            }
                            kicVar.N(i3);
                            j3 = i3;
                        }
                    }
                }
        }
    }

    public cr1 h() {
        if ("".isEmpty()) {
            return new cr1((String) this.c, ((Long) this.d).longValue(), this.b);
        }
        lii.j("Missing required properties:".concat(""));
        return null;
    }

    public void i() {
        zt0 zt0Var = (zt0) this.c;
        ReentrantLock reentrantLock = (ReentrantLock) this.d;
        reentrantLock.lock();
        try {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.b, "Clearing bitmap pool (" + zt0Var.c + ")");
            Iterator it = zt0Var.iterator();
            while (it.hasNext()) {
                ((Bitmap) it.next()).recycle();
            }
            zt0Var.clear();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void k(String str, Object... objArr) {
        if (this.b <= 3) {
            if (objArr.length > 0) {
                str = String.format(Locale.US, str, objArr);
            }
            ((String) this.d).concat(str);
        }
    }

    public void m() {
        Object value = ((ogg) this.d).getValue();
        value.getClass();
        yq yqVar = (yq) value;
        if (!s()) {
            yqVar = null;
        }
        if (yqVar != null) {
            yqVar.dismiss();
        }
    }

    public long n(ra6 ra6Var) {
        int iJ;
        fo6 fo6Var = (fo6) this.d;
        FlacStreamMetadata flacStreamMetadata = (FlacStreamMetadata) this.c;
        while (ra6Var.f() < ra6Var.getLength() - 6) {
            int i = this.b;
            long jF = ra6Var.f();
            kic kicVar = new kic(17);
            int i2 = 0;
            boolean zH = false;
            ra6Var.u(kicVar.a, 0, 2);
            if (kicVar.g(0, ByteOrder.BIG_ENDIAN) != i) {
                ra6Var.q();
                ra6Var.h((int) (jF - ra6Var.getPosition()));
            } else {
                byte[] bArr = kicVar.a;
                while (i2 < 15 && (iJ = ra6Var.j(bArr, 2 + i2, 15 - i2)) != -1) {
                    i2 += iJ;
                }
                kicVar.M(i2 + 2);
                ra6Var.q();
                ra6Var.h((int) (jF - ra6Var.getPosition()));
                zH = m31.H(kicVar, flacStreamMetadata, i, fo6Var);
            }
            if (zH) {
                break;
            }
            ra6Var.h(1);
        }
        if (ra6Var.f() < ra6Var.getLength() - 6) {
            return fo6Var.b;
        }
        ra6Var.h((int) (ra6Var.getLength() - ra6Var.f()));
        return flacStreamMetadata.totalSamples;
    }

    public List o() {
        return (ArrayList) this.c;
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list = (List) obj;
                xxa xxaVar = (xxa) this.d;
                kla klaVar = xxaVar.i;
                dwa dwaVar = (dwa) this.c;
                int i = this.b;
                klaVar.getClass();
                kla klaVar2 = xxaVar.i;
                if (i == -1) {
                    klaVar2.M();
                    klaVar2.t.r0(list);
                } else {
                    klaVar2.M();
                    klaVar2.t.Y(i, list);
                }
                trc trcVar = new trc();
                trcVar.a.a(20);
                trcVar.c();
                klaVar2.y(dwaVar);
                return;
            default:
                iak iakVar = (iak) this.c;
                ejk ejkVar = (ejk) this.d;
                int i2 = this.b;
                if (((Boolean) obj).booleanValue()) {
                    djk djkVarN = ejk.n(ejkVar);
                    String str = iakVar.d;
                    djkVarN.a();
                    ((ejk) djkVarN.b).q(str);
                    djkVarN.a();
                    ((ejk) djkVarN.b).r(str);
                    Long l = iakVar.e;
                    if (l != null) {
                        int iLongValue = (int) l.longValue();
                        djkVarN.a();
                        ((ejk) djkVarN.b).s(iLongValue);
                    }
                    ejk ejkVar2 = (ejk) djkVarN.b();
                    int i3 = iakVar.i;
                    int i4 = i3 - 1;
                    if (i3 == 0) {
                        throw null;
                    }
                    int i5 = i2 - 1;
                    xdd xddVar = xdd.b;
                    wp1 wp1Var = (i4 == 0 || i4 != 1) ? new wp1(Integer.valueOf(i5), ejkVar2, xddVar, null) : new wp1(Integer.valueOf(i5), ejkVar2, xdd.a, null);
                    iak.j.a("analytics event: %s", wp1Var);
                    ld3 ld3Var = iakVar.g;
                    if (ld3Var != null) {
                        ld3Var.j(wp1Var, new lae(15));
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public int p() {
        return this.b;
    }

    public int q() {
        int i = this.b;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable r(ex3 ex3Var) {
        oo6 oo6Var;
        lqb lqbVar;
        if (ex3Var instanceof oo6) {
            oo6Var = (oo6) ex3Var;
            int i = oo6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oo6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oo6Var = new oo6(this, ex3Var);
            }
        }
        Object obj = oo6Var.l;
        int i2 = oo6Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = (lqb) this.d;
            oo6Var.k = lqbVar2;
            oo6Var.n = 1;
            Object objC = lqbVar2.c(oo6Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = oo6Var.k;
            i5e.U(obj);
        }
        try {
            List listE = ((qo6) this.c).e();
            int size = (this.b - listE.size()) + 1;
            ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
            int i3 = 0;
            for (Object obj2 : listE) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    az7.U();
                    throw null;
                }
                arrayList.add(new ku7(i3 + size, (kdc) obj2));
                i3 = i4;
            }
            lqbVar.m(null);
            return arrayList;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    public boolean s() {
        Object value = ((ogg) this.d).getValue();
        value.getClass();
        return ((yq) value).isShowing();
    }

    public void t(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.c;
        Context context = imageView.getContext();
        int[] iArr = e3e.f;
        s38 s38VarR = s38.R(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) s38VarR.c;
        xrh.m(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) s38VarR.c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = iw9.o(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                mk5.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(s38VarR.z(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(mk5.b(typedArray.getInt(3, -1), null));
            }
            s38VarR.b0();
        } catch (Throwable th) {
            s38VarR.b0();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object v(ku7 ku7Var, ex3 ex3Var) {
        po6 po6Var;
        lqb lqbVar;
        if (ex3Var instanceof po6) {
            po6Var = (po6) ex3Var;
            int i = po6Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                po6Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                po6Var = new po6(this, ex3Var);
            }
        }
        Object obj = po6Var.m;
        int i2 = po6Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = (lqb) this.d;
            po6Var.k = ku7Var;
            po6Var.l = lqbVar;
            po6Var.o = 1;
            Object objC = lqbVar.c(po6Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqb lqbVar2 = po6Var.l;
            ku7 ku7Var2 = po6Var.k;
            i5e.U(obj);
            lqbVar = lqbVar2;
            ku7Var = ku7Var2;
        }
        try {
            this.b = ku7Var.a;
            ((qo6) this.c).a((kdc) ku7Var.b);
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    public void w(Bitmap bitmap) {
        zt0 zt0Var = (zt0) this.c;
        ReentrantLock reentrantLock = (ReentrantLock) this.d;
        reentrantLock.lock();
        if (bitmap != null) {
            try {
                if (!bitmap.isRecycled()) {
                    if (zt0Var.c >= this.b) {
                        bitmap.recycle();
                        return;
                    }
                    zt0Var.addLast(bitmap);
                    ArrayList arrayList = qr9.a;
                    qr9.f(ir9.a, "Bitmap released to pool (size=" + zt0Var.c + ")");
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public void x(int i) {
        this.b = i;
    }

    public void y(String str) {
        this.c = str;
    }

    @Override // defpackage.b52
    public void z() {
        switch (this.a) {
            case 5:
                break;
            default:
                kic kicVar = (kic) this.d;
                byte[] bArr = hnh.c;
                kicVar.getClass();
                kicVar.L(bArr.length, bArr);
                break;
        }
    }

    private final /* synthetic */ void u() {
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
    }

    public gy(int i) {
        this.a = 20;
        this.b = i;
    }

    public gy(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = 17;
        this.b = i;
        this.d = str;
        this.c = arrayList;
    }

    public /* synthetic */ gy(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public gy(Context context, Integer num, String str) {
        int iIntValue;
        this.a = 8;
        context.getClass();
        this.c = str;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ajf.z().getClass();
            ajf.K();
            iIntValue = -16777216;
        }
        this.b = iIntValue;
        this.d = new ogg(new t7i(1, this, context), null);
    }

    public gy(String str, String[] strArr) {
        String string;
        this.a = 10;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.d = string;
        this.c = str;
        int i = 2;
        Object[] objArr = {str, 23};
        if (str.length() <= 23) {
            while (i <= 7 && !Log.isLoggable((String) this.c, i)) {
                i++;
            }
            this.b = i;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    public /* synthetic */ gy(char c, int i) {
        this.a = i;
    }

    public gy(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.a = 0;
        this.c = arrayList;
        this.b = i;
        this.d = motionEvent;
        if (arrayList.isEmpty()) {
            lg0.h("changes cannot be empty");
            throw null;
        }
    }

    public gy(ImageView imageView) {
        this.a = 1;
        this.b = 0;
        this.c = imageView;
    }

    public gy(FlacStreamMetadata flacStreamMetadata, int i) {
        this.a = 5;
        this.c = flacStreamMetadata;
        this.b = i;
        this.d = new fo6(0);
    }

    public gy(int i, lsg lsgVar) {
        this.a = 12;
        this.b = i;
        this.c = lsgVar;
        this.d = new kic();
    }

    public gy(int i, byte b) {
        this.a = i;
        switch (i) {
            case 15:
                Object[] objArr = new Object[5];
                this.c = objArr;
                this.d = objArr;
                break;
            case 16:
                this.d = new PointF();
                this.c = new Paint(1);
                break;
            case 17:
            case 18:
            default:
                this.c = new qo6();
                this.d = new lqb();
                this.b = -1;
                break;
            case 19:
                this.c = DesugarCollections.synchronizedMap(new ou0(0));
                this.b = 0;
                break;
        }
    }

    public gy(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.a = 13;
        this.b = i2;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        }
        this.c = listUnmodifiableList;
        this.d = bArr;
    }

    public gy(bsh bshVar) {
        this.a = 4;
        this.c = bshVar;
    }

    public gy(xxa xxaVar, dwa dwaVar, int i) {
        this.a = 11;
        this.d = xxaVar;
        this.c = dwaVar;
        this.b = i;
    }
}
