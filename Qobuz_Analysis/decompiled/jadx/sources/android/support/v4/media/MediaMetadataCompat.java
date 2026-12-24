package android.support.v4.media;

import android.media.MediaMetadata;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ou0;
import defpackage.wz7;
import defpackage.ywa;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Deprecated
/* loaded from: classes3.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public static final ou0 c;
    public final Bundle a;
    public MediaMetadata b;

    static {
        ou0 ou0Var = new ou0(0);
        c = ou0Var;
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
        CREATOR = new wz7(14);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.a = parcel.readBundle(ywa.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.a);
    }

    public MediaMetadataCompat(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.a = bundle2;
        ywa.p(bundle2);
    }
}
