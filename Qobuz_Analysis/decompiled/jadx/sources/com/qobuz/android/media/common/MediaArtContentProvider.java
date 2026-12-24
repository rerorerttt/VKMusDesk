package com.qobuz.android.media.common;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import defpackage.aeg;
import defpackage.cs5;
import defpackage.eba;
import defpackage.fba;
import defpackage.hba;
import defpackage.iba;
import defpackage.iw9;
import defpackage.jba;
import defpackage.jt4;
import defpackage.md5;
import defpackage.nx4;
import defpackage.rbj;
import defpackage.v85;
import defpackage.vw3;
import defpackage.ymf;
import defpackage.yu4;
import defpackage.zi4;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Map;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class MediaArtContentProvider extends ContentProvider {
    public static final Map a;
    public static final ConcurrentHashMap b;
    public static final vw3 c;
    public static final hba d;
    public static final Semaphore e;

    static {
        jba jbaVar = new jba();
        Map mapSynchronizedMap = DesugarCollections.synchronizedMap(new iba(256, 0.75f, true, 0));
        mapSynchronizedMap.getClass();
        a = mapSynchronizedMap;
        b = new ConcurrentHashMap();
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        c = rbj.c(zi4.C(aegVarA, jt4.b));
        d = new hba(4, 0, jba.class, jbaVar, "download", "download(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        e = new Semaphore(4);
    }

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
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        uri.getClass();
        str.getClass();
        Context context = getContext();
        File file = null;
        Object[] objArr = 0;
        if (context == null) {
            return null;
        }
        File fileB = jba.b(context, uri);
        if (fileB.exists()) {
            return ParcelFileDescriptor.open(fileB, 268435456);
        }
        Uri uri2 = (Uri) a.get(uri);
        if (uri2 == null) {
            throw new FileNotFoundException(uri.getPath());
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        Object objComputeIfAbsent = ConcurrentMap$EL.computeIfAbsent(b, uri, new eba(0, new v85(applicationContext, uri, uri2, 2)));
        objComputeIfAbsent.getClass();
        nx4 nx4Var = (nx4) objComputeIfAbsent;
        Semaphore semaphore = e;
        if (semaphore.tryAcquire()) {
            try {
                file = (File) iw9.x(cs5.a, new fba(nx4Var, objArr == true ? 1 : 0, 1));
            } finally {
                semaphore.release();
            }
        }
        if (file != null) {
            return ParcelFileDescriptor.open(file, 268435456);
        }
        throw new FileNotFoundException(uri.getPath());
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
