package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.club.ClubProfileField;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.PollOptions;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ContentTransferDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.CreatePlaylistDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DailyMixDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverAlbumsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverForYouDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverGenreSelectorDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverPlaylistsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DownloadQueueDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FocusDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.InboxDeeplink;
import com.qobuz.android.mobile.feature.share.model.CopyShareOnItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import pl.droidsonroids.gif.d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pc3 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        switch (this.a) {
            case 0:
                parcel.getClass();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                long j = parcel.readLong();
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), ClubProfileField.CREATOR.createFromParcel(parcel));
                }
                return new ClubUserDomain(lValueOf, j, string, string2, string3, string4, string5, string6, numValueOf, string7, string8, string9, string10, linkedHashMap);
            case 1:
                parcel.getClass();
                parcel.readInt();
                return ContentTransferDeeplink.a;
            case 2:
                parcel.getClass();
                parcel.readInt();
                return CopyShareOnItem.d;
            case 3:
                return new w34(parcel);
            case 4:
                parcel.getClass();
                parcel.readInt();
                return CreatePlaylistDeeplink.a;
            case 5:
                parcel.getClass();
                return new ib4(parcel);
            case 6:
                parcel.getClass();
                parcel.readInt();
                return DailyMixDeeplink.a;
            case 7:
                parcel.getClass();
                p35 p35Var = new p35();
                p35Var.a = parcel.readString();
                p35Var.b = parcel.readString();
                p35Var.c = parcel.readString();
                p35Var.d = parcel.readLong();
                p35Var.e = parcel.readLong();
                return p35Var;
            case 8:
                parcel.getClass();
                return new s35(parcel);
            case 9:
                parcel.getClass();
                return new DiscoverAlbumsDeepLink(r65.valueOf(parcel.readString()));
            case 10:
                parcel.getClass();
                parcel.readInt();
                return DiscoverForYouDeeplink.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.getClass();
                parcel.readInt();
                return DiscoverGenreSelectorDeeplink.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                return new DiscoverPlaylistsDeepLink(parcel.readString(), parcel.readString());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.getClass();
                parcel.readInt();
                return DownloadQueueDeepLink.a;
            case 14:
                return new uk5(parcel);
            case 15:
                return new tk5(parcel);
            case 16:
                int iS = 0;
                parcel.getClass();
                String string11 = parcel.readString();
                int i3 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i3);
                while (iS != i3) {
                    iS = kk.s(TrackDomain.CREATOR, parcel, arrayList2, iS, 1);
                }
                return new DynamicSuggestionsDomain(string11, arrayList2);
            case 17:
                parcel.getClass();
                return new FocusDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(FocusDeepLink.class.getClassLoader()));
            case 18:
                zx6 zx6Var = new zx6();
                zx6Var.a = parcel.readString();
                zx6Var.b = parcel.readInt();
                return zx6Var;
            case 19:
                hy6 hy6Var = new hy6();
                hy6Var.e = null;
                hy6Var.f = new ArrayList();
                hy6Var.g = new ArrayList();
                hy6Var.a = parcel.createStringArrayList();
                hy6Var.b = parcel.createStringArrayList();
                hy6Var.c = (tw1[]) parcel.createTypedArray(tw1.CREATOR);
                hy6Var.d = parcel.readInt();
                hy6Var.e = parcel.readString();
                hy6Var.f = parcel.createStringArrayList();
                hy6Var.g = parcel.createTypedArrayList(uw1.CREATOR);
                hy6Var.h = parcel.createTypedArrayList(zx6.CREATOR);
                return hy6Var;
            case 20:
                return new ny6(parcel);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                parcel.getClass();
                return new GenreTagDomain(parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                parcel.getClass();
                return new u77(parcel);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new d(parcel);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                parcel.getClass();
                return new GoodyDomain(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                parcel.getClass();
                return new GoogleOffer(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                parcel.getClass();
                return new mb7(parcel);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                parcel.getClass();
                parcel.readInt();
                return InboxDeeplink.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                parcel.getClass();
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                int iS2 = 0;
                String string16 = parcel.readString();
                String string17 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i4 = parcel.readInt();
                    ArrayList arrayList3 = new ArrayList(i4);
                    while (iS2 != i4) {
                        iS2 = kk.s(PollOptions.CREATOR, parcel, arrayList3, iS2, 1);
                    }
                    arrayList = arrayList3;
                }
                return new InlineAttachment(string12, string13, string14, string15, string16, string17, arrayList);
            default:
                parcel.getClass();
                return new zx7(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ClubUserDomain[i];
            case 1:
                return new ContentTransferDeeplink[i];
            case 2:
                return new CopyShareOnItem[i];
            case 3:
                return new w34[i];
            case 4:
                return new CreatePlaylistDeeplink[i];
            case 5:
                return new ib4[i];
            case 6:
                return new DailyMixDeeplink[i];
            case 7:
                return new p35[i];
            case 8:
                return new s35[i];
            case 9:
                return new DiscoverAlbumsDeepLink[i];
            case 10:
                return new DiscoverForYouDeeplink[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new DiscoverGenreSelectorDeeplink[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new DiscoverPlaylistsDeepLink[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new DownloadQueueDeepLink[i];
            case 14:
                return new uk5[i];
            case 15:
                return new tk5[i];
            case 16:
                return new DynamicSuggestionsDomain[i];
            case 17:
                return new FocusDeepLink[i];
            case 18:
                return new zx6[i];
            case 19:
                return new hy6[i];
            case 20:
                return new ny6[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new GenreTagDomain[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new u77[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new d[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new GoodyDomain[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new GoogleOffer[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new mb7[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new InboxDeeplink[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new InlineAttachment[i];
            default:
                return new zx7[i];
        }
    }
}
