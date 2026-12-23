package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.MediaStore;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zaj extends ContentObserver {
    public final String[] a;
    public final String b;
    public final u3j c;
    public final ContentResolver d;
    public int e;

    public zaj(Handler handler, ContentResolver contentResolver, u3j u3jVar) {
        super(handler);
        this.a = new String[]{"_id", "_display_name", "_data"};
        this.b = MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString();
        this.e = 0;
        this.d = contentResolver;
        this.c = u3jVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri, int i) {
        if (uri != null) {
            if (uri.toString().matches(this.b + "/[0-9]+")) {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    if ((i & 8) == 0 || (this.e & 4) != 0) {
                        this.e = i | this.e;
                    } else {
                        this.e = 0;
                    }
                }
                if (i2 >= 30) {
                    int i3 = this.e;
                    if ((i3 & 4) == 0 || (i3 & 8) == 0) {
                        return;
                    }
                }
                this.e = 0;
                Cursor cursorQuery = this.d.query(uri, this.a, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_display_name"));
                            String string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (tbj.a.matcher(string2.toLowerCase(Locale.getDefault())).find() && string.toLowerCase(Locale.getDefault()).startsWith("screenshot")) {
                                l7d.i(new azi(7, this, string2));
                            }
                        }
                    } finally {
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
        }
    }
}
