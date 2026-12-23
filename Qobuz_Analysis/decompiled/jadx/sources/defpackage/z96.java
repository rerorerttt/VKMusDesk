package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z96 implements z86 {
    public static final String[] f = {"_id", "_size"};
    public static final String[] g = {"_id", "_display_name"};
    public static final ogg h = new ogg(new ft4(24), null);
    public final Application a;
    public final StorageLocation.Volume b;
    public final iw2 c;
    public final rw6 d;
    public volatile ga4 e;

    public z96(Application application, StorageLocation.Volume volume, iw2 iw2Var) {
        volume.getClass();
        this.a = application;
        this.b = volume;
        this.c = iw2Var;
        this.d = new rw6(24, this);
    }

    @Override // defpackage.z86
    public final StorageLocation a() {
        return this.b;
    }

    @Override // defpackage.z86
    public final void b(Uri uri) throws IOException {
        if (!p58.d(uri.getScheme(), "content")) {
            hl6.f(uri, " is not an entry of this storage");
        } else {
            if (this.a.getContentResolver().delete(uri, null, null) != 0) {
                return;
            }
            hl6.i(nyi.t(uri, "Could not delete "));
        }
    }

    @Override // defpackage.z86
    public final Object c() {
        if (MediaStore.getExternalVolumeNames(this.a).contains(this.b.f)) {
            ga4 ga4Var = new ga4(this, ocf.j());
            try {
                this.a.getContentResolver().registerContentObserver(Uri.parse("content://media/" + this.b.f + "/audio/"), true, ga4Var);
                this.e = ga4Var;
            } catch (Throwable unused) {
            }
        }
        return s1b.a;
    }

    @Override // defpackage.z86
    public final void close() {
        ga4 ga4Var = this.e;
        if (ga4Var != null) {
            try {
                this.a.getContentResolver().unregisterContentObserver(ga4Var);
            } catch (Throwable unused) {
            }
        }
        this.e = null;
        ocf.j().removeCallbacks(this.d);
    }

    @Override // defpackage.z86
    public final Uri d(uga ugaVar, File file) {
        pyg pygVarH = hrf.h(ugaVar.c, null);
        xga xgaVar = ugaVar.b;
        String strT = i88.T(xgaVar, pygVarH);
        String strL = n0.l(Environment.DIRECTORY_MUSIC, File.separator, i88.S(xgaVar));
        Application application = this.a;
        Set<String> externalVolumeNames = MediaStore.getExternalVolumeNames(application);
        externalVolumeNames.getClass();
        StorageLocation.Volume volume = this.b;
        Uri contentUri = externalVolumeNames.contains(volume.f) ? MediaStore.Audio.Media.getContentUri(volume.f) : MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
        ContentResolver contentResolver = application.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", strT);
        contentValues.put("mime_type", pygVarH.b);
        contentValues.put("relative_path", strL);
        contentValues.put("is_pending", new Integer(1));
        Uri uriInsert = contentResolver.insert(contentUri, contentValues);
        if (uriInsert == null) {
            return uriInsert;
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IOException("Could not open " + uriInsert + " for writing");
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    zoc.t(fileInputStream, outputStreamOpenOutputStream, 8192);
                    fileInputStream.close();
                    outputStreamOpenOutputStream.close();
                    contentValues.clear();
                    contentValues.put("is_pending", new Integer(0));
                    lf1.i(contentResolver.update(uriInsert, contentValues, null, null));
                    return uriInsert;
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                new Integer(contentResolver.delete(uriInsert, null, null));
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    @Override // defpackage.z86
    public final Long e() {
        long jG;
        try {
            jG = g();
        } catch (Throwable th) {
            mrg.a.e(new NonFatalException(ezb.d, co1.d("Used space unreadable on volume ", this.b.f), th, (Map) null, 24));
            jG = -1;
        }
        return new Long(jG);
    }

    @Override // defpackage.z86
    public final boolean exists() {
        return new File(this.b.g).exists();
    }

    @Override // defpackage.z86
    public final Object f(String str, bx3 bx3Var) throws IOException {
        Uri uriWithAppendedId;
        Cursor cursorQuery;
        Application application = this.a;
        Uri contentUri = MediaStore.Audio.Media.getContentUri(this.b.f);
        String strY0 = o8g.Y0(str, "/", str);
        try {
            String str2 = Environment.DIRECTORY_MUSIC;
            String str3 = File.separator;
            cursorQuery = application.getContentResolver().query(contentUri, g, "relative_path = ? AND _display_name LIKE ?", new String[]{str2 + str3 + o8g.b1(str, "/", str) + str3, o8g.b1(strY0, ".", strY0) + "%." + o8g.Y0(strY0, ".", strY0)}, null);
        } catch (Throwable unused) {
        }
        if (cursorQuery == null) {
            uriWithAppendedId = null;
        } else {
            try {
                ij9 ij9VarX = az7.x();
                while (cursorQuery.moveToNext()) {
                    Long lJ = zh3.J(cursorQuery, "_id");
                    if (lJ != null) {
                        ij9VarX.add(new qgc(lJ, zh3.N(cursorQuery, "_display_name")));
                    }
                }
                ij9 ij9VarS = az7.s(ij9VarX);
                cursorQuery.close();
                Iterator it = ae3.Z0(ij9VarS, new y96(strY0, 0)).iterator();
                while (it.hasNext()) {
                    uriWithAppendedId = ContentUris.withAppendedId(contentUri, ((Number) ((qgc) it.next()).a).longValue());
                    try {
                        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = application.getContentResolver().openFileDescriptor(uriWithAppendedId, "r");
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                    } catch (Exception unused2) {
                        uriWithAppendedId = null;
                    }
                    if (uriWithAppendedId != null) {
                        break;
                    }
                }
                uriWithAppendedId = null;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    j9i.t(cursorQuery, th);
                    throw th2;
                }
            }
        }
        if (uriWithAppendedId != null) {
            return uriWithAppendedId.toString();
        }
        return null;
    }

    public final long g() throws IOException {
        Cursor cursorQuery;
        Uri contentUri = MediaStore.Audio.Media.getContentUri(this.b.f);
        String str = Environment.DIRECTORY_MUSIC;
        String str2 = File.separator;
        try {
            cursorQuery = this.a.getContentResolver().query(contentUri, f, "relative_path LIKE ?", new String[]{(str + str2 + "QOBUZ" + str2).concat("%")}, null);
        } catch (Throwable unused) {
            cursorQuery = null;
        }
        if (cursorQuery == null) {
            return -1L;
        }
        long jLongValue = 0;
        while (cursorQuery.moveToNext()) {
            try {
                Long lJ = zh3.J(cursorQuery, "_size");
                if (lJ != null) {
                    jLongValue += lJ.longValue();
                }
            } finally {
            }
        }
        cursorQuery.close();
        return jLongValue;
    }
}
