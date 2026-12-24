package com.qobuz.android.component.media.library.media.image;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import defpackage.cs5;
import defpackage.daa;
import defpackage.iw9;
import defpackage.kf5;
import defpackage.mxe;
import defpackage.o55;
import defpackage.tdg;
import defpackage.uqf;
import defpackage.wm1;
import defpackage.wp7;
import defpackage.xm1;
import defpackage.yp7;
import defpackage.yu0;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class AutoPlaylistContentProvider extends ContentProvider {
    public static final LinkedHashMap a = new LinkedHashMap();

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws IOException {
        Drawable drawable;
        Bitmap bitmapY;
        uri.getClass();
        str.getClass();
        Context context = getContext();
        Object[] objArr = 0;
        if (context == null) {
            return null;
        }
        File cacheDir = context.getCacheDir();
        String path = uri.getPath();
        path.getClass();
        File file = new File(cacheDir, path);
        if (file.exists()) {
            return ParcelFileDescriptor.open(file, 268435456);
        }
        Uri uri2 = (Uri) a.get(uri);
        if (uri2 == null) {
            throw new FileNotFoundException(uri.getPath());
        }
        wp7 wp7Var = new wp7(context);
        wp7Var.c = uri2;
        wp7Var.c(new uqf(new o55(512), new o55(512)));
        wp7Var.w = mxe.b;
        wp7Var.l = Boolean.FALSE;
        wp7Var.g = daa.A(yu0.H0(new xm1[]{new xm1()}));
        yp7 yp7Var = (yp7) iw9.x(cs5.a, new wm1(context, wp7Var.a(), objArr == true ? 1 : 0, 1));
        tdg tdgVar = yp7Var instanceof tdg ? (tdg) yp7Var : null;
        if (tdgVar == null || (drawable = tdgVar.a) == null) {
            throw new FileNotFoundException(uri.getPath());
        }
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        if (bitmapDrawable == null || (bitmapY = bitmapDrawable.getBitmap()) == null) {
            bitmapY = kf5.Y(drawable);
        }
        File cacheDir2 = context.getCacheDir();
        String path2 = uri.getPath();
        path2.getClass();
        File file2 = new File(cacheDir2, path2);
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            bitmapY.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(file2, 268435456);
            file2.renameTo(file);
            return parcelFileDescriptorOpen;
        } finally {
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
