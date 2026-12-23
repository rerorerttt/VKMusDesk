package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class vch extends lk6 {
    public static Class q = null;
    public static Constructor r = null;
    public static Method s = null;
    public static Method t = null;
    public static boolean u = false;

    public static boolean b0(Object obj, String str, int i, boolean z) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        c0();
        try {
            return ((Boolean) s.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            hl6.k(e);
            return false;
        }
    }

    public static void c0() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Method method;
        Class<?> cls;
        Method method2;
        if (u) {
            return;
        }
        u = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        r = constructor;
        q = cls;
        s = method2;
        t = method;
    }

    @Override // defpackage.lk6
    public Typeface j(Context context, hv6 hv6Var, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, SecurityException, ArrayIndexOutOfBoundsException, IllegalArgumentException, InvocationTargetException, NegativeArraySizeException {
        c0();
        try {
            Object objNewInstance = r.newInstance(null);
            for (iv6 iv6Var : hv6Var.a) {
                File fileX = zi4.x(context);
                if (fileX == null) {
                    return null;
                }
                try {
                    if (!zi4.l(fileX, resources, iv6Var.f)) {
                        return null;
                    }
                    if (!b0(objNewInstance, fileX.getPath(), iv6Var.b, iv6Var.c)) {
                        return null;
                    }
                    fileX.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileX.delete();
                }
            }
            c0();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) q, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) t.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                hl6.k(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            hl6.k(e2);
            return null;
        }
    }

    @Override // defpackage.lk6
    public Typeface k(Context context, tv6[] tv6VarArr, int i) throws IOException {
        Typeface typefaceCreateFromFile;
        String str;
        if (tv6VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(lk6.s(tv6VarArr, i).a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                        } finally {
                        }
                    } catch (ErrnoException unused) {
                    }
                    File file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileX = zi4.x(context);
                        if (fileX == null) {
                            typefaceCreateFromFile = null;
                        } else {
                            try {
                                if (zi4.m(fileX, fileInputStream)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileX.getPath());
                                    fileX.delete();
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th) {
                                fileX.delete();
                                throw th;
                            }
                            fileX.delete();
                            typefaceCreateFromFile = null;
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } finally {
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
