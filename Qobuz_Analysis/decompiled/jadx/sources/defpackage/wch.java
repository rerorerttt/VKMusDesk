package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wch extends lk6 {
    public static final Class q;
    public static final Constructor r;
    public static final Method s;
    public static final Method t;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        r = constructor;
        q = cls;
        s = method2;
        t = method;
    }

    public static boolean b0(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) s.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface c0(Object obj) throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) q, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) t.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static boolean d0() {
        Method method = s;
        if (method == null) {
            Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
        }
        return method != null;
    }

    @Override // defpackage.lk6
    public final Typeface j(Context context, hv6 hv6Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        FileInputStream fileInputStream;
        try {
            objNewInstance = r.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (iv6 iv6Var : hv6Var.a) {
                int i2 = iv6Var.f;
                File fileX = zi4.x(context);
                if (fileX != null) {
                    try {
                        if (zi4.l(fileX, resources, i2)) {
                            try {
                                fileInputStream = new FileInputStream(fileX);
                            } catch (IOException unused2) {
                                map = null;
                            }
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                                if (map != null && b0(objNewInstance, map, iv6Var.e, iv6Var.b, iv6Var.c)) {
                                }
                            } finally {
                            }
                        }
                    } finally {
                        fileX.delete();
                    }
                }
                map = null;
                if (map != null) {
                }
            }
            return c0(objNewInstance);
        }
        return null;
    }

    @Override // defpackage.lk6
    public final Typeface k(Context context, tv6[] tv6VarArr, int i) throws IllegalAccessException, InstantiationException, IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException, InvocationTargetException, NegativeArraySizeException {
        Object objNewInstance;
        try {
            objNewInstance = r.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int i2 = 0;
            tof tofVar = new tof(0);
            int length = tv6VarArr.length;
            while (true) {
                if (i2 < length) {
                    tv6 tv6Var = tv6VarArr[i2];
                    Uri uri = tv6Var.a;
                    ByteBuffer byteBufferB = (ByteBuffer) tofVar.get(uri);
                    if (byteBufferB == null) {
                        byteBufferB = zi4.B(context, uri);
                        tofVar.put(uri, byteBufferB);
                    }
                    if (byteBufferB == null || !b0(objNewInstance, byteBufferB, tv6Var.b, tv6Var.c, tv6Var.d)) {
                        break;
                    }
                    i2++;
                } else {
                    Typeface typefaceC0 = c0(objNewInstance);
                    if (typefaceC0 != null) {
                        return Typeface.create(typefaceC0, i);
                    }
                }
            }
        }
        return null;
    }
}
