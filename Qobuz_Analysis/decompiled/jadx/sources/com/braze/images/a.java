package com.braze.images;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.braze.lrucache.j;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.gvg;
import defpackage.j9i;
import defpackage.tc2;
import defpackage.vb2;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final com.braze.lrucache.f a;

    public a(File file) throws IOException {
        Pattern pattern = com.braze.lrucache.f.o;
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        com.braze.lrucache.f fVar = new com.braze.lrucache.f(file);
        if (fVar.b.exists()) {
            try {
                fVar.c();
                fVar.b();
            } catch (IOException e) {
                BrazeLogger.w(com.braze.lrucache.f.p, "DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                synchronized (fVar) {
                    try {
                        if (fVar.i != null) {
                            Iterator it = new ArrayList(fVar.j.values()).iterator();
                            while (it.hasNext()) {
                                com.braze.lrucache.d dVar = ((com.braze.lrucache.g) it.next()).d;
                                if (dVar != null) {
                                    dVar.d.a(dVar, false);
                                }
                            }
                            while (fVar.h > fVar.f) {
                                fVar.d((String) ((Map.Entry) fVar.j.entrySet().iterator().next()).getKey());
                            }
                            fVar.i.close();
                            fVar.i = null;
                        }
                        j.a(fVar.a);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        } else {
            file.mkdirs();
            fVar = new com.braze.lrucache.f(file);
            fVar.d();
        }
        this.a = fVar;
    }

    public static final String c(String str, String str2) {
        return tc2.r("Failed to load image from disk cache: ", str, "/", str2);
    }

    public static final String d(String str, String str2) {
        return tc2.r("Error while producing output stream or compressing bitmap for key ", str, " diskKey ", str2);
    }

    public final void a() {
        try {
            com.braze.lrucache.f fVar = this.a;
            synchronized (fVar) {
                try {
                    if (fVar.i == null) {
                        return;
                    }
                    Iterator it = new ArrayList(fVar.j.values()).iterator();
                    while (it.hasNext()) {
                        com.braze.lrucache.d dVar = ((com.braze.lrucache.g) it.next()).d;
                        if (dVar != null) {
                            dVar.d.a(dVar, false);
                        }
                    }
                    while (fVar.h > fVar.f) {
                        fVar.d((String) ((Map.Entry) fVar.j.entrySet().iterator().next()).getKey());
                    }
                    fVar.i.close();
                    fVar.i = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, th2, false, (c17) new gvg(4), 4, (Object) null);
        }
    }

    public final Bitmap b(String str) {
        str.getClass();
        String strValueOf = String.valueOf(str.hashCode());
        try {
            com.braze.lrucache.e eVarB = this.a.b(strValueOf);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(eVarB.a[0]);
                eVarB.close();
                return bitmapDecodeStream;
            } finally {
            }
        } catch (Throwable th) {
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.E, th, false, (c17) new vb2(str, strValueOf, 19), 4, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vb2(str, strValueOf, 21), 7, (Object) null);
            return null;
        }
    }

    public static final String b(String str, String str2) {
        return tc2.r("Failed to get bitmap from disk cache for key ", str, " diskKey ", str2);
    }

    public static final String b() {
        return "Failed to shutdown disk cache";
    }

    public static final String a(String str, String str2) {
        return tc2.r("Error while retrieving disk for key ", str, " diskKey ", str2);
    }

    public final boolean a(String str) {
        str.getClass();
        String strValueOf = String.valueOf(str.hashCode());
        try {
            com.braze.lrucache.e eVarB = this.a.b(strValueOf);
            boolean z = eVarB != null;
            j9i.t(eVarB, null);
            return z;
        } catch (Throwable th) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, th, false, (c17) new vb2(str, strValueOf, 13), 4, (Object) null);
            return false;
        }
    }

    public final void a(String str, Bitmap bitmap) {
        str.getClass();
        bitmap.getClass();
        String strValueOf = String.valueOf(str.hashCode());
        try {
            com.braze.lrucache.d dVarA = this.a.a(strValueOf);
            OutputStream outputStreamA = dVarA.a();
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, outputStreamA);
                outputStreamA.flush();
                outputStreamA.close();
                boolean z = dVarA.c;
                com.braze.lrucache.f fVar = dVarA.d;
                if (z) {
                    fVar.a(dVarA, false);
                    dVarA.d.d(dVarA.a.a);
                } else {
                    fVar.a(dVarA, true);
                }
            } finally {
            }
        } catch (Throwable th) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, th, false, (c17) new vb2(str, strValueOf, 14), 4, (Object) null);
        }
    }
}
