package defpackage;

import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p72 implements Closeable {
    public final ParcelFileDescriptor a;
    public final PdfRenderer b;
    public final ExecutorService c;
    public final w26 d;
    public final ArrayList e;

    public p72(ParcelFileDescriptor parcelFileDescriptor, PdfRenderer pdfRenderer) {
        this.a = parcelFileDescriptor;
        this.b = pdfRenderer;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.c = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new w26(executorServiceNewSingleThreadExecutor);
        int pageCount = pdfRenderer.getPageCount();
        ArrayList arrayList = new ArrayList(pageCount);
        for (int i = 0; i < pageCount; i++) {
            PdfRenderer.Page pageOpenPage = this.b.openPage(i);
            try {
                float width = pageOpenPage.getWidth() / pageOpenPage.getHeight();
                if (Math.abs(width) > Float.MAX_VALUE || width <= 0.0f) {
                    width = 0.7072136f;
                }
                ubh.s(pageOpenPage, null);
                arrayList.add(Float.valueOf(width));
            } finally {
            }
        }
        this.e = arrayList;
    }

    public static final qgc c(p72 p72Var, int i, int i2, int i3) {
        if (i < 1) {
            i = 1;
        }
        float f = i3 / i2;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            fValueOf = null;
        }
        float f2 = i;
        int iU = daa.u((fValueOf != null ? fValueOf.floatValue() : 1.414f) * f2);
        if (iU < 1) {
            iU = 1;
        }
        long j = i * iU;
        if (j <= 4000000) {
            return new qgc(Integer.valueOf(i), Integer.valueOf(iU));
        }
        float fSqrt = (float) Math.sqrt(4000000.0d / j);
        int iU2 = daa.u(f2 * fSqrt);
        if (iU2 < 1) {
            iU2 = 1;
        }
        Integer numValueOf = Integer.valueOf(iU2);
        int iU3 = daa.u(iU * fSqrt);
        return new qgc(numValueOf, Integer.valueOf(iU3 >= 1 ? iU3 : 1));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        rw6 rw6Var = new rw6(8, this);
        ExecutorService executorService = this.c;
        executorService.execute(rw6Var);
        executorService.shutdown();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(int i, int i2, ex3 ex3Var) throws Throwable {
        o72 o72Var;
        if (ex3Var instanceof o72) {
            o72Var = (o72) ex3Var;
            int i3 = o72Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o72Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o72Var = new o72(this, ex3Var);
            }
        }
        Object objA = o72Var.k;
        int i4 = o72Var.m;
        if (i4 == 0) {
            i5e.U(objA);
            qk0 qk0Var = new qk0(this, i, i2, null, 2);
            o72Var.m = 1;
            objA = iw9.A(this.d, qk0Var, o72Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        objA.getClass();
        return objA;
    }
}
