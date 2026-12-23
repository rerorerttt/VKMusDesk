package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import androidx.versionedparcelable.ParcelImpl;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.payment.OfferDescription;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.domain.model.user.optin.OptInDomain;
import com.qobuz.android.domain.model.user.optin.OptInGenreDomain;
import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LabelDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LibraryDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.MagazineDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.NotificationsDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.OpenAppDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlayLibraryTracksDeeplink;
import com.qobuz.android.mobile.feature.share.model.MoreShareOnItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wz7 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ wz7(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = null;
        Bundle bundle = null;
        int iS = 0;
        int iS2 = 0;
        switch (this.a) {
            case 0:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new xz7((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 1:
                parcel.getClass();
                return new JoinSpaceData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 2:
                parcel.getClass();
                return new bj8(parcel);
            case 3:
                parcel.getClass();
                return new LabelDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(LabelDeepLink.class.getClassLoader()));
            case 4:
                parcel.getClass();
                parcel.readInt();
                return LibraryDeepLink.a;
            case 5:
                di9 di9Var = new di9();
                di9Var.a = parcel.readInt();
                di9Var.b = parcel.readInt();
                di9Var.c = parcel.readInt() == 1;
                return di9Var;
            case 6:
                parcel.getClass();
                zr9 zr9Var = new zr9();
                zr9Var.b = -1;
                Parcelable[] parcelableArray = parcel.readParcelableArray(is9.class.getClassLoader());
                if (parcelableArray == null) {
                    parcelableArray = new Parcelable[0];
                }
                ArrayList arrayList4 = new ArrayList();
                for (Parcelable parcelable2 : parcelableArray) {
                    is9 is9Var = parcelable2 instanceof is9 ? (is9) parcelable2 : null;
                    if (is9Var != null) {
                        is9Var.b = zr9Var;
                    }
                    if (is9Var != null) {
                        arrayList4.add(is9Var);
                    }
                }
                zr9Var.a = (is9[]) arrayList4.toArray(new is9[0]);
                zr9Var.b = parcel.readInt();
                zr9Var.g = (xr9) parcel.readParcelable(xr9.class.getClassLoader());
                HashMap mapI = mnh.I(parcel);
                zr9Var.h = mapI != null ? new LinkedHashMap(mapI) : null;
                HashMap mapI2 = mnh.I(parcel);
                zr9Var.i = mapI2 != null ? new LinkedHashMap(mapI2) : null;
                return zr9Var;
            case 7:
                parcel.getClass();
                return new xr9(parcel);
            case 8:
                parcel.getClass();
                return new yr9(parcel);
            case 9:
                parcel.getClass();
                parcel.readInt();
                return MagazineDeepLink.a;
            case 10:
                t9a t9aVar = new t9a(parcel);
                t9aVar.a = ((Integer) parcel.readValue(t9a.class.getClassLoader())).intValue();
                return t9aVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new bca(parcel);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new MediaBrowserCompat$MediaItem(parcel);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String mediaId = mediaDescription.getMediaId();
                CharSequence title = mediaDescription.getTitle();
                CharSequence subtitle = mediaDescription.getSubtitle();
                CharSequence description = mediaDescription.getDescription();
                Bitmap iconBitmap = mediaDescription.getIconBitmap();
                Uri iconUri = mediaDescription.getIconUri();
                Bundle bundleM = ywa.M(mediaDescription.getExtras());
                if (bundleM != null) {
                    bundleM = new Bundle(bundleM);
                }
                Uri mediaUri = bundleM != null ? (Uri) bundleM.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (mediaUri == null) {
                    bundle = bundleM;
                } else if (!bundleM.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundleM.size() != 2) {
                    bundleM.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleM.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleM;
                }
                if (mediaUri == null) {
                    mediaUri = mediaDescription.getMediaUri();
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, mediaUri);
                mediaDescriptionCompat.i = mediaDescription;
                return mediaDescriptionCompat;
            case 14:
                return new MediaMetadataCompat(parcel);
            case 15:
                return new MediaSessionCompat$QueueItem(parcel);
            case 16:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 17:
                parcel.getClass();
                MixType mixType = (MixType) parcel.readParcelable(MixDomain.class.getClassLoader());
                String string = parcel.readString();
                int i = parcel.readInt();
                ArrayList arrayList5 = new ArrayList(i);
                while (iS2 != i) {
                    iS2 = kk.s(TrackDomain.CREATOR, parcel, arrayList5, iS2, 1);
                }
                return new MixDomain(mixType, string, arrayList5, parcel.readLong());
            case 18:
                parcel.getClass();
                parcel.readInt();
                return MoreShareOnItem.d;
            case 19:
                iwb iwbVar = new iwb(parcel);
                iwbVar.a = parcel.readInt();
                return iwbVar;
            case 20:
                parcel.getClass();
                parcel.readInt();
                return NotificationsDeeplink.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                parcel.getClass();
                return new OfferDescription(parcel.readString(), parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                parcel.getClass();
                parcel.readInt();
                return OpenAppDeepLink.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                parcel.getClass();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i2 = parcel.readInt();
                    arrayList = new ArrayList(i2);
                    int iS3 = 0;
                    while (iS3 != i2) {
                        iS3 = kk.s(OptInNewsletterDomain.CREATOR, parcel, arrayList, iS3, 1);
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i3 = parcel.readInt();
                    arrayList2 = new ArrayList(i3);
                    int iS4 = 0;
                    while (iS4 != i3) {
                        iS4 = kk.s(OptInGenreDomain.CREATOR, parcel, arrayList2, iS4, 1);
                    }
                }
                if (parcel.readInt() != 0) {
                    int i4 = parcel.readInt();
                    arrayList3 = new ArrayList(i4);
                    while (iS != i4) {
                        iS = kk.s(OptInNewsletterDomain.CREATOR, parcel, arrayList3, iS, 1);
                    }
                }
                return new OptInDomain(arrayList, arrayList2, arrayList3);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                parcel.getClass();
                return new OptInGenreDomain(parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                parcel.getClass();
                return new OptInNewsletterDomain(parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new dgc(parcel.readInt());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new ParcelImpl(parcel);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            default:
                parcel.getClass();
                parcel.readInt();
                return PlayLibraryTracksDeeplink.a;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new xz7[i];
            case 1:
                return new JoinSpaceData[i];
            case 2:
                return new bj8[i];
            case 3:
                return new LabelDeepLink[i];
            case 4:
                return new LibraryDeepLink[i];
            case 5:
                return new di9[i];
            case 6:
                return new zr9[i];
            case 7:
                return new xr9[i];
            case 8:
                return new yr9[i];
            case 9:
                return new MagazineDeepLink[i];
            case 10:
                return new t9a[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new bca[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new MediaBrowserCompat$MediaItem[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new MediaDescriptionCompat[i];
            case 14:
                return new MediaMetadataCompat[i];
            case 15:
                return new MediaSessionCompat$QueueItem[i];
            case 16:
                return new MediaSessionCompat$Token[i];
            case 17:
                return new MixDomain[i];
            case 18:
                return new MoreShareOnItem[i];
            case 19:
                return new iwb[i];
            case 20:
                return new NotificationsDeeplink[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new OfferDescription[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new OpenAppDeepLink[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new OptInDomain[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new OptInGenreDomain[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new OptInNewsletterDomain[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new dgc[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new ParcelImpl[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new ParcelableVolumeInfo[i];
            default:
                return new PlayLibraryTracksDeeplink[i];
        }
    }
}
