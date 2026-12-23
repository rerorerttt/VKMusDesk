package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.provider.MediaStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x96 implements g3g {
    public static final String k;
    public static final String[] l;
    public final Application a;
    public final String b;
    public final String c;
    public final boolean d;
    public final y24 e;
    public final ContentResolver f;
    public final StorageManager g;
    public final LinkedHashMap h;
    public final LinkedHashMap i;
    public LinkedHashMap j;

    static {
        String str = Environment.DIRECTORY_MUSIC;
        String str2 = File.separator;
        k = np0.x(str, str2, "QOBUZ", str2);
        l = new String[]{"_id", "_display_name", "mime_type", "relative_path", "_size", "is_pending"};
    }

    public x96(Application application, String str, String str2, boolean z, y24 y24Var) {
        str.getClass();
        str2.getClass();
        this.a = application;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = y24Var;
        ContentResolver contentResolver = application.getContentResolver();
        contentResolver.getClass();
        this.f = contentResolver;
        Object systemService = application.getSystemService((Class<Object>) StorageManager.class);
        systemService.getClass();
        this.g = (StorageManager) systemService;
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
    }

    public static final boolean o(x96 x96Var, String str) {
        Set<String> externalVolumeNames = MediaStore.getExternalVolumeNames(x96Var.a);
        externalVolumeNames.getClass();
        Set<String> set = externalVolumeNames;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (v8g.h0((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }

    public static final LinkedHashMap p(x96 x96Var) {
        LinkedHashMap linkedHashMap = x96Var.i;
        linkedHashMap.clear();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ListIterator listIterator = x96Var.q(x96Var.c, true).listIterator(0);
        while (true) {
            hj9 hj9Var = (hj9) listIterator;
            if (!hj9Var.hasNext()) {
                x96Var.j = linkedHashMap2;
                return linkedHashMap2;
            }
            r96 r96Var = (r96) hj9Var.next();
            if (r96Var.f) {
                linkedHashMap.put(r96Var.a(), r96Var);
            } else {
                linkedHashMap2.put(r96Var.a(), r96Var);
            }
        }
    }

    @Override // defpackage.g3g
    public final Object a(h3g h3gVar, ex3 ex3Var) {
        return iw9.A(this.e, new s96(this, h3gVar, null, 1), ex3Var);
    }

    @Override // defpackage.g3g
    public final /* bridge */ Object b(g2b g2bVar) {
        return pfh.a;
    }

    @Override // defpackage.g3g
    public final Object c(u3g u3gVar) {
        return iw9.A(this.e, new t96(this, null), u3gVar);
    }

    @Override // defpackage.g3g
    public final /* bridge */ int d() {
        return 1;
    }

    @Override // defpackage.g3g
    public final Object e(u3g u3gVar) {
        return iw9.A(this.e, new v96(this, null, 2), u3gVar);
    }

    @Override // defpackage.g3g
    public final Object f(h3g h3gVar, bx3 bx3Var) throws Throwable {
        Object objA = iw9.A(this.e, new u96(this, h3gVar, null, 0), bx3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.g3g
    public final Object g(ex3 ex3Var) {
        return iw9.A(this.e, new v96(this, null, 1), ex3Var);
    }

    @Override // defpackage.g3g
    public final Object h(h3g h3gVar, ky kyVar) {
        return iw9.A(this.e, new u96(this, h3gVar, null, 1), kyVar);
    }

    @Override // defpackage.g3g
    public final Object i(h3g h3gVar, u3g u3gVar) {
        return iw9.A(this.e, new s96(this, h3gVar, null, 0), u3gVar);
    }

    @Override // defpackage.g3g
    public final Object j(ex3 ex3Var) {
        return iw9.A(this.e, new v96(this, null, 0), ex3Var);
    }

    @Override // defpackage.g3g
    public final Object k(String str, ex3 ex3Var) throws Throwable {
        Object objA = iw9.A(this.e, new li(this, str, null, 11), ex3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.g3g
    public final Object l(u3g u3gVar) {
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.g3g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(h3g h3gVar, bx3 bx3Var) throws Throwable {
        w96 w96Var;
        if (bx3Var instanceof w96) {
            w96Var = (w96) bx3Var;
            int i = w96Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w96Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w96Var = new w96(this, (ex3) bx3Var);
            }
        }
        Object obj = w96Var.k;
        int i2 = w96Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            w96Var.m = 1;
            Object objF = f(h3gVar, w96Var);
            Object obj2 = l34.a;
            if (objF == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return Boolean.FALSE;
    }

    @Override // defpackage.g3g
    public final Object n(ex3 ex3Var) {
        return iw9.A(this.e, new v96(this, null, 3), ex3Var);
    }

    public final ij9 q(String str, boolean z) throws IOException {
        Cursor cursorQuery;
        Uri contentUri = MediaStore.Audio.Media.getContentUri(str);
        String[] strArr = {co1.r(k, "%")};
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                ContentResolver contentResolver = this.f;
                String[] strArr2 = l;
                Bundle bundle = new Bundle();
                bundle.putString("android:query-arg-sql-selection", "relative_path LIKE ?");
                bundle.putStringArray("android:query-arg-sql-selection-args", strArr);
                bundle.putInt("android:query-arg-match-pending", z ? 1 : 2);
                cursorQuery = contentResolver.query(contentUri, strArr2, bundle, null);
            } else {
                cursorQuery = this.f.query(z ? MediaStore.setIncludePending(contentUri) : contentUri, l, "relative_path LIKE ?", strArr, null);
            }
            Cursor cursor = cursorQuery;
            if (cursor == null) {
                hl6.i(co1.d("No cursor listing ", str));
                return null;
            }
            try {
                ij9 ij9VarX = az7.x();
                while (cursor.moveToNext()) {
                    Long lJ = zh3.J(cursor, "_id");
                    if (lJ != null) {
                        Uri uriWithAppendedId = ContentUris.withAppendedId(contentUri, lJ.longValue());
                        uriWithAppendedId.getClass();
                        String strN = zh3.N(cursor, "relative_path");
                        String str2 = strN == null ? "" : strN;
                        String strN2 = zh3.N(cursor, "_display_name");
                        String str3 = strN2 == null ? "" : strN2;
                        String strN3 = zh3.N(cursor, "mime_type");
                        Long lJ2 = zh3.J(cursor, "_size");
                        long jLongValue = lJ2 != null ? lJ2.longValue() : 0L;
                        Long lJ3 = zh3.J(cursor, "is_pending");
                        ij9VarX.add(new r96(uriWithAppendedId, str2, str3, strN3, jLongValue, (lJ3 != null ? lJ3.longValue() : 0L) == 1));
                    }
                }
                ij9 ij9VarS = az7.s(ij9VarX);
                cursor.close();
                return ij9VarS;
            } finally {
            }
        } catch (Exception e) {
            throw new IOException(co1.d("Could not list ", str), e);
        }
    }
}
