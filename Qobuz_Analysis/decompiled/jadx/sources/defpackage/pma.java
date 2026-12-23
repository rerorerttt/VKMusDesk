package defpackage;

import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pma implements Parcelable {
    public static final Parcelable.Creator<pma> CREATOR;
    public static final ou0 d;
    public static final String[] e;
    public final Bundle a;
    public MediaMetadata b;
    public byte[] c;

    static {
        ou0 ou0Var = new ou0(0);
        d = ou0Var;
        ou0Var.put("android.media.metadata.TITLE", 1);
        ou0Var.put("android.media.metadata.ARTIST", 1);
        ou0Var.put("android.media.metadata.DURATION", 0);
        ou0Var.put("android.media.metadata.ALBUM", 1);
        ou0Var.put("android.media.metadata.AUTHOR", 1);
        ou0Var.put("android.media.metadata.WRITER", 1);
        ou0Var.put("android.media.metadata.COMPOSER", 1);
        ou0Var.put("android.media.metadata.COMPILATION", 1);
        ou0Var.put("android.media.metadata.DATE", 1);
        ou0Var.put("android.media.metadata.YEAR", 0);
        ou0Var.put("android.media.metadata.GENRE", 1);
        ou0Var.put("android.media.metadata.TRACK_NUMBER", 0);
        ou0Var.put("android.media.metadata.NUM_TRACKS", 0);
        ou0Var.put("android.media.metadata.DISC_NUMBER", 0);
        ou0Var.put("android.media.metadata.ALBUM_ARTIST", 1);
        ou0Var.put("android.media.metadata.ART", 2);
        ou0Var.put("android.media.metadata.ART_URI", 1);
        ou0Var.put("android.media.metadata.ALBUM_ART", 2);
        ou0Var.put("android.media.metadata.ALBUM_ART_URI", 1);
        ou0Var.put("android.media.metadata.USER_RATING", 3);
        ou0Var.put("android.media.metadata.RATING", 3);
        ou0Var.put("android.media.metadata.DISPLAY_TITLE", 1);
        ou0Var.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        ou0Var.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        ou0Var.put("android.media.metadata.DISPLAY_ICON", 2);
        ou0Var.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        ou0Var.put("android.media.metadata.MEDIA_ID", 1);
        ou0Var.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        ou0Var.put("android.media.metadata.MEDIA_URI", 1);
        ou0Var.put("android.media.metadata.ADVERTISEMENT", 0);
        ou0Var.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        e = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION"};
        CREATOR = new glj(22);
    }

    public pma(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.a = bundle2;
        ClassLoader classLoader = xwa.class.getClassLoader();
        classLoader.getClass();
        bundle2.setClassLoader(classLoader);
    }

    public final long a(String str) {
        return this.a.getLong(str, 0L);
    }

    public final Bitmap b() {
        String[] strArr = {"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ALBUM_ART", "android.media.metadata.ART"};
        for (int i = 0; i < 3; i++) {
            String str = strArr[i];
            Bundle bundle = this.a;
            if (bundle.containsKey(str)) {
                try {
                    return (Bitmap) bundle.getParcelable(str);
                } catch (Exception e2) {
                    ng0.I("MediaMetadata", "Failed to retrieve a key as Bitmap.", e2);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.a);
    }

    public pma(Parcel parcel) {
        Bundle bundle = parcel.readBundle(xwa.class.getClassLoader());
        bundle.getClass();
        this.a = bundle;
    }
}
