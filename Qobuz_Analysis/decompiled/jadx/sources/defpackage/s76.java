package defpackage;

import android.content.Context;
import android.text.format.Formatter;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s76 {
    public static final do7 a(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            return new do7(R.drawable.ic_action_download);
        }
        if (mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
            return new do7(R.drawable.ic_file_cloud_download);
        }
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            return new do7(R.drawable.ic_purchase_buy);
        }
        mi2.f();
        return null;
    }

    public static final int b(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            return R.string.settings_player_storage_downloads;
        }
        if (mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
            return R.string.settings_player_storage_cache;
        }
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            return R.string.settings_player_storage_purchases;
        }
        mi2.f();
        return 0;
    }

    public static final s3b c(r4g r4gVar) {
        r4gVar.getClass();
        return (s3b) l8a.Z(MediaStoreType.InternalStream.a, r4gVar.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String d(c4g c4gVar, Context context) {
        int iH;
        context.getClass();
        if (c4gVar != null) {
            long j = c4gVar.b;
            iH = j > 0 ? tf0.h((int) ((c4gVar.a * 100) / j), 0, 100) : 0;
        }
        String string = context.getString(R.string.settings_storage_relocation_row, Integer.valueOf(iH));
        string.getClass();
        return string;
    }

    public static final String e(w5g w5gVar, Context context) {
        w5gVar.getClass();
        context.getClass();
        int i = r76.a[w5gVar.ordinal()];
        if (i == 1) {
            String string = context.getString(R.string.settings_intern_label);
            string.getClass();
            return string;
        }
        if (i == 2) {
            String string2 = context.getString(R.string.settings_intern_label);
            string2.getClass();
            return string2;
        }
        if (i == 3) {
            String string3 = context.getString(R.string.settings_extern_label);
            string3.getClass();
            return string3;
        }
        if (i == 4) {
            return "UNSET";
        }
        mi2.f();
        return null;
    }

    public static final String f(r4g r4gVar, Context context, MediaStoreType mediaStoreType) {
        r4gVar.getClass();
        context.getClass();
        mediaStoreType.getClass();
        p7b p7bVar = (p7b) r4gVar.d.get(mediaStoreType);
        if ((p7bVar != null ? j26.v(p7bVar) : null) != null) {
            iee ieeVar = g8g.a;
            return "";
        }
        if (r4gVar.d(mediaStoreType)) {
            iee ieeVar2 = g8g.a;
            return "";
        }
        if (r4gVar.c(mediaStoreType)) {
            return d(r4gVar.f(mediaStoreType), context);
        }
        String shortFileSize = Formatter.formatShortFileSize(context, r4gVar.h(mediaStoreType));
        shortFileSize.getClass();
        return shortFileSize;
    }
}
