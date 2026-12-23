package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nb7 implements lb7, w27 {
    public boolean a = true;
    public boolean b;
    public Object c;
    public Object d;

    public nb7(FilterOutputStream filterOutputStream, or9 or9Var, boolean z) {
        this.c = filterOutputStream;
        this.d = or9Var;
        this.b = z;
    }

    public void a(String str, Object... objArr) throws IOException {
        FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
        if (this.b) {
            Locale locale = Locale.US;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            String strEncode = URLEncoder.encode(String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)), "UTF-8");
            strEncode.getClass();
            byte[] bytes = strEncode.getBytes(hv2.a);
            bytes.getClass();
            filterOutputStream.write(bytes);
            return;
        }
        if (this.a) {
            Charset charset = hv2.a;
            byte[] bytes2 = "--".getBytes(charset);
            bytes2.getClass();
            filterOutputStream.write(bytes2);
            byte[] bytes3 = ob7.j.getBytes(charset);
            bytes3.getClass();
            filterOutputStream.write(bytes3);
            byte[] bytes4 = "\r\n".getBytes(charset);
            bytes4.getClass();
            filterOutputStream.write(bytes4);
            this.a = false;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, objArr.length);
        byte[] bytes5 = String.format(str, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length)).getBytes(hv2.a);
        bytes5.getClass();
        filterOutputStream.write(bytes5);
    }

    public void b(String str, String str2, String str3) throws IOException {
        if (this.b) {
            FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
            byte[] bytes = String.format("%s=", Arrays.copyOf(new Object[]{str}, 1)).getBytes(hv2.a);
            bytes.getClass();
            filterOutputStream.write(bytes);
            return;
        }
        a("Content-Disposition: form-data; name=\"%s\"", str);
        if (str2 != null) {
            a("; filename=\"%s\"", str2);
        }
        f("", new Object[0]);
        if (str3 != null) {
            f("%s: %s", "Content-Type", str3);
        }
        f("", new Object[0]);
    }

    public void c(String str, Uri uri, String str2) throws Throwable {
        FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
        str.getClass();
        uri.getClass();
        if (str2 == null) {
            str2 = "content/unknown";
        }
        b(str, str, str2);
        int iJ = mnh.j(mb6.a().getContentResolver().openInputStream(uri), filterOutputStream);
        f("", new Object[0]);
        h();
        "    ".concat(str);
        String.format(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(iJ)}, 1));
        synchronized (mb6.b) {
        }
    }

    @Override // defpackage.lb7
    public void d(String str, String str2) throws IOException {
        str.getClass();
        str2.getClass();
        b(str, null, null);
        f("%s", str2);
        h();
        "    ".concat(str);
        synchronized (mb6.b) {
        }
    }

    public void e(String str, ParcelFileDescriptor parcelFileDescriptor, String str2) throws Throwable {
        FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
        str.getClass();
        parcelFileDescriptor.getClass();
        if (str2 == null) {
            str2 = "content/unknown";
        }
        b(str, str, str2);
        int iJ = mnh.j(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), filterOutputStream);
        f("", new Object[0]);
        h();
        "    ".concat(str);
        String.format(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(iJ)}, 1));
        synchronized (mb6.b) {
        }
    }

    public void f(String str, Object... objArr) throws IOException {
        a(str, Arrays.copyOf(objArr, objArr.length));
        if (this.b) {
            return;
        }
        a("\r\n", new Object[0]);
    }

    public void g(String str, Object obj, ob7 ob7Var) throws Throwable {
        or9 or9Var = (or9) this.d;
        str.getClass();
        FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
        String str2 = ob7.j;
        if (abi.F(obj)) {
            d(str, abi.g(obj));
            return;
        }
        if (obj instanceof Bitmap) {
            b(str, str, "image/png");
            ((Bitmap) obj).compress(Bitmap.CompressFormat.PNG, 100, filterOutputStream);
            f("", new Object[0]);
            h();
            "    ".concat(str);
            synchronized (mb6.b) {
            }
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            b(str, str, "content/unknown");
            filterOutputStream.write(bArr);
            f("", new Object[0]);
            h();
            "    ".concat(str);
            String.format(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(bArr.length)}, 1));
            or9Var.c();
            return;
        }
        if (obj instanceof Uri) {
            c(str, (Uri) obj, null);
            return;
        }
        if (obj instanceof ParcelFileDescriptor) {
            e(str, (ParcelFileDescriptor) obj, null);
            return;
        }
        if (!(obj instanceof mb7)) {
            lg0.h("value is not a supported type.");
            return;
        }
        mb7 mb7Var = (mb7) obj;
        Parcelable parcelable = mb7Var.b;
        String str3 = mb7Var.a;
        if (parcelable instanceof ParcelFileDescriptor) {
            e(str, (ParcelFileDescriptor) parcelable, str3);
        } else if (parcelable instanceof Uri) {
            c(str, (Uri) parcelable, str3);
        } else {
            lg0.h("value is not a supported type.");
        }
    }

    public void h() throws IOException {
        if (!this.b) {
            f("--%s", ob7.j);
            return;
        }
        FilterOutputStream filterOutputStream = (FilterOutputStream) this.c;
        byte[] bytes = "&".getBytes(hv2.a);
        bytes.getClass();
        filterOutputStream.write(bytes);
    }

    public void i(JSONArray jSONArray, qb7 qb7Var) throws IOException {
        qb7Var.getClass();
        String string = jSONArray.toString();
        string.getClass();
        d("batch", string);
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        final ewa ewaVar = (ewa) obj;
        kla klaVar = ((xxa) this.d).i;
        final dwa dwaVar = (dwa) this.c;
        final boolean z = this.a;
        final boolean z2 = this.b;
        Runnable runnable = new Runnable() { // from class: sxa
            @Override // java.lang.Runnable
            public final void run() {
                kla klaVar2 = ((xxa) this.a.d).i;
                klaVar2.M();
                kwc kwcVar = klaVar2.t;
                j9b.f(kwcVar, ewaVar);
                int iA = kwcVar.a();
                if (z) {
                    if (iA == 1) {
                        if (kwcVar.K0(2)) {
                            kwcVar.g();
                        }
                    } else if (iA == 4 && kwcVar.K0(4)) {
                        kwcVar.C();
                    }
                }
                boolean z3 = z2;
                if (z3 && kwcVar.K0(1)) {
                    kwcVar.c();
                }
                trc trcVar = new trc();
                trcVar.a.c(31, 2);
                trcVar.b(1, z3);
                trcVar.c();
                klaVar2.y(dwaVar);
            }
        };
        klaVar.getClass();
        runnable.run();
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
    }
}
