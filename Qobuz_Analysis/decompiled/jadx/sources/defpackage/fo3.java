package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fo3 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fo3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object a() {
        km6 km6Var = (km6) this.b;
        pe6 pe6Var = (pe6) this.c;
        uo3 uo3Var = km6Var.i;
        synchronized (uo3Var.b) {
            uo3Var.a.edit().putLong("fetch_timeout_in_seconds", pe6Var.a).putLong("minimum_fetch_interval_in_seconds", pe6Var.b).commit();
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        View viewPeekDecorView;
        int i = 0;
        switch (this.a) {
            case 0:
                ho3 ho3Var = (ho3) this.b;
                jo3 jo3Var = (jo3) this.c;
                vo3 vo3Var = ho3Var.b;
                synchronized (vo3Var) {
                    FileOutputStream fileOutputStreamOpenFileOutput = vo3Var.a.openFileOutput(vo3Var.b, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(jo3Var.a.toString().getBytes("UTF-8"));
                    } finally {
                        fileOutputStreamOpenFileOutput.close();
                    }
                }
                return null;
            case 1:
                tj4 tj4Var = (tj4) this.b;
                Uri uri = (Uri) this.c;
                rj4 rj4VarCreateDataSource = tj4Var.b.createDataSource();
                int i2 = tj4Var.c;
                try {
                    wr4 wr4Var = (wr4) rj4VarCreateDataSource;
                    wr4Var.open(new xj4(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0, null));
                    byte[] bArrCopyOf = new byte[1024];
                    int i3 = 0;
                    while (i != -1) {
                        if (i3 == bArrCopyOf.length) {
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                        }
                        i = wr4Var.read(bArrCopyOf, i3, bArrCopyOf.length - i3);
                        if (i != -1) {
                            i3 += i;
                        }
                    }
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i3);
                    Bitmap bitmapA = f62.a(bArrCopyOf2, bArrCopyOf2.length, i2);
                    wr4Var.close();
                    return bitmapA;
                } catch (Throwable th) {
                    ((wr4) rj4VarCreateDataSource).close();
                    throw th;
                }
            case 2:
                return a();
            case 3:
                jc jcVar = (jc) this.b;
                lb6 lb6Var = (lb6) this.c;
                CountDownLatch countDownLatch = (CountDownLatch) jcVar.b;
                try {
                    jcVar.a = lb6Var.call();
                    return null;
                } finally {
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                    }
                }
            case 4:
                return ((bf6) this.b).isDataReady((ArrayList) this.c);
            case 5:
                Activity activity = (Activity) this.b;
                zh0 zh0Var = (zh0) this.c;
                ArrayList arrayList = new ArrayList();
                int[] iArr = y14.g;
                Window window = activity.getWindow();
                if (window != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    zh0Var.B(y14.w.v(viewPeekDecorView), arrayList, iArr, new Point(0, 0));
                }
                boolean z = tc2.k().z;
                ArrayList arrayListQ = q9i.q(activity, iArr);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayListQ.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    mte mteVar = (mte) next;
                    if ((mteVar.b.type != 2 && !mteVar.a.getClass().getName().equals("androidx.compose.material3.ModalBottomSheetWindow")) || z) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList2.get(i4);
                    i4++;
                    mte mteVar2 = (mte) obj;
                    mteVar2.getClass();
                    if (mteVar2.b.type != 1) {
                        arrayList3.add(obj);
                    }
                }
                int size2 = arrayList3.size();
                while (i < size2) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    mte mteVar3 = (mte) obj2;
                    zh0Var.B(y14.w.v(mteVar3.a), arrayList, iArr, new Point(mteVar3.d, mteVar3.c));
                }
                return arrayList;
            case 6:
                return ((ze6) this.b).c((ArrayList) this.c);
            default:
                ze6 ze6Var = (ze6) this.b;
                List list = (List) this.c;
                list.getClass();
                ze6Var.b(list);
                return pfh.a;
        }
    }
}
