package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yu6 {
    public static final etf a = new etf(2);
    public static final wz b = new wz(11);

    public static sj4 a(Context context, List list) {
        String str;
        Typeface typefaceC;
        nli.f("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                zu6 zu6Var = (zu6) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceC = uch.c((str = zu6Var.e))) == null || uch.d(typefaceC) == null) {
                    ProviderInfo providerInfoB = b(context.getPackageManager(), zu6Var, context.getResources());
                    if (providerInfoB == null) {
                        return new sj4(2, (byte) 0);
                    }
                    arrayList.add(c(context, zu6Var, providerInfoB.authority));
                } else {
                    arrayList.add(new tv6[]{new tv6(str, zu6Var.f)});
                }
            }
            return new sj4(arrayList);
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, zu6 zu6Var, Resources resources) {
        wz wzVar = b;
        etf etfVar = a;
        nli.f("FontProvider.getProvider");
        try {
            List listP = zu6Var.d;
            String str = zu6Var.a;
            String str2 = zu6Var.b;
            if (listP == null) {
                listP = dx5.P(resources, 0);
            }
            xu6 xu6Var = new xu6();
            xu6Var.a = str;
            xu6Var.b = str2;
            xu6Var.c = listP;
            ProviderInfo providerInfo = (ProviderInfo) etfVar.d(xu6Var);
            if (providerInfo != null) {
                return providerInfo;
            }
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (providerInfoResolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            }
            if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            }
            Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, wzVar);
            for (int i = 0; i < listP.size(); i++) {
                ArrayList arrayList2 = new ArrayList((Collection) listP.get(i));
                Collections.sort(arrayList2, wzVar);
                if (arrayList.size() == arrayList2.size()) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                            break;
                        }
                    }
                    etfVar.f(xu6Var, providerInfoResolveContentProvider);
                    return providerInfoResolveContentProvider;
                }
            }
            Trace.endSection();
            return null;
        } finally {
            Trace.endSection();
        }
    }

    public static tv6[] c(Context context, zu6 zu6Var, String str) {
        wu6 hxjVar;
        ArrayList arrayList;
        Uri uriWithAppendedId;
        nli.f("FontProvider.query");
        try {
            ArrayList arrayList2 = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            if (Build.VERSION.SDK_INT < 24) {
                hxjVar = new hxj(context, uriBuild);
            } else {
                pv9 pv9Var = new pv9();
                pv9Var.a = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                hxjVar = pv9Var;
            }
            Cursor cursorO = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                nli.f("ContentQueryWrapper.query");
                try {
                    cursorO = hxjVar.o(uriBuild, strArr, new String[]{zu6Var.c});
                    Trace.endSection();
                    if (cursorO != null && cursorO.getCount() > 0) {
                        int columnIndex = cursorO.getColumnIndex("result_code");
                        ArrayList arrayList3 = new ArrayList();
                        int columnIndex2 = cursorO.getColumnIndex("_id");
                        int columnIndex3 = cursorO.getColumnIndex("file_id");
                        int columnIndex4 = cursorO.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursorO.getColumnIndex("font_weight");
                        int columnIndex6 = cursorO.getColumnIndex("font_italic");
                        while (cursorO.moveToNext()) {
                            int i = columnIndex != -1 ? cursorO.getInt(columnIndex) : 0;
                            int i2 = columnIndex4 != -1 ? cursorO.getInt(columnIndex4) : 0;
                            if (columnIndex3 == -1) {
                                arrayList = arrayList3;
                                uriWithAppendedId = ContentUris.withAppendedId(uriBuild, cursorO.getLong(columnIndex2));
                            } else {
                                arrayList = arrayList3;
                                uriWithAppendedId = ContentUris.withAppendedId(uriBuild2, cursorO.getLong(columnIndex3));
                            }
                            ArrayList arrayList4 = arrayList;
                            arrayList4.add(new tv6(uriWithAppendedId, i2, columnIndex5 != -1 ? cursorO.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorO.getInt(columnIndex6) == 1, zu6Var.f, i));
                            arrayList3 = arrayList4;
                        }
                        arrayList2 = arrayList3;
                    }
                    if (cursorO != null) {
                        cursorO.close();
                    }
                    hxjVar.close();
                    return (tv6[]) arrayList2.toArray(new tv6[0]);
                } finally {
                }
            } catch (Throwable th) {
                if (cursorO != null) {
                    cursorO.close();
                }
                hxjVar.close();
                throw th;
            }
        } finally {
        }
    }
}
