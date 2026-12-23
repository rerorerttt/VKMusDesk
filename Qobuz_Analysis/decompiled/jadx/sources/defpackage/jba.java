package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.common.MediaArtContentProvider;
import j$.util.concurrent.ConcurrentMap$EL;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jba {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(jba jbaVar, Context context, Uri uri, Uri uri2, bx3 bx3Var) throws IOException {
        gba gbaVar;
        File file;
        Bitmap bitmap;
        boolean zCompress;
        jbaVar.getClass();
        if (bx3Var instanceof gba) {
            gbaVar = (gba) bx3Var;
            int i = gbaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gbaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gbaVar = new gba(jbaVar, bx3Var);
            }
        }
        Object obj = gbaVar.l;
        int i2 = gbaVar.n;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(obj);
            File fileB = b(context, uri);
            wp7 wp7Var = new wp7(context);
            wp7Var.c = uri2;
            wp7Var.l = Boolean.FALSE;
            wm1 wm1Var = new wm1(context, wp7Var.a(), bx3Var2, 4);
            gbaVar.k = fileB;
            gbaVar.n = 1;
            Object objP0 = rbj.p0(30000L, wm1Var, gbaVar);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
            file = fileB;
            obj = objP0;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file = gbaVar.k;
            i5e.U(obj);
        }
        tdg tdgVar = (tdg) obj;
        if (tdgVar != null) {
            Drawable drawable = tdgVar.a;
            BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
            if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File fileCreateTempFile = File.createTempFile("media_art", null, file.getParentFile());
                fileCreateTempFile.getClass();
                if (Build.VERSION.SDK_INT >= 26) {
                    ColorSpace colorSpace = bitmap.getColorSpace();
                    if (colorSpace == null) {
                        bitmap = null;
                    } else if (!colorSpace.isSrgb()) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888, bitmap.hasAlpha(), ColorSpace.get(ColorSpace.Named.SRGB));
                        bitmapCreateBitmap.getClass();
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                        bitmap = bitmapCreateBitmap;
                    }
                }
                if (bitmap == null) {
                    zCompress = false;
                } else {
                    Bitmap.CompressFormat compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
                    FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                    try {
                        zCompress = bitmap.compress(compressFormat, 95, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                }
                if (zCompress) {
                    return fileCreateTempFile.renameTo(file) ? file : fileCreateTempFile;
                }
                fileCreateTempFile.delete();
                return null;
            }
        }
        return null;
    }

    public static File b(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        File file = new File(context.getCacheDir(), "media_art_srgb");
        String path = uri.getPath();
        path.getClass();
        return new File(file, path);
    }

    public static Uri c(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            try {
                String encodedPath = uri.getEncodedPath();
                if (encodedPath == null) {
                    return Uri.EMPTY;
                }
                String strReplace = encodedPath.substring(1).replace('/', ':');
                strReplace.getClass();
                Uri uriBuild = new Uri.Builder().scheme("content").authority(context.getPackageName() + ".MediaArtContentProvider").path(strReplace).build();
                MediaArtContentProvider.a.put(uriBuild, uri);
                return uriBuild;
            } catch (Exception unused) {
                return Uri.EMPTY;
            }
        } catch (Throwable th) {
            mrg.a.e(th);
            return null;
        }
    }

    public static Uri d(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        Uri uriC = c(context, uri);
        if (uriC == null) {
            return null;
        }
        if (uriC.equals(Uri.EMPTY)) {
            return uriC;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        Object objComputeIfAbsent = ConcurrentMap$EL.computeIfAbsent(MediaArtContentProvider.b, uriC, new eba(0, new v85(applicationContext, uriC, uri, 2)));
        objComputeIfAbsent.getClass();
        return uriC;
    }
}
