package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.PlaylistTrackingContext;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import com.qobuz.android.domain.model.club.ClubMember;
import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.PollOptions;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapDoc;
import com.qobuz.android.domain.model.club.TiptapEntity;
import com.qobuz.android.domain.model.player.PlayedTrackDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.playlist.content.SubscriberDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlaylistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.RedirectSettingsNotificationsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ReleaseWatchDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.SearchDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.SettingsDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ShareTrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StorageSettingsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StoryDeepLink;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import com.qobuz.android.mobile.feature.share.model.SmsShareOnItem;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zqc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ zqc(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        Bundle bundleN = null;
        ArrayList arrayList3 = null;
        int iS = 0;
        switch (this.a) {
            case 0:
                return new PlaybackStateCompat(parcel);
            case 1:
                parcel.getClass();
                return new PlayedTrackDomain(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong());
            case 2:
                parcel.getClass();
                return new PlayerTrackingSource(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : TrackingPath.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PlaylistTrackingContext.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : RadioTrackingContext.CREATOR.createFromParcel(parcel));
            case 3:
                boolean z2 = false;
                parcel.getClass();
                String string = parcel.readString();
                TrackingPath trackingPath = (TrackingPath) parcel.readParcelable(PlaylistDeepLink.class.getClassLoader());
                if (parcel.readInt() != 0) {
                    z2 = true;
                }
                return new PlaylistDeepLink(string, trackingPath, z2);
            case 4:
                parcel.getClass();
                return new PlaylistSquareImageDomain(parcel.readString(), parcel.readString(), parcel.readString());
            case 5:
                boolean z3 = false;
                parcel.getClass();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                if (parcel.readInt() != 0) {
                    z3 = true;
                }
                return new PlaylistTrackingContext(string2, string3, z3);
            case 6:
                parcel.getClass();
                return new PollOptions(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString());
            case 7:
                parcel.getClass();
                return new kfd(parcel);
            case 8:
                int iS2 = 0;
                parcel.getClass();
                RadioType radioType = (RadioType) parcel.readParcelable(RadioDomain.class.getClassLoader());
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                ArrayList arrayList4 = new ArrayList(i3);
                while (iS2 != i3) {
                    iS2 = kk.s(TrackDomain.CREATOR, parcel, arrayList4, iS2, 1);
                }
                return new RadioDomain(radioType, string4, string5, string6, i, i2, arrayList4);
            case 9:
                parcel.getClass();
                return new RadioTrackingContext(parcel.readString(), parcel.readString());
            case 10:
                return new c6e(parcel.readInt(), parcel.readFloat());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                parcel.readInt();
                return RedirectSettingsNotificationsDeepLink.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.getClass();
                parcel.readInt();
                return ReleaseWatchDeeplink.a;
            case 14:
                int iX = uni.X(parcel);
                while (parcel.dataPosition() < iX) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 2) {
                        uni.V(parcel, i4);
                    } else {
                        bundleN = uni.n(parcel, i4);
                    }
                }
                uni.B(parcel, iX);
                return new zhe(bundleN);
            case 15:
                return new lqe(parcel);
            case 16:
                parcel.getClass();
                parcel.readInt();
                return SearchDeepLink.a;
            case 17:
                parcel.getClass();
                String string7 = parcel.readString();
                c3f c3fVarValueOf = c3f.valueOf(parcel.readString());
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                boolean z4 = false;
                String string11 = parcel.readString();
                Boolean boolValueOf2 = null;
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                String string12 = parcel.readString();
                if (parcel.readInt() == 0) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
                if (parcel.readInt() != 0) {
                    if (parcel.readInt() != 0) {
                        z4 = true;
                    }
                    boolValueOf2 = Boolean.valueOf(z4);
                }
                return new SearchHistoryDomain(string7, c3fVarValueOf, string8, string9, string10, string11, arrayListCreateStringArrayList, string12, boolValueOf, boolValueOf2, parcel.readLong());
            case 18:
                parcel.getClass();
                parcel.readInt();
                return SettingsDeeplink.a;
            case 19:
                parcel.getClass();
                nlf nlfVarValueOf = nlf.valueOf(parcel.readString());
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                boolean z5 = true;
                String string16 = parcel.readString();
                if (parcel.readInt() != 0) {
                    z = true;
                } else {
                    z = true;
                    z5 = false;
                }
                if (parcel.readInt() == 0) {
                    z = false;
                }
                return new ShareHeader(nlfVarValueOf, string13, string14, string15, string16, z5, z, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
            case 20:
                parcel.getClass();
                return new ShareTrackDeepLink(parcel.readString());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                parcel.getClass();
                parcel.readInt();
                return SmsShareOnItem.d;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ozf ozfVar = new ozf();
                ozfVar.a = parcel.readInt();
                ozfVar.b = parcel.readInt();
                ozfVar.d = parcel.readInt() == 1;
                int i5 = parcel.readInt();
                if (i5 > 0) {
                    int[] iArr = new int[i5];
                    ozfVar.c = iArr;
                    parcel.readIntArray(iArr);
                }
                return ozfVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                pzf pzfVar = new pzf();
                pzfVar.a = parcel.readInt();
                pzfVar.b = parcel.readInt();
                int i6 = parcel.readInt();
                pzfVar.c = i6;
                if (i6 > 0) {
                    int[] iArr2 = new int[i6];
                    pzfVar.d = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i7 = parcel.readInt();
                pzfVar.e = i7;
                if (i7 > 0) {
                    int[] iArr3 = new int[i7];
                    pzfVar.f = iArr3;
                    parcel.readIntArray(iArr3);
                }
                pzfVar.h = parcel.readInt() == 1;
                pzfVar.i = parcel.readInt() == 1;
                pzfVar.j = parcel.readInt() == 1;
                pzfVar.g = parcel.readArrayList(ozf.class.getClassLoader());
                return pzfVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                parcel.getClass();
                parcel.readInt();
                return StorageSettingsDeepLink.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                parcel.getClass();
                return new StoryDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(StoryDeepLink.class.getClassLoader()));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new y6g(parcel);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                parcel.getClass();
                return new SubscriberDomain(parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new zfg(parcel);
            default:
                parcel.getClass();
                TiptapDoc tiptapDocCreateFromParcel = TiptapDoc.CREATOR.createFromParcel(parcel);
                String string17 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i8 = parcel.readInt();
                    ArrayList arrayList5 = new ArrayList(i8);
                    int iS3 = 0;
                    while (iS3 != i8) {
                        iS3 = kk.s(InlineAttachment.CREATOR, parcel, arrayList5, iS3, 1);
                    }
                    arrayList = arrayList5;
                }
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i9 = parcel.readInt();
                    ArrayList arrayList6 = new ArrayList(i9);
                    int iS4 = 0;
                    while (iS4 != i9) {
                        iS4 = kk.s(ClubMember.CREATOR, parcel, arrayList6, iS4, 1);
                    }
                    arrayList2 = arrayList6;
                }
                if (parcel.readInt() != 0) {
                    int i10 = parcel.readInt();
                    arrayList3 = new ArrayList(i10);
                    while (iS != i10) {
                        iS = kk.s(TiptapEntity.CREATOR, parcel, arrayList3, iS, 1);
                    }
                }
                return new TiptapBody(tiptapDocCreateFromParcel, string17, arrayList, arrayList2, arrayList3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new PlaybackStateCompat[i];
            case 1:
                return new PlayedTrackDomain[i];
            case 2:
                return new PlayerTrackingSource[i];
            case 3:
                return new PlaylistDeepLink[i];
            case 4:
                return new PlaylistSquareImageDomain[i];
            case 5:
                return new PlaylistTrackingContext[i];
            case 6:
                return new PollOptions[i];
            case 7:
                return new kfd[i];
            case 8:
                return new RadioDomain[i];
            case 9:
                return new RadioTrackingContext[i];
            case 10:
                return new c6e[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new RatingCompat[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new RedirectSettingsNotificationsDeepLink[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new ReleaseWatchDeeplink[i];
            case 14:
                return new zhe[i];
            case 15:
                return new lqe[i];
            case 16:
                return new SearchDeepLink[i];
            case 17:
                return new SearchHistoryDomain[i];
            case 18:
                return new SettingsDeeplink[i];
            case 19:
                return new ShareHeader[i];
            case 20:
                return new ShareTrackDeepLink[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new SmsShareOnItem[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new ozf[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new pzf[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new StorageSettingsDeepLink[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new StoryDeepLink[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new y6g[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new SubscriberDomain[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new zfg[i];
            default:
                return new TiptapBody[i];
        }
    }
}
