package defpackage;

import android.media.MediaDescription;
import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FullPlayerDeepLink;
import com.qobuz.android.mobile.feature.share.model.BubbleShareOnItem;
import com.qobuz.android.mobile.feature.share.model.FacebookFeedShareOnItem;
import com.qobuz.android.mobile.feature.share.model.FacebookStoryShareOnItem;
import com.qobuz.android.mobile.feature.share.model.InstagramDirectShareOnItem;
import com.qobuz.android.mobile.feature.share.model.InstagramStoryShareOnItem;
import com.qobuz.android.mobile.feature.share.model.MessengerShareOnItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class glj implements Parcelable.Creator {
    public static final glj b = new glj(0);
    public final /* synthetic */ int a;

    public /* synthetic */ glj(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        Boolean boolValueOf;
        ArrayList arrayList14;
        ArrayList arrayList15;
        ArrayList arrayList16;
        ArrayList arrayList17;
        ArrayList arrayList18;
        ArrayList arrayList19;
        ArrayList arrayList20;
        ArrayList arrayList21;
        ArrayList arrayList22;
        ArrayList arrayList23;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i = 0;
        switch (this.a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return o70.d;
                }
                int iX = uni.X(parcel);
                vi3 vi3Var = null;
                boolean zM = false;
                while (parcel.dataPosition() < iX) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        vi3Var = (vi3) uni.t(parcel, i2, vi3.CREATOR);
                    } else if (c != 2) {
                        uni.V(parcel, i2);
                    } else {
                        zM = uni.M(parcel, i2);
                    }
                }
                uni.B(parcel, iX);
                return new o70(vi3Var, zM);
            case 1:
                parcel.getClass();
                return new k6(parcel);
            case 2:
                parcel.getClass();
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                boolean z5 = parcel.readInt() != 0;
                Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                AlbumImageDomain albumImageDomainCreateFromParcel = parcel.readInt() == 0 ? null : AlbumImageDomain.CREATOR.createFromParcel(parcel);
                AudioRightsDomain audioRightsDomainCreateFromParcel = parcel.readInt() == 0 ? null : AudioRightsDomain.CREATOR.createFromParcel(parcel);
                AudioInfoDomain audioInfoDomainCreateFromParcel = parcel.readInt() == 0 ? null : AudioInfoDomain.CREATOR.createFromParcel(parcel);
                ReleaseDatesDomain releaseDatesDomainCreateFromParcel = parcel.readInt() == 0 ? null : ReleaseDatesDomain.CREATOR.createFromParcel(parcel);
                String string6 = parcel.readString();
                Boolean boolValueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                Float fValueOf3 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                String string17 = parcel.readString();
                String string18 = parcel.readString();
                Float fValueOf4 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i3 = parcel.readInt();
                    arrayList = new ArrayList(i3);
                    int iS = 0;
                    while (iS != i3) {
                        iS = kk.s(TrackDomain.CREATOR, parcel, arrayList, iS, 1);
                    }
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                GenreDomain genreDomainCreateFromParcel = parcel.readInt() == 0 ? null : GenreDomain.CREATOR.createFromParcel(parcel);
                ArtistDomain artistDomainCreateFromParcel = parcel.readInt() == 0 ? null : ArtistDomain.CREATOR.createFromParcel(parcel);
                String string19 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i4 = parcel.readInt();
                    ArrayList arrayList24 = new ArrayList(i4);
                    int iS2 = 0;
                    while (iS2 != i4) {
                        iS2 = kk.s(ArtistDomain.CREATOR, parcel, arrayList24, iS2, 1);
                        i4 = i4;
                    }
                    arrayList2 = arrayList24;
                }
                ArtistDomain artistDomainCreateFromParcel2 = parcel.readInt() == 0 ? null : ArtistDomain.CREATOR.createFromParcel(parcel);
                LabelDomain labelDomainCreateFromParcel = parcel.readInt() == 0 ? null : LabelDomain.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    arrayList3 = null;
                } else {
                    int i5 = parcel.readInt();
                    arrayList3 = new ArrayList(i5);
                    for (int i6 = 0; i6 != i5; i6++) {
                        arrayList3.add(ny0.a(parcel));
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList4 = null;
                } else {
                    int i7 = parcel.readInt();
                    ArrayList arrayList25 = new ArrayList(i7);
                    int iS3 = 0;
                    while (iS3 != i7) {
                        iS3 = kk.s(GoodyDomain.CREATOR, parcel, arrayList25, iS3, 1);
                        i7 = i7;
                        arrayList3 = arrayList3;
                    }
                    arrayList4 = arrayList25;
                }
                ArrayList arrayList26 = arrayList3;
                if (parcel.readInt() == 0) {
                    arrayList5 = null;
                } else {
                    int i8 = parcel.readInt();
                    arrayList5 = new ArrayList(i8);
                    int iS4 = 0;
                    while (iS4 != i8) {
                        iS4 = kk.s(AwardDomain.CREATOR, parcel, arrayList5, iS4, 1);
                        i8 = i8;
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList6 = null;
                } else {
                    int i9 = parcel.readInt();
                    ArrayList arrayList27 = new ArrayList(i9);
                    int iS5 = 0;
                    while (iS5 != i9) {
                        iS5 = kk.s(AlbumDomain.CREATOR, parcel, arrayList27, iS5, 1);
                        i9 = i9;
                        arrayList5 = arrayList5;
                    }
                    arrayList6 = arrayList27;
                }
                ArrayList arrayList28 = arrayList5;
                if (parcel.readInt() == 0) {
                    arrayList7 = null;
                } else {
                    int i10 = parcel.readInt();
                    arrayList7 = new ArrayList(i10);
                    int iS6 = 0;
                    while (iS6 != i10) {
                        iS6 = kk.s(AlbumDomain.CREATOR, parcel, arrayList7, iS6, 1);
                        i10 = i10;
                    }
                }
                return new AlbumDomain(string, string2, string3, string4, string5, boolValueOf2, z5, boolValueOf3, albumImageDomainCreateFromParcel, audioRightsDomainCreateFromParcel, audioInfoDomainCreateFromParcel, releaseDatesDomainCreateFromParcel, string6, boolValueOf4, numValueOf, numValueOf2, numValueOf3, string7, string8, string9, string10, lValueOf, arrayListCreateStringArrayList, fValueOf, fValueOf2, fValueOf3, string11, string12, string13, string14, string15, string16, string17, string18, fValueOf4, arrayList, arrayListCreateStringArrayList2, genreDomainCreateFromParcel, artistDomainCreateFromParcel, string19, arrayList2, artistDomainCreateFromParcel2, labelDomainCreateFromParcel, arrayList26, arrayList4, arrayList28, arrayList6, arrayList7);
            case 3:
                parcel.getClass();
                return new AlbumImageDomain(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 4:
                parcel.getClass();
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                String string22 = parcel.readString();
                Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string23 = parcel.readString();
                ArtistImageDomain artistImageDomainCreateFromParcel = parcel.readInt() == 0 ? null : ArtistImageDomain.CREATOR.createFromParcel(parcel);
                BiographyDomain biographyDomainCreateFromParcel = parcel.readInt() == 0 ? null : BiographyDomain.CREATOR.createFromParcel(parcel);
                String string24 = parcel.readString();
                String string25 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList8 = null;
                } else {
                    int i11 = parcel.readInt();
                    ArrayList arrayList29 = new ArrayList(i11);
                    int iS7 = 0;
                    while (iS7 != i11) {
                        iS7 = kk.s(PlaylistDomain.CREATOR, parcel, arrayList29, iS7, 1);
                        i11 = i11;
                    }
                    arrayList8 = arrayList29;
                }
                if (parcel.readInt() == 0) {
                    arrayList9 = null;
                } else {
                    int i12 = parcel.readInt();
                    ArrayList arrayList30 = new ArrayList(i12);
                    int iS8 = 0;
                    while (iS8 != i12) {
                        iS8 = kk.s(TrackDomain.CREATOR, parcel, arrayList30, iS8, 1);
                        i12 = i12;
                    }
                    arrayList9 = arrayList30;
                }
                AlbumDomain albumDomainCreateFromParcel = parcel.readInt() == 0 ? null : AlbumDomain.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    arrayList10 = null;
                } else {
                    int i13 = parcel.readInt();
                    ArrayList arrayList31 = new ArrayList(i13);
                    int iS9 = 0;
                    while (iS9 != i13) {
                        iS9 = kk.s(TrackDomain.CREATOR, parcel, arrayList31, iS9, 1);
                        i13 = i13;
                    }
                    arrayList10 = arrayList31;
                }
                Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                if (parcel.readInt() == 0) {
                    arrayList11 = null;
                } else {
                    int i14 = parcel.readInt();
                    ArrayList arrayList32 = new ArrayList(i14);
                    int iS10 = 0;
                    while (iS10 != i14) {
                        iS10 = kk.s(ArtistDomain.CREATOR, parcel, arrayList32, iS10, 1);
                        i14 = i14;
                    }
                    arrayList11 = arrayList32;
                }
                ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
                if (parcel.readInt() == 0) {
                    arrayList12 = null;
                } else {
                    int i15 = parcel.readInt();
                    arrayList12 = new ArrayList(i15);
                    int iS11 = 0;
                    while (iS11 != i15) {
                        iS11 = kk.s(ArtistReleaseDomain.CREATOR, parcel, arrayList12, iS11, 1);
                        i15 = i15;
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList13 = null;
                } else {
                    int i16 = parcel.readInt();
                    ArrayList arrayList33 = new ArrayList(i16);
                    int i17 = 0;
                    while (i17 != i16) {
                        arrayList33.add(ny0.a(parcel));
                        i17++;
                        i16 = i16;
                    }
                    arrayList13 = arrayList33;
                }
                return new ArtistDomain(string20, string21, string22, numValueOf4, numValueOf5, numValueOf6, string23, artistImageDomainCreateFromParcel, biographyDomainCreateFromParcel, string24, string25, arrayList8, arrayList9, albumDomainCreateFromParcel, arrayList10, lValueOf2, arrayList11, arrayListCreateStringArrayList3, arrayList12, arrayList13);
            case 5:
                parcel.getClass();
                return new ArtistImageDomain(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 6:
                parcel.getClass();
                return new AudioInfoDomain(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
            case 7:
                parcel.getClass();
                Boolean boolValueOf5 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf6 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf7 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf8 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf9 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                Boolean boolValueOf10 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                if (parcel.readInt() == 0) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
                return new AudioRightsDomain(boolValueOf5, boolValueOf6, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf);
            case 8:
                parcel.getClass();
                String string26 = parcel.readString();
                String string27 = parcel.readString();
                String string28 = parcel.readString();
                String string29 = parcel.readString();
                String string30 = parcel.readString();
                String string31 = parcel.readString();
                String string32 = parcel.readString();
                String string33 = parcel.readString();
                Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                String string34 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList14 = null;
                } else {
                    int i18 = parcel.readInt();
                    ArrayList arrayList34 = new ArrayList(i18);
                    int iS12 = 0;
                    while (iS12 != i18) {
                        iS12 = kk.s(AlbumDomain.CREATOR, parcel, arrayList34, iS12, 1);
                    }
                    arrayList14 = arrayList34;
                }
                if (parcel.readInt() == 0) {
                    arrayList15 = null;
                } else {
                    int i19 = parcel.readInt();
                    ArrayList arrayList35 = new ArrayList(i19);
                    int iS13 = 0;
                    while (iS13 != i19) {
                        iS13 = kk.s(PlaylistDomain.CREATOR, parcel, arrayList35, iS13, 1);
                        string26 = string26;
                    }
                    arrayList15 = arrayList35;
                }
                String str = string26;
                if (parcel.readInt() == 0) {
                    arrayList16 = null;
                } else {
                    int i20 = parcel.readInt();
                    arrayList16 = new ArrayList(i20);
                    int iS14 = 0;
                    while (iS14 != i20) {
                        iS14 = kk.s(AwardDomain.CREATOR, parcel, arrayList16, iS14, 1);
                        i20 = i20;
                    }
                }
                return new AwardDomain(str, string27, string28, string29, string30, string31, string32, string33, lValueOf3, string34, arrayList14, arrayList15, arrayList16, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
            case 9:
                parcel.getClass();
                parcel.readInt();
                return BubbleShareOnItem.d;
            case 10:
                return new xt4(parcel.readInt());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.getClass();
                parcel.readInt();
                return FacebookFeedShareOnItem.d;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                return new jb6(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), null, null, false);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.getClass();
                parcel.readInt();
                return FacebookStoryShareOnItem.d;
            case 14:
                parcel.getClass();
                parcel.readInt();
                return FullPlayerDeepLink.a;
            case 15:
                parcel.getClass();
                String string35 = parcel.readString();
                String string36 = parcel.readString();
                String string37 = parcel.readString();
                Float fValueOf5 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                if (parcel.readInt() == 0) {
                    arrayList17 = null;
                } else {
                    int i21 = parcel.readInt();
                    ArrayList arrayList36 = new ArrayList(i21);
                    for (int i22 = 0; i22 != i21; i22++) {
                        arrayList36.add(Integer.valueOf(parcel.readInt()));
                    }
                    arrayList17 = arrayList36;
                }
                return new GenreDomain(string35, string36, string37, fValueOf5, arrayList17, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0);
            case 16:
                parcel.getClass();
                parcel.readInt();
                return InstagramDirectShareOnItem.d;
            case 17:
                parcel.getClass();
                parcel.readInt();
                return InstagramStoryShareOnItem.d;
            case 18:
                parcel.getClass();
                return new ItemRatingSettings(parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
            case 19:
                parcel.getClass();
                String string38 = parcel.readString();
                String string39 = parcel.readString();
                Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string40 = parcel.readString();
                String string41 = parcel.readString();
                String string42 = parcel.readString();
                String string43 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList18 = null;
                } else {
                    int i23 = parcel.readInt();
                    ArrayList arrayList37 = new ArrayList(i23);
                    int iS15 = 0;
                    while (iS15 != i23) {
                        iS15 = kk.s(TrackDomain.CREATOR, parcel, arrayList37, iS15, 1);
                    }
                    arrayList18 = arrayList37;
                }
                if (parcel.readInt() == 0) {
                    arrayList19 = null;
                } else {
                    int i24 = parcel.readInt();
                    ArrayList arrayList38 = new ArrayList(i24);
                    int iS16 = 0;
                    while (iS16 != i24) {
                        iS16 = kk.s(AlbumDomain.CREATOR, parcel, arrayList38, iS16, 1);
                    }
                    arrayList19 = arrayList38;
                }
                if (parcel.readInt() == 0) {
                    arrayList20 = null;
                } else {
                    int i25 = parcel.readInt();
                    ArrayList arrayList39 = new ArrayList(i25);
                    int iS17 = 0;
                    while (iS17 != i25) {
                        iS17 = kk.s(AlbumDomain.CREATOR, parcel, arrayList39, iS17, 1);
                    }
                    arrayList20 = arrayList39;
                }
                if (parcel.readInt() == 0) {
                    arrayList21 = null;
                } else {
                    int i26 = parcel.readInt();
                    ArrayList arrayList40 = new ArrayList(i26);
                    int iS18 = 0;
                    while (iS18 != i26) {
                        iS18 = kk.s(AlbumDomain.CREATOR, parcel, arrayList40, iS18, 1);
                    }
                    arrayList21 = arrayList40;
                }
                if (parcel.readInt() == 0) {
                    arrayList22 = null;
                } else {
                    int i27 = parcel.readInt();
                    ArrayList arrayList41 = new ArrayList(i27);
                    int iS19 = 0;
                    while (iS19 != i27) {
                        iS19 = kk.s(ArtistDomain.CREATOR, parcel, arrayList41, iS19, 1);
                    }
                    arrayList22 = arrayList41;
                }
                if (parcel.readInt() == 0) {
                    arrayList23 = null;
                } else {
                    int i28 = parcel.readInt();
                    ArrayList arrayList42 = new ArrayList(i28);
                    int iS20 = 0;
                    while (iS20 != i28) {
                        iS20 = kk.s(PlaylistDomain.CREATOR, parcel, arrayList42, iS20, 1);
                    }
                    arrayList23 = arrayList42;
                }
                return new LabelDomain(string38, string39, numValueOf7, string40, string41, string42, string43, arrayList18, arrayList19, arrayList20, arrayList21, arrayList22, arrayList23, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : BlueprintDomain.CREATOR.createFromParcel(parcel));
            case 20:
                parcel.getClass();
                int i29 = parcel.readInt();
                ArrayList arrayList43 = new ArrayList(i29);
                while (i != i29) {
                    arrayList43.add(q49.valueOf(parcel.readString()));
                    i++;
                }
                int i30 = parcel.readInt();
                ArrayList arrayList44 = new ArrayList(i30);
                for (int i31 = 0; i31 != i30; i31++) {
                    arrayList44.add(parcel.readParcelable(LibraryQueryConfig.class.getClassLoader()));
                }
                return new LibraryQueryConfig(arrayList43, arrayList44, yb9.valueOf(parcel.readString()), parcel.readInt() != 0);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return dga.a((MediaDescription) MediaDescription.CREATOR.createFromParcel(parcel));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new pma(parcel);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                parcel.getClass();
                String string44 = parcel.readString();
                Integer numValueOf8 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
                String string45 = parcel.readString();
                Integer num = numValueOf8;
                String string46 = parcel.readString();
                String string47 = parcel.readString();
                String string48 = parcel.readString();
                String string49 = parcel.readString();
                String string50 = parcel.readString();
                String string51 = parcel.readString();
                String string52 = parcel.readString();
                String string53 = parcel.readString();
                String string54 = parcel.readString();
                long j = parcel.readLong();
                String string55 = parcel.readString();
                String string56 = parcel.readString();
                boolean z6 = false;
                String string57 = parcel.readString();
                if (parcel.readInt() != 0) {
                    z = false;
                    z6 = true;
                } else {
                    z = false;
                }
                if (parcel.readInt() != 0) {
                    z2 = z;
                    z = true;
                } else {
                    z2 = z;
                }
                if (parcel.readInt() != 0) {
                    z3 = z2;
                    z2 = true;
                } else {
                    z3 = z2;
                }
                if (parcel.readInt() != 0) {
                    z4 = z3;
                    z3 = true;
                } else {
                    z4 = z3;
                }
                if (parcel.readInt() != 0) {
                    z4 = true;
                }
                return new MediaQueueItem(string44, num, string45, string46, string47, string48, string49, string50, string51, string52, string53, string54, j, string55, string56, string57, z6, z, z2, z3, z4, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new vwa(parcel);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new wwa(token, null);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                String string58 = parcel.readString();
                string58.getClass();
                int i32 = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i32);
                while (i < i32) {
                    String string59 = parcel.readString();
                    string59.getClass();
                    String string60 = parcel.readString();
                    string60.getClass();
                    linkedHashMap.put(string59, string60);
                    i++;
                }
                return new jab(string58, linkedHashMap);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                parcel.getClass();
                parcel.readInt();
                return MessengerShareOnItem.d;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new whc(parcel.readFloat());
            default:
                return new xhc(parcel.readInt());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new o70[i];
            case 1:
                return new k6[i];
            case 2:
                return new AlbumDomain[i];
            case 3:
                return new AlbumImageDomain[i];
            case 4:
                return new ArtistDomain[i];
            case 5:
                return new ArtistImageDomain[i];
            case 6:
                return new AudioInfoDomain[i];
            case 7:
                return new AudioRightsDomain[i];
            case 8:
                return new AwardDomain[i];
            case 9:
                return new BubbleShareOnItem[i];
            case 10:
                return new xt4[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new FacebookFeedShareOnItem[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new jb6[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new FacebookStoryShareOnItem[i];
            case 14:
                return new FullPlayerDeepLink[i];
            case 15:
                return new GenreDomain[i];
            case 16:
                return new InstagramDirectShareOnItem[i];
            case 17:
                return new InstagramStoryShareOnItem[i];
            case 18:
                return new ItemRatingSettings[i];
            case 19:
                return new LabelDomain[i];
            case 20:
                return new LibraryQueryConfig[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new dga[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new pma[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new MediaQueueItem[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new vwa[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new wwa[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new jab[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new MessengerShareOnItem[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new whc[i];
            default:
                return new xhc[i];
        }
    }
}
