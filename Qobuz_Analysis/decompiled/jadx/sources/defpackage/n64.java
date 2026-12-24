package defpackage;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n64 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final int f = 15;
    public static final l64 g = new l64();
    public static final wz h = new wz(5);
    public static final z44 i = new z44(2);
    public final AtomicInteger a = new AtomicInteger(0);
    public final vj6 b;
    public final tif c;
    public final a54 d;

    public n64(vj6 vj6Var, tif tifVar, a54 a54Var) {
        this.b = vj6Var;
        this.c = tifVar;
        this.d = a54Var;
    }

    public static void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public static String e(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void f(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        vj6 vj6Var = this.b;
        arrayList.addAll(vj6.e(((File) vj6Var.f).listFiles()));
        arrayList.addAll(vj6.e(((File) vj6Var.g).listFiles()));
        wz wzVar = h;
        Collections.sort(arrayList, wzVar);
        List listE = vj6.e(((File) vj6Var.e).listFiles());
        Collections.sort(listE, wzVar);
        arrayList.addAll(listE);
        return arrayList;
    }

    public final NavigableSet c() {
        return new TreeSet(vj6.e(((File) this.b.d).list())).descendingSet();
    }

    public final void d(f64 f64Var, String str, boolean z) {
        vj6 vj6Var = this.b;
        int i2 = this.c.b().a.a;
        g.getClass();
        try {
            f(vj6Var.b(str, np0.w("event", String.format(Locale.US, "%010d", Integer.valueOf(this.a.getAndIncrement())), z ? "_" : "")), l64.a.C(f64Var));
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e2);
        }
        m64 m64Var = new m64(0);
        vj6Var.getClass();
        File file = new File((File) vj6Var.d, str);
        file.mkdirs();
        List<File> listE = vj6.e(file.listFiles(m64Var));
        Collections.sort(listE, new a0(4));
        int size = listE.size();
        for (File file2 : listE) {
            if (size <= i2) {
                return;
            }
            vj6.d(file2);
            size--;
        }
    }
}
