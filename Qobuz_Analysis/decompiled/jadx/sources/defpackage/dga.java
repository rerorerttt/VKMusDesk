package defpackage;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dga implements Parcelable {
    public static final Parcelable.Creator<dga> CREATOR = new glj(21);
    public final String a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final Bitmap e;
    public byte[] f;
    public final Uri g;
    public final Bundle h;
    public final Uri i;
    public MediaDescription j;

    public dga(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.a = str;
        this.b = charSequence;
        this.c = charSequence2;
        this.d = charSequence3;
        this.e = bitmap;
        this.g = uri;
        this.h = bundle;
        this.i = uri2;
    }

    public static dga a(MediaDescription mediaDescription) {
        Uri mediaUri;
        String mediaId = mediaDescription.getMediaId();
        CharSequence title = mediaDescription.getTitle();
        CharSequence subtitle = mediaDescription.getSubtitle();
        CharSequence description = mediaDescription.getDescription();
        Bitmap iconBitmap = mediaDescription.getIconBitmap();
        Uri iconUri = mediaDescription.getIconUri();
        Bundle bundleN = hnh.n(mediaDescription.getExtras());
        Bundle bundle = null;
        if (bundleN != null) {
            try {
                Bundle bundle2 = new Bundle(bundleN);
                mediaUri = (Uri) bundle2.getParcelable("android.support.v4.media.description.MEDIA_URI");
                if (mediaUri == null) {
                    bundle = bundle2;
                } else if (!bundle2.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundle2.size() != 2) {
                    bundle2.remove("android.support.v4.media.description.MEDIA_URI");
                    bundle2.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundle2;
                }
            } catch (RuntimeException e) {
                ng0.I("MediaDescriptionCompat", "Failed to parse extras", e);
                mediaUri = null;
            }
        } else {
            bundle = bundleN;
            mediaUri = null;
        }
        if (mediaUri == null) {
            mediaUri = mediaDescription.getMediaUri();
        }
        dga dgaVar = new dga(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, mediaUri);
        dgaVar.j = mediaDescription;
        return dgaVar;
    }

    public final MediaDescription b() {
        MediaDescription mediaDescription = this.j;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder builder = new MediaDescription.Builder();
        builder.setMediaId(this.a);
        builder.setTitle(this.b);
        builder.setSubtitle(this.c);
        builder.setDescription(this.d);
        builder.setIconBitmap(this.e);
        builder.setIconUri(this.g);
        builder.setExtras(this.h);
        builder.setMediaUri(this.i);
        MediaDescription mediaDescriptionBuild = builder.build();
        this.j = mediaDescriptionBuild;
        return mediaDescriptionBuild;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.b) + ", " + ((Object) this.c) + ", " + ((Object) this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        b().writeToParcel(parcel, i);
    }
}
