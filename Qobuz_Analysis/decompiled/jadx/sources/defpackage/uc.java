package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.data.local.artist.entity.ArtistRolesEntity;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.club.ClubMember;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubProfileField;
import com.qobuz.android.domain.model.club.ClubSearchedPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AlbumDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArticleDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArtistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AwardDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubPostDeeplink;
import com.qobuz.android.mobile.feature.share.model.ClubShareOnItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new vc(parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel), parcel.readInt());
            case 1:
                parcel.getClass();
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                TrackingPath trackingPathCreateFromParcel = parcel.readInt() == 0 ? null : TrackingPath.CREATOR.createFromParcel(parcel);
                String string5 = parcel.readString();
                int i = parcel.readInt();
                if (parcel.readInt() == 0) {
                    linkedHashMap = null;
                } else {
                    int i2 = parcel.readInt();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(i2);
                    for (int i3 = 0; i3 != i2; i3++) {
                        linkedHashMap2.put(parcel.readString(), parcel.readString());
                    }
                    linkedHashMap = linkedHashMap2;
                }
                return new AddToEventData(string, string2, string3, string4, trackingPathCreateFromParcel, string5, i, linkedHashMap, parcel.readString(), parcel.readString());
            case 2:
                parcel.getClass();
                return new AlbumDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(AlbumDeepLink.class.getClassLoader()), parcel.readInt() != 0);
            case 3:
                parcel.getClass();
                String string6 = parcel.readString();
                int i4 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i4);
                int iS = 0;
                while (iS != i4) {
                    iS = kk.s(AlbumDomain.CREATOR, parcel, arrayList2, iS, 1);
                }
                return new AlbumSuggestionsDomain(string6, arrayList2);
            case 4:
                zc0 zc0Var = new zc0(parcel);
                zc0Var.a = parcel.readByte() != 0;
                return zc0Var;
            case 5:
                parcel.getClass();
                return new ArticleDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(ArticleDeepLink.class.getClassLoader()));
            case 6:
                parcel.getClass();
                return new ArtistDeepLink(parcel.readString());
            case 7:
                parcel.getClass();
                f91 f91VarValueOf = parcel.readInt() == 0 ? null : f91.valueOf(parcel.readString());
                int i5 = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i5);
                int iS2 = 0;
                while (iS2 != i5) {
                    iS2 = kk.s(AlbumDomain.CREATOR, parcel, arrayList3, iS2, 1);
                }
                return new ArtistReleaseDomain(f91VarValueOf, arrayList3);
            case 8:
                parcel.getClass();
                return new ArtistRolesEntity(parcel.readString(), parcel.readString(), parcel.createStringArrayList());
            case 9:
                parcel.getClass();
                return new qk1(parcel);
            case 10:
                parcel.getClass();
                return new rk1(parcel);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.getClass();
                return new sk1(parcel);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                return new AwardDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(AwardDeepLink.class.getClassLoader()));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new tw1(parcel);
            case 14:
                return new uw1(parcel);
            case 15:
                gx1 gx1Var = new gx1();
                gx1Var.i = 255;
                gx1Var.k = -2;
                gx1Var.l = -2;
                gx1Var.m = -2;
                gx1Var.t = Boolean.TRUE;
                gx1Var.a = parcel.readInt();
                gx1Var.b = (Integer) parcel.readSerializable();
                gx1Var.c = (Integer) parcel.readSerializable();
                gx1Var.d = (Integer) parcel.readSerializable();
                gx1Var.e = (Integer) parcel.readSerializable();
                gx1Var.f = (Integer) parcel.readSerializable();
                gx1Var.g = (Integer) parcel.readSerializable();
                gx1Var.h = (Integer) parcel.readSerializable();
                gx1Var.i = parcel.readInt();
                gx1Var.j = parcel.readString();
                gx1Var.k = parcel.readInt();
                gx1Var.l = parcel.readInt();
                gx1Var.m = parcel.readInt();
                gx1Var.o = parcel.readString();
                gx1Var.p = parcel.readString();
                gx1Var.q = parcel.readInt();
                gx1Var.s = (Integer) parcel.readSerializable();
                gx1Var.u = (Integer) parcel.readSerializable();
                gx1Var.v = (Integer) parcel.readSerializable();
                gx1Var.w = (Integer) parcel.readSerializable();
                gx1Var.x = (Integer) parcel.readSerializable();
                gx1Var.y = (Integer) parcel.readSerializable();
                gx1Var.z = (Integer) parcel.readSerializable();
                gx1Var.C = (Integer) parcel.readSerializable();
                gx1Var.A = (Integer) parcel.readSerializable();
                gx1Var.B = (Integer) parcel.readSerializable();
                gx1Var.t = (Boolean) parcel.readSerializable();
                gx1Var.n = (Locale) parcel.readSerializable();
                gx1Var.D = (Boolean) parcel.readSerializable();
                gx1Var.E = (Integer) parcel.readSerializable();
                return gx1Var;
            case 16:
                parcel.getClass();
                return new BiographyDomain(parcel.readString(), parcel.readString());
            case 17:
                parcel.getClass();
                return new BlueprintDomain(parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList());
            case 18:
                parcel.getClass();
                return new ClubAuthor(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readString());
            case 19:
                parcel.getClass();
                long j = parcel.readLong();
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                TiptapBody tiptapBodyCreateFromParcel = parcel.readInt() == 0 ? null : TiptapBody.CREATOR.createFromParcel(parcel);
                ClubAuthor clubAuthorCreateFromParcel = parcel.readInt() == 0 ? null : ClubAuthor.CREATOR.createFromParcel(parcel);
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i6 = parcel.readInt();
                    ArrayList arrayList4 = new ArrayList(i6);
                    int iS3 = 0;
                    while (iS3 != i6) {
                        iS3 = kk.s(ClubCommentReply.CREATOR, parcel, arrayList4, iS3, 1);
                    }
                    arrayList = arrayList4;
                }
                return new ClubComment(j, string7, string8, tiptapBodyCreateFromParcel, clubAuthorCreateFromParcel, numValueOf, arrayList);
            case 20:
                parcel.getClass();
                return new ClubCommentReply(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() == 0 ? null : TiptapBody.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ClubAuthor.CREATOR.createFromParcel(parcel) : null, parcel.readString());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                parcel.getClass();
                parcel.readInt();
                return ClubDeeplink.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                parcel.getClass();
                return new ClubMember(parcel.readString(), parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                parcel.getClass();
                long j2 = parcel.readLong();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                TiptapBody tiptapBodyCreateFromParcel2 = parcel.readInt() == 0 ? null : TiptapBody.CREATOR.createFromParcel(parcel);
                String string11 = parcel.readString();
                ClubAuthor clubAuthorCreateFromParcel2 = ClubAuthor.CREATOR.createFromParcel(parcel);
                String string12 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string15 = parcel.readString();
                Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string16 = parcel.readString();
                Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf3 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                boolean z2 = parcel.readInt() != 0;
                int i7 = parcel.readInt();
                ArrayList arrayList5 = new ArrayList(i7);
                int iS4 = 0;
                while (iS4 != i7) {
                    iS4 = kk.s(ClubAuthor.CREATOR, parcel, arrayList5, iS4, 1);
                    i7 = i7;
                    j2 = j2;
                }
                long j3 = j2;
                int i8 = parcel.readInt();
                ArrayList arrayList6 = new ArrayList(i8);
                int iS5 = 0;
                while (iS5 != i8) {
                    iS5 = kk.s(ClubTopic.CREATOR, parcel, arrayList6, iS5, 1);
                    i8 = i8;
                }
                return new ClubPost(j3, string9, string10, tiptapBodyCreateFromParcel2, string11, clubAuthorCreateFromParcel2, string12, lValueOf, string13, string14, z, numValueOf2, string15, numValueOf3, string16, boolValueOf, boolValueOf2, lValueOf2, lValueOf3, z2, arrayList5, arrayList6);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                parcel.getClass();
                return new ClubPostDeeplink(parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                parcel.getClass();
                return new ClubProfileField(parcel.readString(), parcel.readLong(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, e73.valueOf(parcel.readString()), parcel.readString());
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                parcel.getClass();
                return new ClubSearchedPost(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), ClubAuthor.CREATOR.createFromParcel(parcel), ClubSpace.CREATOR.createFromParcel(parcel));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                parcel.getClass();
                parcel.readInt();
                return ClubShareOnItem.d;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                parcel.getClass();
                return new ClubSpace(parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? JoinSpaceData.CREATOR.createFromParcel(parcel) : null);
            default:
                parcel.getClass();
                return new ClubTopic(parcel.readLong(), parcel.readString());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new vc[i];
            case 1:
                return new AddToEventData[i];
            case 2:
                return new AlbumDeepLink[i];
            case 3:
                return new AlbumSuggestionsDomain[i];
            case 4:
                return new zc0[i];
            case 5:
                return new ArticleDeepLink[i];
            case 6:
                return new ArtistDeepLink[i];
            case 7:
                return new ArtistReleaseDomain[i];
            case 8:
                return new ArtistRolesEntity[i];
            case 9:
                return new qk1[i];
            case 10:
                return new rk1[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new sk1[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new AwardDeepLink[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new tw1[i];
            case 14:
                return new uw1[i];
            case 15:
                return new gx1[i];
            case 16:
                return new BiographyDomain[i];
            case 17:
                return new BlueprintDomain[i];
            case 18:
                return new ClubAuthor[i];
            case 19:
                return new ClubComment[i];
            case 20:
                return new ClubCommentReply[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new ClubDeeplink[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new ClubMember[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new ClubPost[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new ClubPostDeeplink[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new ClubProfileField[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new ClubSearchedPost[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new ClubShareOnItem[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new ClubSpace[i];
            default:
                return new ClubTopic[i];
        }
    }
}
