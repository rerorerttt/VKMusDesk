package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Environment;
import android.widget.RemoteViews;
import io.didomi.sdk.R;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bd5 {
    public static final ck3 a = new ck3(new kk3(15), -2015126347, false);
    public static final ck3 b = new ck3(new rk3(27), -1232336324, false);
    public static final aeb c = new aeb(13, 14, 3);
    public static final deb d = new deb(9, 10, 9);
    public static final jdj e = new jdj();
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;

    public static final boolean a(upg upgVar) {
        apc apcVar;
        npc npcVar = upgVar.c;
        qr5 qr5Var = (npcVar == null || (apcVar = npcVar.b) == null) ? null : new qr5(apcVar.b);
        boolean z = false;
        if (qr5Var != null && qr5Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static void b(k6c k6cVar, ig9 ig9Var, e17 e17Var) {
        k6cVar.getClass();
        k6cVar.a(ig9Var, new tx6(e17Var));
    }

    public static gva c() {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new syi());
        synchronized (qjh.c) {
            try {
                arrayList = new ArrayList();
                if (qjh.h("getDataDisposalPolicies()")) {
                    Iterator it = qjh.d.iterator();
                    while (it.hasNext()) {
                        arrayList.addAll(((t5d) it.next()).getDataDisposalPolicies());
                    }
                }
            } finally {
            }
        }
        arrayList2.addAll(arrayList);
        gva gvaVar = new gva();
        gvaVar.a = arrayList2;
        return gvaVar;
    }

    public static final List d(nv8 nv8Var, yv8 yv8Var, w8i w8iVar) {
        lz7 lz7Var;
        ypb ypbVar = (ypb) w8iVar.a;
        if (!(ypbVar.c != 0) && yv8Var.a.isEmpty()) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        if (((ypb) w8iVar.a).c != 0) {
            int i2 = ypbVar.c;
            if (i2 == 0) {
                lae.k("MutableVector is empty.");
                return null;
            }
            Object[] objArr = ypbVar.a;
            int i3 = ((uu8) objArr[0]).a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((uu8) objArr[i4]).a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                aw7.a("negative minIndex");
            }
            int i6 = ypbVar.c;
            if (i6 == 0) {
                lae.k("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = ypbVar.a;
            int i7 = ((uu8) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((uu8) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            lz7Var = new lz7(i3, Math.min(i7, nv8Var.a() - 1), 1);
        } else {
            lz7Var = lz7.d;
        }
        int size = yv8Var.a.size();
        for (int i10 = 0; i10 < size; i10++) {
            xv8 xv8Var = (xv8) yv8Var.get(i10);
            int iT = np7.t(nv8Var, xv8Var.a, xv8Var.c);
            int i11 = lz7Var.a;
            if ((iT > lz7Var.b || i11 > iT) && iT >= 0 && iT < nv8Var.a()) {
                arrayList.add(Integer.valueOf(iT));
            }
        }
        int i12 = lz7Var.a;
        int i13 = lz7Var.b;
        if (i12 <= i13) {
            while (true) {
                arrayList.add(Integer.valueOf(i12));
                if (i12 == i13) {
                    break;
                }
                i12++;
            }
        }
        return arrayList;
    }

    public static void e(File file) {
        File[] fileArrListFiles;
        if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.delete()) {
                    np7.Z("LUCIQ-Core", "file deleted successfully, path: " + file2.getPath());
                }
            }
        }
    }

    public static final tpb f(sob sobVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = tf0.F(Boolean.FALSE);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        boolean z = (((i2 & 14) ^ 6) > 4 && h37Var.f(sobVar)) || (i2 & 6) == 4;
        Object objP2 = h37Var.P();
        if (z || objP2 == jh2Var) {
            objP2 = new qba(sobVar, tpbVar, null, 15);
            h37Var.n0(objP2);
        }
        j9i.d(h37Var, (s17) objP2, sobVar);
        return tpbVar;
    }

    public static final PendingIntent g(int i2, Context context, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra("appWidgetId", i2);
        intent.addFlags(268468224);
        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, hzh.e());
        activity.getClass();
        return activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] h(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = iArr[i2];
        }
        return jArr;
    }

    public static void i(Context context, Uri uri, File file) throws IOException {
        OutputStream outputStreamOpenOutputStream;
        InputStream inputStreamOpenInputStream;
        BufferedOutputStream bufferedOutputStream = null;
        BufferedInputStream bufferedInputStream = (uri == null || (inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri)) == null) ? null : new BufferedInputStream(inputStreamOpenInputStream);
        if (bufferedInputStream != null) {
            np7.p("DiskUtils", "Target file path: " + file.getPath());
            Uri uriFromFile = Uri.fromFile(file);
            if (uriFromFile != null && (outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uriFromFile)) != null) {
                bufferedOutputStream = new BufferedOutputStream(outputStreamOpenOutputStream);
            }
            if (bufferedOutputStream != null) {
                byte[] bArr = new byte[32768];
                while (true) {
                    int i2 = bufferedInputStream.read(bArr);
                    if (i2 <= 0) {
                        break;
                    } else {
                        bufferedOutputStream.write(bArr, 0, i2);
                    }
                }
            }
        }
        if (bufferedOutputStream != null) {
            try {
                bufferedOutputStream.close();
            } catch (IOException e2) {
                if (e2.getMessage() != null) {
                    np7.r("DiskUtils", e2.getMessage(), e2);
                    return;
                }
                return;
            }
        }
        if (bufferedInputStream != null) {
            bufferedInputStream.close();
        }
    }

    public static void j() {
        File[] fileArrListFiles;
        Context contextF = pv9.F();
        if (contextF != null) {
            File parentFile = contextF.getFilesDir().getParentFile();
            m64 m64Var = new m64(2);
            if (parentFile == null || (fileArrListFiles = parentFile.listFiles(m64Var)) == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
    }

    public static void k() throws ExecutionException, InterruptedException, IOException {
        try {
            e2j e2jVar = (e2j) y14.r.getValue();
            e2jVar.a.l("dh-controller-exec", new h62(7, e2jVar)).get();
        } catch (InterruptedException e2) {
            np7.r("LUCIQ-Core", "Error deleting SDK data hub directory [Thread interrupted]", e2);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e3) {
            np7.r("LUCIQ-Core", "Error deleting SDK data hub directory", e3);
        }
        Context contextF = pv9.F();
        if (contextF != null) {
            File fileP = p(contextF);
            if (fileP.exists()) {
                lk6.o(fileP);
                fileP.delete();
            }
        }
    }

    public static void l() {
        File[] fileArrListFiles;
        Context contextF = pv9.F();
        if (contextF == null) {
            return;
        }
        File file = new File(r(contextF) + "/instabug/");
        if (file.exists() && (fileArrListFiles = file.listFiles(new m64(1))) != null && fileArrListFiles.length > 0) {
            ok6.Y(fileArrListFiles[0]);
        }
    }

    public static void m(String str) {
        File[] fileArrListFiles;
        Context contextF = pv9.F();
        if (contextF != null) {
            File parentFile = contextF.getFilesDir().getParentFile();
            zc5 zc5Var = new zc5(str, 0);
            if (parentFile == null || (fileArrListFiles = parentFile.listFiles(zc5Var)) == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
    }

    public static final RemoteViews n(Context context, int i2) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_disconnected);
        remoteViews.setTextViewText(R.id.titleTextView, context.getString(i2));
        remoteViews.setOnClickPendingIntent(R.id.mainLayout, t(context));
        return remoteViews;
    }

    public static File o(Context context, boolean z) throws IOException {
        String strR;
        if (context.getExternalFilesDir(null) == null || !Environment.getExternalStorageState().equals("mounted")) {
            strR = r(context);
            np7.C("DiskUtils", "External storage not available, saving file to internal storage.");
        } else {
            try {
                strR = context.getExternalFilesDir(null).getAbsolutePath();
            } catch (NullPointerException unused) {
                strR = r(context);
                np7.a0("DiskUtils", "External storage not available, saving file to internal storage.");
            }
        }
        File file = new File(co1.r(strR, "/instabug/"));
        if (!file.exists()) {
            if (!z) {
                return null;
            }
            if (file.mkdirs()) {
                try {
                    new File(file, ".nomedia").createNewFile();
                } catch (IOException e2) {
                    e2.printStackTrace();
                }
            }
        }
        return file;
    }

    public static File p(Context context) throws IOException {
        File file = new File(co1.r(r(context), "/instabug/"));
        if (!file.exists() && file.mkdirs()) {
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file;
    }

    public static synchronized File q(Context context, boolean z) {
        File fileO = o(context, z);
        if (fileO == null) {
            return null;
        }
        File file = new File(fileO.getAbsolutePath().concat("/").concat("logs/"));
        if (!file.exists()) {
            if (!z) {
                return null;
            }
            if (!file.mkdir()) {
                np7.a0("DiskUtils", "failed logs directory to create");
                return file;
            }
        }
        return file;
    }

    public static String r(Context context) {
        bej bejVar = foi.a;
        context.getClass();
        return ((File) foi.b.a(context)).getAbsolutePath();
    }

    public static int s(int i2, int i3, int i4) throws IOException {
        if ((i3 & 8) != 0) {
            i2--;
        }
        if (i4 <= i2) {
            return i2 - i4;
        }
        hl6.i(tc2.m(i4, i2, "PROTOCOL_ERROR padding ", " > remaining length "));
        return 0;
    }

    public static final PendingIntent t(Context context) {
        context.getClass();
        c6i.m(context);
        Intent intentU = rgf.u(context);
        intentU.addFlags(268468224);
        PendingIntent activity = PendingIntent.getActivity(context, 0, intentU, hzh.e());
        activity.getClass();
        return activity;
    }

    public static void u(Bitmap bitmap, File file) throws IOException {
        if (bitmap != null) {
            np7.Z("LUCIQ-Core", "starting save viewHierarchy image, path: " + file.getAbsolutePath());
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            np7.Z("LUCIQ-Core", "viewHierarchy image saved, path: " + file.getAbsolutePath() + ", time in MS: " + System.currentTimeMillis());
        }
    }

    public static final void v(Context context, Intent intent) {
        intent.getClass();
        intent.addFlags(268468224);
        context.startActivity(intent);
    }

    public static boolean w(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i2 = 0; i2 < bArr2.length; i2++) {
                if (bArr[i2] == bArr2[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void x(Context context, Class cls) {
        context.getClass();
        int[] appWidgetIds = null;
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager != null) {
            try {
                appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls));
            } catch (RuntimeException e2) {
                mrg.a.n(e2, "The app widget service refused to serve us", new Object[0]);
            }
        }
        if (appWidgetIds == null) {
            appWidgetIds = new int[0];
        }
        if (appWidgetIds.length == 0) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent.putExtra("appWidgetIds", appWidgetIds);
        context.sendBroadcast(intent);
    }
}
