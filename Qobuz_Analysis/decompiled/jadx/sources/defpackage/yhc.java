package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.firebase.perf.metrics.Trace;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.playlist.content.SubscriberDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import com.qobuz.android.mobile.feature.share.model.WhatsAppShareOnItem;
import com.qobuz.android.mobile.feature.share.model.XShareOnItem;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yhc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ yhc(int i) {
        this.a = i;
    }

    public static void a(n77 n77Var, Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        int i2 = n77Var.a;
        pge.w(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = n77Var.b;
        pge.w(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = n77Var.c;
        pge.w(parcel, 3, 4);
        parcel.writeInt(i4);
        pge.r(parcel, 4, n77Var.d);
        pge.l(parcel, 5, n77Var.e);
        pge.u(parcel, 6, n77Var.f, i);
        pge.i(parcel, 7, n77Var.g);
        pge.q(parcel, 8, n77Var.h, i);
        pge.u(parcel, 10, n77Var.i, i);
        pge.u(parcel, 11, n77Var.j, i);
        boolean z = n77Var.k;
        pge.w(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = n77Var.l;
        pge.w(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = n77Var.m;
        pge.w(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        pge.r(parcel, 15, n77Var.n);
        pge.y(parcel, iX);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        ArrayList arrayList;
        Long l;
        Long l2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Integer num;
        Boolean bool;
        ArrayList arrayList9;
        String str;
        String str2;
        Boolean boolValueOf7;
        String strU = null;
        Bundle bundleN = null;
        String strU2 = null;
        String strU3 = null;
        boolean zM = false;
        int iR = 0;
        boolean zM2 = false;
        int iR2 = 0;
        int iR3 = 0;
        int iR4 = 0;
        int iR5 = 0;
        switch (this.a) {
            case 0:
                return new zhc(parcel.readLong());
            case 1:
                return new nlc(parcel);
            case 2:
                return new brc(parcel);
            case 3:
                return new arc(parcel);
            case 4:
                parcel.getClass();
                String string = parcel.readString();
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                if (parcel.readInt() == 0) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                if (parcel.readInt() == 0) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
                }
                if (parcel.readInt() == 0) {
                    boolValueOf3 = null;
                } else {
                    boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
                }
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                String string4 = parcel.readString();
                ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
                Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf4 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf5 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                if (parcel.readInt() == 0) {
                    boolValueOf4 = null;
                } else {
                    boolValueOf4 = Boolean.valueOf(parcel.readInt() != 0);
                }
                Long lValueOf6 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf7 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf8 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
                ArrayList<String> arrayListCreateStringArrayList5 = parcel.createStringArrayList();
                ArrayList<String> arrayListCreateStringArrayList6 = parcel.createStringArrayList();
                PlaylistSquareImageDomain playlistSquareImageDomainCreateFromParcel = parcel.readInt() == 0 ? null : PlaylistSquareImageDomain.CREATOR.createFromParcel(parcel);
                PlaylistOwnerDomain playlistOwnerDomainCreateFromParcel = parcel.readInt() == 0 ? null : PlaylistOwnerDomain.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    l = lValueOf2;
                    arrayList = null;
                    l2 = lValueOf7;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    l = lValueOf2;
                    int iS = 0;
                    while (true) {
                        l2 = lValueOf7;
                        if (iS != i) {
                            iS = kk.s(GenreDomain.CREATOR, parcel, arrayList, iS, 1);
                            lValueOf7 = l2;
                            i = i;
                        }
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i2 = parcel.readInt();
                    arrayList2 = new ArrayList(i2);
                    int iS2 = 0;
                    while (iS2 != i2) {
                        iS2 = kk.s(TrackDomain.CREATOR, parcel, arrayList2, iS2, 1);
                        i2 = i2;
                        string = string;
                    }
                }
                String str3 = string;
                if (parcel.readInt() == 0) {
                    arrayList3 = null;
                } else {
                    int i3 = parcel.readInt();
                    ArrayList arrayList10 = new ArrayList(i3);
                    int i4 = 0;
                    while (i4 != i3) {
                        arrayList10.add(ny0.a(parcel));
                        i4++;
                        i3 = i3;
                    }
                    arrayList3 = arrayList10;
                }
                String str4 = str3;
                ArrayList<String> arrayListCreateStringArrayList7 = parcel.createStringArrayList();
                if (parcel.readInt() == 0) {
                    arrayList5 = arrayList2;
                    arrayList4 = null;
                } else {
                    int i5 = parcel.readInt();
                    arrayList4 = new ArrayList(i5);
                    arrayList5 = arrayList2;
                    int iS3 = 0;
                    while (iS3 != i5) {
                        iS3 = kk.s(SubscriberDomain.CREATOR, parcel, arrayList4, iS3, 1);
                        i5 = i5;
                        str4 = str4;
                    }
                }
                String str5 = str4;
                if (parcel.readInt() == 0) {
                    arrayList6 = null;
                } else {
                    int i6 = parcel.readInt();
                    ArrayList arrayList11 = new ArrayList(i6);
                    int iS4 = 0;
                    while (iS4 != i6) {
                        iS4 = kk.s(ArtistDomain.CREATOR, parcel, arrayList11, iS4, 1);
                        i6 = i6;
                        arrayList4 = arrayList4;
                    }
                    arrayList6 = arrayList11;
                }
                ArrayList arrayList12 = arrayList4;
                if (parcel.readInt() == 0) {
                    arrayList7 = null;
                } else {
                    int i7 = parcel.readInt();
                    arrayList7 = new ArrayList(i7);
                    int iS5 = 0;
                    while (iS5 != i7) {
                        iS5 = kk.s(TagDomain.CREATOR, parcel, arrayList7, iS5, 1);
                        i7 = i7;
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList8 = null;
                } else {
                    int i8 = parcel.readInt();
                    arrayList8 = new ArrayList(i8);
                    int iS6 = 0;
                    while (iS6 != i8) {
                        iS6 = kk.s(PlaylistDomain.CREATOR, parcel, arrayList8, iS6, 1);
                        i8 = i8;
                        arrayList7 = arrayList7;
                    }
                }
                return new PlaylistDomain(str5, numValueOf, arrayListCreateStringArrayList, boolValueOf, arrayListCreateStringArrayList2, numValueOf2, lValueOf, boolValueOf2, boolValueOf3, string2, string3, l, string4, arrayListCreateStringArrayList3, lValueOf3, lValueOf4, lValueOf5, boolValueOf4, lValueOf6, l2, lValueOf8, numValueOf3, arrayListCreateStringArrayList4, arrayListCreateStringArrayList5, arrayListCreateStringArrayList6, playlistSquareImageDomainCreateFromParcel, playlistOwnerDomainCreateFromParcel, arrayList, arrayList5, arrayList3, arrayListCreateStringArrayList7, arrayList12, arrayList6, arrayList7, arrayList8);
            case 5:
                parcel.getClass();
                return new PlaylistOwnerDomain(parcel.readString(), parcel.readString());
            case 6:
                parcel.getClass();
                return new ReleaseDatesDomain(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
            case 7:
                parcel.getClass();
                return new TagDomain(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : GenreTagDomain.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
            case 8:
                return new ksg(parcel.readLong(), parcel.readLong());
            case 9:
                return new Trace(parcel, false);
            case 10:
                parcel.getClass();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                if (parcel.readInt() == 0) {
                    boolValueOf5 = null;
                } else {
                    boolValueOf5 = Boolean.valueOf(parcel.readInt() != 0);
                }
                boolean z = parcel.readInt() != 0;
                AudioRightsDomain audioRightsDomainCreateFromParcel = parcel.readInt() == 0 ? null : AudioRightsDomain.CREATOR.createFromParcel(parcel);
                AudioInfoDomain audioInfoDomainCreateFromParcel = parcel.readInt() == 0 ? null : AudioInfoDomain.CREATOR.createFromParcel(parcel);
                ReleaseDatesDomain releaseDatesDomainCreateFromParcel = parcel.readInt() == 0 ? null : ReleaseDatesDomain.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    boolValueOf6 = null;
                    num = null;
                } else {
                    boolValueOf6 = Boolean.valueOf(parcel.readInt() != 0);
                    num = null;
                }
                String string10 = parcel.readString();
                Integer numValueOf4 = parcel.readInt() == 0 ? num : Integer.valueOf(parcel.readInt());
                Integer numValueOf5 = parcel.readInt() == 0 ? num : Integer.valueOf(parcel.readInt());
                Integer numValueOf6 = parcel.readInt() == 0 ? num : Integer.valueOf(parcel.readInt());
                Integer numValueOf7 = parcel.readInt() == 0 ? num : Integer.valueOf(parcel.readInt());
                Boolean bool2 = boolValueOf6;
                Integer num2 = numValueOf4;
                Integer num3 = numValueOf6;
                String string11 = parcel.readString();
                Integer num4 = numValueOf5;
                Integer num5 = numValueOf7;
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                if (parcel.readInt() == 0) {
                    bool = boolValueOf5;
                    str = string5;
                    arrayList9 = null;
                    str2 = string6;
                } else {
                    int i9 = parcel.readInt();
                    bool = boolValueOf5;
                    arrayList9 = new ArrayList(i9);
                    str = string5;
                    int iS7 = 0;
                    while (true) {
                        str2 = string6;
                        if (iS7 != i9) {
                            iS7 = kk.s(TrackFileUrlDomain.CREATOR, parcel, arrayList9, iS7, 1);
                            string6 = str2;
                            string7 = string7;
                        }
                    }
                }
                String str6 = string7;
                ArtistDomain artistDomainCreateFromParcel = parcel.readInt() == 0 ? null : ArtistDomain.CREATOR.createFromParcel(parcel);
                ArtistDomain artistDomainCreateFromParcel2 = parcel.readInt() == 0 ? null : ArtistDomain.CREATOR.createFromParcel(parcel);
                AlbumDomain albumDomainCreateFromParcel = parcel.readInt() == 0 ? null : AlbumDomain.CREATOR.createFromParcel(parcel);
                Long lValueOf9 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                String string16 = parcel.readString();
                if (parcel.readInt() == 0) {
                    boolValueOf7 = null;
                } else {
                    boolValueOf7 = Boolean.valueOf(parcel.readInt() != 0);
                }
                return new TrackDomain(str, str2, str6, string8, string9, bool, z, audioRightsDomainCreateFromParcel, audioInfoDomainCreateFromParcel, releaseDatesDomainCreateFromParcel, bool2, string10, num2, num4, num3, num5, string11, string12, string13, string14, string15, arrayList9, artistDomainCreateFromParcel, artistDomainCreateFromParcel2, albumDomainCreateFromParcel, lValueOf9, string16, boolValueOf7);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.getClass();
                return ViewEvent.valueOf(parcel.readString());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                parcel.readInt();
                return WhatsAppShareOnItem.d;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.getClass();
                parcel.readInt();
                return XShareOnItem.d;
            case 14:
                int iX = uni.X(parcel);
                String strU4 = null;
                String strU5 = null;
                IBinder iBinderQ = null;
                p1c p1cVar = null;
                boolean zM3 = false;
                boolean zM4 = false;
                while (parcel.dataPosition() < iX) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            strU4 = uni.u(parcel, i10);
                            break;
                        case 3:
                            strU5 = uni.u(parcel, i10);
                            break;
                        case 4:
                            iBinderQ = uni.Q(parcel, i10);
                            break;
                        case 5:
                            p1cVar = (p1c) uni.t(parcel, i10, p1c.CREATOR);
                            break;
                        case 6:
                            zM3 = uni.M(parcel, i10);
                            break;
                        case 7:
                            zM4 = uni.M(parcel, i10);
                            break;
                        default:
                            uni.V(parcel, i10);
                            break;
                    }
                }
                uni.B(parcel, iX);
                return new mr2(strU4, strU5, iBinderQ, p1cVar, zM3, zM4);
            case 15:
                int iX2 = uni.X(parcel);
                PendingIntent pendingIntent = null;
                String strU6 = null;
                Integer numS = null;
                int iR6 = 0;
                int iR7 = 0;
                while (parcel.dataPosition() < iX2) {
                    int i11 = parcel.readInt();
                    char c = (char) i11;
                    if (c == 1) {
                        iR6 = uni.R(parcel, i11);
                    } else if (c == 2) {
                        iR7 = uni.R(parcel, i11);
                    } else if (c == 3) {
                        pendingIntent = (PendingIntent) uni.t(parcel, i11, PendingIntent.CREATOR);
                    } else if (c == 4) {
                        strU6 = uni.u(parcel, i11);
                    } else if (c != 5) {
                        uni.V(parcel, i11);
                    } else {
                        numS = uni.S(parcel, i11);
                    }
                }
                uni.B(parcel, iX2);
                return new iq3(iR6, iR7, pendingIntent, strU6, numS);
            case 16:
                int iX3 = uni.X(parcel);
                int iR8 = 0;
                boolean zM5 = false;
                boolean zM6 = false;
                int iR9 = 0;
                int iR10 = 0;
                while (parcel.dataPosition() < iX3) {
                    int i12 = parcel.readInt();
                    char c2 = (char) i12;
                    if (c2 == 1) {
                        iR8 = uni.R(parcel, i12);
                    } else if (c2 == 2) {
                        zM5 = uni.M(parcel, i12);
                    } else if (c2 == 3) {
                        zM6 = uni.M(parcel, i12);
                    } else if (c2 == 4) {
                        iR9 = uni.R(parcel, i12);
                    } else if (c2 != 5) {
                        uni.V(parcel, i12);
                    } else {
                        iR10 = uni.R(parcel, i12);
                    }
                }
                uni.B(parcel, iX3);
                return new kte(iR8, zM5, zM6, iR9, iR10);
            case 17:
                int iX4 = uni.X(parcel);
                long jT = -1;
                String strU7 = null;
                int iR11 = 0;
                boolean zM7 = false;
                while (parcel.dataPosition() < iX4) {
                    int i13 = parcel.readInt();
                    char c3 = (char) i13;
                    if (c3 == 1) {
                        strU7 = uni.u(parcel, i13);
                    } else if (c3 == 2) {
                        iR11 = uni.R(parcel, i13);
                    } else if (c3 == 3) {
                        jT = uni.T(parcel, i13);
                    } else if (c3 != 4) {
                        uni.V(parcel, i13);
                    } else {
                        zM7 = uni.M(parcel, i13);
                    }
                }
                uni.B(parcel, iX4);
                return new je6(strU7, iR11, jT, zM7);
            case 18:
                int iX5 = uni.X(parcel);
                z64 z64Var = null;
                boolean zM8 = false;
                while (parcel.dataPosition() < iX5) {
                    int i14 = parcel.readInt();
                    char c4 = (char) i14;
                    if (c4 == 2) {
                        zM = uni.M(parcel, i14);
                    } else if (c4 == 3) {
                        strU = uni.u(parcel, i14);
                    } else if (c4 == 4) {
                        zM8 = uni.M(parcel, i14);
                    } else if (c4 != 5) {
                        uni.V(parcel, i14);
                    } else {
                        z64Var = (z64) uni.t(parcel, i14, z64.CREATOR);
                    }
                }
                uni.B(parcel, iX5);
                return new hq8(zM, strU, zM8, z64Var);
            case 19:
                int iX6 = uni.X(parcel);
                boolean zM9 = true;
                int iR12 = 0;
                int iR13 = 0;
                while (parcel.dataPosition() < iX6) {
                    int i15 = parcel.readInt();
                    char c5 = (char) i15;
                    if (c5 == 1) {
                        iR5 = uni.R(parcel, i15);
                    } else if (c5 == 2) {
                        iR12 = uni.R(parcel, i15);
                    } else if (c5 == 3) {
                        iR13 = uni.R(parcel, i15);
                    } else if (c5 != 4) {
                        uni.V(parcel, i15);
                    } else {
                        zM9 = uni.M(parcel, i15);
                    }
                }
                uni.B(parcel, iX6);
                return new vi3(iR5, iR12, iR13, zM9);
            case 20:
                int iX7 = uni.X(parcel);
                long jT2 = 0;
                long jT3 = 0;
                Bundle bundleN2 = null;
                String strU8 = null;
                boolean zM10 = false;
                while (parcel.dataPosition() < iX7) {
                    int i16 = parcel.readInt();
                    char c6 = (char) i16;
                    if (c6 == 1) {
                        jT2 = uni.T(parcel, i16);
                    } else if (c6 == 2) {
                        jT3 = uni.T(parcel, i16);
                    } else if (c6 == 3) {
                        zM10 = uni.M(parcel, i16);
                    } else if (c6 == 7) {
                        bundleN2 = uni.n(parcel, i16);
                    } else if (c6 != '\b') {
                        uni.V(parcel, i16);
                    } else {
                        strU8 = uni.u(parcel, i16);
                    }
                }
                uni.B(parcel, iX7);
                return new l0k(jT2, jT3, zM10, bundleN2, strU8);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iX8 = uni.X(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iX8) {
                    int i17 = parcel.readInt();
                    char c7 = (char) i17;
                    if (c7 == 1) {
                        iR4 = uni.R(parcel, i17);
                    } else if (c7 == 2) {
                        strU3 = uni.u(parcel, i17);
                    } else if (c7 != 3) {
                        uni.V(parcel, i17);
                    } else {
                        intent = (Intent) uni.t(parcel, i17, Intent.CREATOR);
                    }
                }
                uni.B(parcel, iX8);
                return new o0k(iR4, strU3, intent);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iX9 = uni.X(parcel);
                PendingIntent pendingIntent2 = null;
                iq3 iq3Var = null;
                while (parcel.dataPosition() < iX9) {
                    int i18 = parcel.readInt();
                    char c8 = (char) i18;
                    if (c8 == 1) {
                        iR3 = uni.R(parcel, i18);
                    } else if (c8 == 2) {
                        strU2 = uni.u(parcel, i18);
                    } else if (c8 == 3) {
                        pendingIntent2 = (PendingIntent) uni.t(parcel, i18, PendingIntent.CREATOR);
                    } else if (c8 != 4) {
                        uni.V(parcel, i18);
                    } else {
                        iq3Var = (iq3) uni.t(parcel, i18, iq3.CREATOR);
                    }
                }
                uni.B(parcel, iX9);
                return new Status(iR3, strU2, pendingIntent2, iq3Var);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int iX10 = uni.X(parcel);
                je6[] je6VarArr = null;
                oq3 oq3Var = null;
                while (parcel.dataPosition() < iX10) {
                    int i19 = parcel.readInt();
                    char c9 = (char) i19;
                    if (c9 == 1) {
                        bundleN = uni.n(parcel, i19);
                    } else if (c9 == 2) {
                        je6VarArr = (je6[]) uni.x(parcel, i19, je6.CREATOR);
                    } else if (c9 == 3) {
                        iR2 = uni.R(parcel, i19);
                    } else if (c9 != 4) {
                        uni.V(parcel, i19);
                    } else {
                        oq3Var = (oq3) uni.t(parcel, i19, oq3.CREATOR);
                    }
                }
                uni.B(parcel, iX10);
                hak hakVar = new hak();
                hakVar.a = bundleN;
                hakVar.b = je6VarArr;
                hakVar.c = iR2;
                hakVar.d = oq3Var;
                return hakVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int iX11 = uni.X(parcel);
                while (parcel.dataPosition() < iX11) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 2) {
                        uni.V(parcel, i20);
                    } else {
                        zM2 = uni.M(parcel, i20);
                    }
                }
                uni.B(parcel, iX11);
                return new wbk(zM2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int iX12 = uni.X(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = n77.o;
                je6[] je6VarArr2 = n77.p;
                je6[] je6VarArr3 = je6VarArr2;
                String strU9 = null;
                IBinder iBinderQ2 = null;
                Account account = null;
                String strU10 = null;
                int iR14 = 0;
                int iR15 = 0;
                int iR16 = 0;
                boolean zM11 = false;
                int iR17 = 0;
                boolean zM12 = false;
                while (parcel.dataPosition() < iX12) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            iR14 = uni.R(parcel, i21);
                            break;
                        case 2:
                            iR15 = uni.R(parcel, i21);
                            break;
                        case 3:
                            iR16 = uni.R(parcel, i21);
                            break;
                        case 4:
                            strU9 = uni.u(parcel, i21);
                            break;
                        case 5:
                            iBinderQ2 = uni.Q(parcel, i21);
                            break;
                        case 6:
                            scopeArr = (Scope[]) uni.x(parcel, i21, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = uni.n(parcel, i21);
                            break;
                        case '\b':
                            account = (Account) uni.t(parcel, i21, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            uni.V(parcel, i21);
                            break;
                        case '\n':
                            je6VarArr2 = (je6[]) uni.x(parcel, i21, je6.CREATOR);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            je6VarArr3 = (je6[]) uni.x(parcel, i21, je6.CREATOR);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            zM11 = uni.M(parcel, i21);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            iR17 = uni.R(parcel, i21);
                            break;
                        case 14:
                            zM12 = uni.M(parcel, i21);
                            break;
                        case 15:
                            strU10 = uni.u(parcel, i21);
                            break;
                    }
                }
                uni.B(parcel, iX12);
                return new n77(iR14, iR15, iR16, strU9, iBinderQ2, scopeArr, bundle, account, je6VarArr2, je6VarArr3, zM11, iR17, zM12, strU10);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iX13 = uni.X(parcel);
                while (parcel.dataPosition() < iX13) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 2) {
                        uni.V(parcel, i22);
                    } else {
                        iR = uni.R(parcel, i22);
                    }
                }
                uni.B(parcel, iX13);
                return new vdk(iR);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int iX14 = uni.X(parcel);
                double dO = 0.0d;
                String strU11 = null;
                ArrayList arrayListW = null;
                hq8 hq8Var = null;
                mr2 mr2Var = null;
                ArrayList arrayListW2 = null;
                wbk wbkVar = null;
                vdk vdkVar = null;
                boolean zM13 = false;
                boolean zM14 = false;
                boolean zM15 = false;
                boolean zM16 = false;
                boolean zM17 = false;
                boolean zM18 = false;
                boolean zM19 = false;
                boolean zM20 = false;
                boolean zM21 = false;
                boolean zM22 = false;
                while (parcel.dataPosition() < iX14) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 2:
                            strU11 = uni.u(parcel, i23);
                            break;
                        case 3:
                            arrayListW = uni.w(parcel, i23);
                            break;
                        case 4:
                            zM13 = uni.M(parcel, i23);
                            break;
                        case 5:
                            hq8Var = (hq8) uni.t(parcel, i23, hq8.CREATOR);
                            break;
                        case 6:
                            zM14 = uni.M(parcel, i23);
                            break;
                        case 7:
                            mr2Var = (mr2) uni.t(parcel, i23, mr2.CREATOR);
                            break;
                        case '\b':
                            zM15 = uni.M(parcel, i23);
                            break;
                        case '\t':
                            dO = uni.O(parcel, i23);
                            break;
                        case '\n':
                            zM16 = uni.M(parcel, i23);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            zM17 = uni.M(parcel, i23);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            zM18 = uni.M(parcel, i23);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            arrayListW2 = uni.w(parcel, i23);
                            break;
                        case 14:
                            zM19 = uni.M(parcel, i23);
                            break;
                        case 15:
                            uni.R(parcel, i23);
                            break;
                        case 16:
                            zM20 = uni.M(parcel, i23);
                            break;
                        case 17:
                            wbkVar = (wbk) uni.t(parcel, i23, wbk.CREATOR);
                            break;
                        case 18:
                            vdkVar = (vdk) uni.t(parcel, i23, vdk.CREATOR);
                            break;
                        case 19:
                            zM21 = uni.M(parcel, i23);
                            break;
                        case 20:
                            zM22 = uni.M(parcel, i23);
                            break;
                        default:
                            uni.V(parcel, i23);
                            break;
                    }
                }
                uni.B(parcel, iX14);
                return new bs2(strU11, arrayListW, zM13, hq8Var, zM14, mr2Var, zM15, dO, zM16, zM17, zM18, arrayListW2, zM19, zM20, wbkVar, vdkVar, zM21, zM22);
            default:
                int iX15 = uni.X(parcel);
                long jT4 = 0;
                ArrayList arrayListW3 = null;
                int[] iArrQ = null;
                String strU12 = null;
                IBinder iBinderQ3 = null;
                int iR18 = 0;
                int iR19 = 0;
                int iR20 = 0;
                int iR21 = 0;
                int iR22 = 0;
                int iR23 = 0;
                int iR24 = 0;
                int iR25 = 0;
                int iR26 = 0;
                int iR27 = 0;
                int iR28 = 0;
                int iR29 = 0;
                int iR30 = 0;
                int iR31 = 0;
                int iR32 = 0;
                int iR33 = 0;
                int iR34 = 0;
                int iR35 = 0;
                int iR36 = 0;
                int iR37 = 0;
                int iR38 = 0;
                int iR39 = 0;
                int iR40 = 0;
                int iR41 = 0;
                int iR42 = 0;
                int iR43 = 0;
                int iR44 = 0;
                boolean zM23 = false;
                boolean zM24 = false;
                while (parcel.dataPosition() < iX15) {
                    int i24 = parcel.readInt();
                    switch ((char) i24) {
                        case 2:
                            arrayListW3 = uni.w(parcel, i24);
                            break;
                        case 3:
                            iArrQ = uni.q(parcel, i24);
                            break;
                        case 4:
                            jT4 = uni.T(parcel, i24);
                            break;
                        case 5:
                            strU12 = uni.u(parcel, i24);
                            break;
                        case 6:
                            iR18 = uni.R(parcel, i24);
                            break;
                        case 7:
                            iR19 = uni.R(parcel, i24);
                            break;
                        case '\b':
                            iR20 = uni.R(parcel, i24);
                            break;
                        case '\t':
                            iR21 = uni.R(parcel, i24);
                            break;
                        case '\n':
                            iR22 = uni.R(parcel, i24);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            iR23 = uni.R(parcel, i24);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            iR24 = uni.R(parcel, i24);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            iR25 = uni.R(parcel, i24);
                            break;
                        case 14:
                            iR26 = uni.R(parcel, i24);
                            break;
                        case 15:
                            iR27 = uni.R(parcel, i24);
                            break;
                        case 16:
                            iR28 = uni.R(parcel, i24);
                            break;
                        case 17:
                            iR29 = uni.R(parcel, i24);
                            break;
                        case 18:
                            iR30 = uni.R(parcel, i24);
                            break;
                        case 19:
                            iR31 = uni.R(parcel, i24);
                            break;
                        case 20:
                            iR32 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            iR33 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            iR34 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            iR35 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            iR36 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            iR37 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            iR38 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            iR39 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            iR40 = uni.R(parcel, i24);
                            break;
                        case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            iR41 = uni.R(parcel, i24);
                            break;
                        case 30:
                            iR42 = uni.R(parcel, i24);
                            break;
                        case 31:
                            iR43 = uni.R(parcel, i24);
                            break;
                        case ' ':
                            iR44 = uni.R(parcel, i24);
                            break;
                        case '!':
                            iBinderQ3 = uni.Q(parcel, i24);
                            break;
                        case '\"':
                            zM23 = uni.M(parcel, i24);
                            break;
                        case '#':
                            zM24 = uni.M(parcel, i24);
                            break;
                        default:
                            uni.V(parcel, i24);
                            break;
                    }
                }
                uni.B(parcel, iX15);
                return new p1c(arrayListW3, iArrQ, jT4, strU12, iR18, iR19, iR20, iR21, iR22, iR23, iR24, iR25, iR26, iR27, iR28, iR29, iR30, iR31, iR32, iR33, iR34, iR35, iR36, iR37, iR38, iR39, iR40, iR41, iR42, iR43, iR44, iBinderQ3, zM23, zM24);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new zhc[i];
            case 1:
                return new nlc[i];
            case 2:
                return new brc[i];
            case 3:
                return new arc[i];
            case 4:
                return new PlaylistDomain[i];
            case 5:
                return new PlaylistOwnerDomain[i];
            case 6:
                return new ReleaseDatesDomain[i];
            case 7:
                return new TagDomain[i];
            case 8:
                return new ksg[i];
            case 9:
                return new Trace[i];
            case 10:
                return new TrackDomain[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new ViewEvent[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new WhatsAppShareOnItem[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new XShareOnItem[i];
            case 14:
                return new mr2[i];
            case 15:
                return new iq3[i];
            case 16:
                return new kte[i];
            case 17:
                return new je6[i];
            case 18:
                return new hq8[i];
            case 19:
                return new vi3[i];
            case 20:
                return new l0k[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new o0k[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new Status[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new hak[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new wbk[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new n77[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new vdk[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new bs2[i];
            default:
                return new p1c[i];
        }
    }
}
