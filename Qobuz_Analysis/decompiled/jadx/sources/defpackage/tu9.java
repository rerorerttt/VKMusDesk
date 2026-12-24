package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class tu9 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();
    public static final byte[] c = {80, 75, 3, 4};
    public static final byte[] d = {31, -117, 8};

    public static hv9 a(pd8 pd8Var, String str, boolean z) throws IOException {
        pu9 pu9VarA;
        try {
            if (str == null) {
                pu9VarA = null;
            } else {
                try {
                    pu9VarA = qu9.b.a(str);
                } catch (Exception e) {
                    hv9 hv9Var = new hv9(e);
                    if (z) {
                        tnh.b(pd8Var);
                    }
                    return hv9Var;
                }
            }
            if (pu9VarA != null) {
                hv9 hv9Var2 = new hv9(pu9VarA);
                if (z) {
                    tnh.b(pd8Var);
                }
                return hv9Var2;
            }
            pu9 pu9VarA2 = uu9.a(pd8Var);
            if (str != null) {
                qu9.b.a.f(str, pu9VarA2);
            }
            hv9 hv9Var3 = new hv9(pu9VarA2);
            if (z) {
                tnh.b(pd8Var);
            }
            return hv9Var3;
        } catch (Throwable th) {
            if (z) {
                tnh.b(pd8Var);
            }
            throw th;
        }
    }

    public static hv9 b(Context context, ZipInputStream zipInputStream, String str) throws IOException {
        pu9 pu9VarA;
        fv9 fv9Var;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            pu9VarA = null;
        } else {
            try {
                pu9VarA = qu9.b.a(str);
            } catch (IOException e) {
                return new hv9(e);
            }
        }
        if (pu9VarA != null) {
            return new hv9(pu9VarA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        pu9 pu9Var = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                i7e i7eVar = new i7e(np7.R(zipInputStream));
                String[] strArr = dd8.e;
                pu9Var = a(new pd8(i7eVar), null, false).a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                if (context == null) {
                    return new hv9(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                }
                File file = new File(context.getCacheDir(), str2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream2.write(bArr, 0, i);
                            }
                            fileOutputStream2.flush();
                            fileOutputStream2.close();
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } finally {
                    }
                } catch (Throwable th3) {
                    sr9.b("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th3);
                }
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                if (!file.delete()) {
                    sr9.a("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                }
                map2.put(str3, typefaceCreateFromFile);
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (pu9Var == null) {
            return new hv9(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) pu9Var.c()).values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    fv9Var = null;
                    break;
                }
                fv9Var = (fv9) it.next();
                if (fv9Var.d.equals(str4)) {
                    break;
                }
            }
            if (fv9Var != null) {
                fv9Var.f = tnh.d(fv9Var.a, fv9Var.b, (Bitmap) entry.getValue());
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (lu6 lu6Var : pu9Var.f.values()) {
                if (lu6Var.a.equals(entry2.getKey())) {
                    lu6Var.c = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                sr9.a("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) pu9Var.c()).entrySet().iterator();
            while (it2.hasNext()) {
                fv9 fv9Var2 = (fv9) ((Map.Entry) it2.next()).getValue();
                if (fv9Var2 == null) {
                    return null;
                }
                String str5 = fv9Var2.d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        if (bitmapDecodeByteArray != null) {
                            fv9Var2.f = tnh.d(fv9Var2.a, fv9Var2.b, bitmapDecodeByteArray);
                        }
                    } catch (IllegalArgumentException e2) {
                        sr9.b("data URL did not have correct base64 format.", e2);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            qu9.b.a.f(str, pu9Var);
        }
        return new hv9(pu9Var);
    }

    public static Boolean c(i7e i7eVar, byte[] bArr) {
        try {
            i7e i7eVarPeek = i7eVar.peek();
            for (byte b2 : bArr) {
                if (i7eVarPeek.readByte() != b2) {
                    return Boolean.FALSE;
                }
            }
            i7eVarPeek.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            sr9.a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void d() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        lii.h();
    }
}
