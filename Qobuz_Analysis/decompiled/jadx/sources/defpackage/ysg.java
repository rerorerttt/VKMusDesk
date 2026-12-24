package defpackage;

import android.accounts.Account;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.data.local.track.entity.content.TrackFileUrlEntity;
import com.qobuz.android.domain.model.club.TiptapCtaAttrs;
import com.qobuz.android.domain.model.club.TiptapDoc;
import com.qobuz.android.domain.model.club.TiptapEmbedAttrs;
import com.qobuz.android.domain.model.club.TiptapEntity;
import com.qobuz.android.domain.model.club.TiptapEntityAttrs;
import com.qobuz.android.domain.model.club.TiptapHeadingAttrs;
import com.qobuz.android.domain.model.club.TiptapImageAttrs;
import com.qobuz.android.domain.model.club.TiptapLinkAttrs;
import com.qobuz.android.domain.model.club.TiptapMentionAttrs;
import com.qobuz.android.domain.model.club.TiptapPollAttrs;
import com.qobuz.android.domain.model.club.TiptapTextMark;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import com.qobuz.android.mobile.component.navigation.deeplink.model.TrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.WeeklyMixDeeplink;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ysg implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ ysg(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iR = 0;
        Account account = null;
        iq3 iq3Var = null;
        ArrayList arrayListW = null;
        Uri uri = null;
        ArrayList arrayListY = null;
        Intent intent = null;
        ArrayList arrayListY2 = null;
        Bundle bundleN = null;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new TiptapCtaAttrs(parcel.readString(), parcel.readString());
            case 1:
                parcel.getClass();
                String string = parcel.readString();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                while (iR != i) {
                    arrayList.add(parcel.readParcelable(TiptapDoc.class.getClassLoader()));
                    iR++;
                }
                return new TiptapDoc(string, arrayList);
            case 2:
                parcel.getClass();
                return new TiptapEmbedAttrs(parcel.readString());
            case 3:
                parcel.getClass();
                return new TiptapEntity(parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 4:
                parcel.getClass();
                return new TiptapEntityAttrs(parcel.readString());
            case 5:
                parcel.getClass();
                return new TiptapHeadingAttrs(parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
            case 6:
                parcel.getClass();
                return new TiptapImageAttrs(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 7:
                parcel.getClass();
                return new TiptapLinkAttrs(parcel.readString(), parcel.readString());
            case 8:
                parcel.getClass();
                return new TiptapMentionAttrs(parcel.readString());
            case 9:
                parcel.getClass();
                return new TiptapPollAttrs(parcel.readString());
            case 10:
                parcel.getClass();
                return new TiptapTextMark(parcel.readString(), parcel.readInt() != 0 ? TiptapLinkAttrs.CREATOR.createFromParcel(parcel) : null);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.getClass();
                return new TrackDeepLink(parcel.readString(), (TrackingPath) parcel.readParcelable(TrackDeepLink.class.getClassLoader()));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.getClass();
                return new TrackFileUrlDomain(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readString(), parcel.readLong(), parcel.readString());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.getClass();
                return new TrackFileUrlEntity(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readString(), parcel.readLong(), parcel.readString());
            case 14:
                parcel.getClass();
                return new TrackingPath(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
            case 15:
                parcel.getClass();
                return new qxh(parcel);
            case 16:
                parcel.getClass();
                parcel.readInt();
                return WeeklyMixDeeplink.a;
            case 17:
                n3j n3jVar = new n3j(parcel);
                n3jVar.a = 0.0f;
                n3jVar.a = parcel.readFloat();
                return n3jVar;
            case 18:
                int iX = uni.X(parcel);
                int iR2 = 0;
                while (parcel.dataPosition() < iX) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iR = uni.R(parcel, i2);
                    } else if (c == 2) {
                        iR2 = uni.R(parcel, i2);
                    } else if (c != 3) {
                        uni.V(parcel, i2);
                    } else {
                        bundleN = uni.n(parcel, i2);
                    }
                }
                uni.B(parcel, iX);
                return new v97(iR, iR2, bundleN);
            case 19:
                int iX2 = uni.X(parcel);
                while (parcel.dataPosition() < iX2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iR = uni.R(parcel, i3);
                    } else if (c2 != 2) {
                        uni.V(parcel, i3);
                    } else {
                        arrayListY2 = uni.y(parcel, i3, ydb.CREATOR);
                    }
                }
                uni.B(parcel, iX2);
                return new gkg(iR, arrayListY2);
            case 20:
                int iX3 = uni.X(parcel);
                int iR3 = 0;
                while (parcel.dataPosition() < iX3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iR = uni.R(parcel, i4);
                    } else if (c3 == 2) {
                        iR3 = uni.R(parcel, i4);
                    } else if (c3 != 3) {
                        uni.V(parcel, i4);
                    } else {
                        intent = (Intent) uni.t(parcel, i4, Intent.CREATOR);
                    }
                }
                uni.B(parcel, iX3);
                return new kij(iR, iR3, intent);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iX4 = uni.X(parcel);
                long jT = 0;
                String strU = null;
                String strU2 = null;
                String strU3 = null;
                String strU4 = null;
                Uri uri2 = null;
                String strU5 = null;
                String strU6 = null;
                ArrayList arrayListY3 = null;
                String strU7 = null;
                String strU8 = null;
                while (parcel.dataPosition() < iX4) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 2:
                            strU = uni.u(parcel, i5);
                            break;
                        case 3:
                            strU2 = uni.u(parcel, i5);
                            break;
                        case 4:
                            strU3 = uni.u(parcel, i5);
                            break;
                        case 5:
                            strU4 = uni.u(parcel, i5);
                            break;
                        case 6:
                            uri2 = (Uri) uni.t(parcel, i5, Uri.CREATOR);
                            break;
                        case 7:
                            strU5 = uni.u(parcel, i5);
                            break;
                        case '\b':
                            jT = uni.T(parcel, i5);
                            break;
                        case '\t':
                            strU6 = uni.u(parcel, i5);
                            break;
                        case '\n':
                            arrayListY3 = uni.y(parcel, i5, Scope.CREATOR);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            strU7 = uni.u(parcel, i5);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            strU8 = uni.u(parcel, i5);
                            break;
                        default:
                            uni.V(parcel, i5);
                            break;
                    }
                }
                uni.B(parcel, iX4);
                return new GoogleSignInAccount(strU, strU2, strU3, strU4, uri2, strU5, jT, strU6, arrayListY3, strU7, strU8);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iX5 = uni.X(parcel);
                long jT2 = 0;
                int iR4 = 0;
                int iR5 = 0;
                boolean zM = false;
                String strU9 = null;
                while (parcel.dataPosition() < iX5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        iR4 = uni.R(parcel, i6);
                    } else if (c4 == 2) {
                        strU9 = uni.u(parcel, i6);
                    } else if (c4 == 3) {
                        jT2 = uni.T(parcel, i6);
                    } else if (c4 == 4) {
                        iR5 = uni.R(parcel, i6);
                    } else if (c4 != 5) {
                        uni.V(parcel, i6);
                    } else {
                        zM = uni.M(parcel, i6);
                    }
                }
                uni.B(parcel, iX5);
                return new mij(iR4, iR5, jT2, strU9, zM);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int iX6 = uni.X(parcel);
                int iR6 = 0;
                boolean zM2 = false;
                boolean zM3 = false;
                boolean zM4 = false;
                ArrayList arrayListY4 = null;
                Account account2 = null;
                String strU10 = null;
                String strU11 = null;
                String strU12 = null;
                while (parcel.dataPosition() < iX6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            iR6 = uni.R(parcel, i7);
                            break;
                        case 2:
                            arrayListY4 = uni.y(parcel, i7, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) uni.t(parcel, i7, Account.CREATOR);
                            break;
                        case 4:
                            zM2 = uni.M(parcel, i7);
                            break;
                        case 5:
                            zM3 = uni.M(parcel, i7);
                            break;
                        case 6:
                            zM4 = uni.M(parcel, i7);
                            break;
                        case 7:
                            strU10 = uni.u(parcel, i7);
                            break;
                        case '\b':
                            strU11 = uni.u(parcel, i7);
                            break;
                        case '\t':
                            arrayListY = uni.y(parcel, i7, v97.CREATOR);
                            break;
                        case '\n':
                            strU12 = uni.u(parcel, i7);
                            break;
                        default:
                            uni.V(parcel, i7);
                            break;
                    }
                }
                uni.B(parcel, iX6);
                return new GoogleSignInOptions(iR6, arrayListY4, account2, zM2, zM3, zM4, strU10, strU11, GoogleSignInOptions.h(arrayListY), strU12);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int iX7 = uni.X(parcel);
                int iR7 = 0;
                int iR8 = 0;
                while (parcel.dataPosition() < iX7) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        iR = uni.R(parcel, i8);
                    } else if (c5 == 2) {
                        uri = (Uri) uni.t(parcel, i8, Uri.CREATOR);
                    } else if (c5 == 3) {
                        iR7 = uni.R(parcel, i8);
                    } else if (c5 != 4) {
                        uni.V(parcel, i8);
                    } else {
                        iR8 = uni.R(parcel, i8);
                    }
                }
                uni.B(parcel, iX7);
                return new axh(iR, uri, iR7, iR8);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int iX8 = uni.X(parcel);
                String strU13 = null;
                while (parcel.dataPosition() < iX8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        arrayListW = uni.w(parcel, i9);
                    } else if (c6 != 2) {
                        uni.V(parcel, i9);
                    } else {
                        strU13 = uni.u(parcel, i9);
                    }
                }
                uni.B(parcel, iX8);
                return new ijj(strU13, arrayListW);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iX9 = uni.X(parcel);
                tjj tjjVar = null;
                while (parcel.dataPosition() < iX9) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iR = uni.R(parcel, i10);
                    } else if (c7 == 2) {
                        iq3Var = (iq3) uni.t(parcel, i10, iq3.CREATOR);
                    } else if (c7 != 3) {
                        uni.V(parcel, i10);
                    } else {
                        tjjVar = (tjj) uni.t(parcel, i10, tjj.CREATOR);
                    }
                }
                uni.B(parcel, iX9);
                return new ojj(iR, iq3Var, tjjVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int iX10 = uni.X(parcel);
                int iR9 = -1;
                long jT3 = 0;
                long jT4 = 0;
                int iR10 = 0;
                int iR11 = 0;
                int iR12 = 0;
                int iR13 = 0;
                String strU14 = null;
                String strU15 = null;
                while (parcel.dataPosition() < iX10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            iR10 = uni.R(parcel, i11);
                            break;
                        case 2:
                            iR11 = uni.R(parcel, i11);
                            break;
                        case 3:
                            iR12 = uni.R(parcel, i11);
                            break;
                        case 4:
                            jT3 = uni.T(parcel, i11);
                            break;
                        case 5:
                            jT4 = uni.T(parcel, i11);
                            break;
                        case 6:
                            strU14 = uni.u(parcel, i11);
                            break;
                        case 7:
                            strU15 = uni.u(parcel, i11);
                            break;
                        case '\b':
                            iR13 = uni.R(parcel, i11);
                            break;
                        case '\t':
                            iR9 = uni.R(parcel, i11);
                            break;
                        default:
                            uni.V(parcel, i11);
                            break;
                    }
                }
                uni.B(parcel, iX10);
                return new ydb(iR10, iR11, iR12, jT3, jT4, strU14, strU15, iR13, iR9);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int iX11 = uni.X(parcel);
                int iR14 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iX11) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        iR = uni.R(parcel, i12);
                    } else if (c8 == 2) {
                        account = (Account) uni.t(parcel, i12, Account.CREATOR);
                    } else if (c8 == 3) {
                        iR14 = uni.R(parcel, i12);
                    } else if (c8 != 4) {
                        uni.V(parcel, i12);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) uni.t(parcel, i12, GoogleSignInAccount.CREATOR);
                    }
                }
                uni.B(parcel, iX11);
                return new sjj(iR, account, iR14, googleSignInAccount);
            default:
                int iX12 = uni.X(parcel);
                int iR15 = 0;
                boolean zM5 = false;
                boolean zM6 = false;
                IBinder iBinderQ = null;
                iq3 iq3Var2 = null;
                while (parcel.dataPosition() < iX12) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        iR15 = uni.R(parcel, i13);
                    } else if (c9 == 2) {
                        iBinderQ = uni.Q(parcel, i13);
                    } else if (c9 == 3) {
                        iq3Var2 = (iq3) uni.t(parcel, i13, iq3.CREATOR);
                    } else if (c9 == 4) {
                        zM5 = uni.M(parcel, i13);
                    } else if (c9 != 5) {
                        uni.V(parcel, i13);
                    } else {
                        zM6 = uni.M(parcel, i13);
                    }
                }
                uni.B(parcel, iX12);
                return new tjj(iR15, iBinderQ, iq3Var2, zM5, zM6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new TiptapCtaAttrs[i];
            case 1:
                return new TiptapDoc[i];
            case 2:
                return new TiptapEmbedAttrs[i];
            case 3:
                return new TiptapEntity[i];
            case 4:
                return new TiptapEntityAttrs[i];
            case 5:
                return new TiptapHeadingAttrs[i];
            case 6:
                return new TiptapImageAttrs[i];
            case 7:
                return new TiptapLinkAttrs[i];
            case 8:
                return new TiptapMentionAttrs[i];
            case 9:
                return new TiptapPollAttrs[i];
            case 10:
                return new TiptapTextMark[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new TrackDeepLink[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new TrackFileUrlDomain[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new TrackFileUrlEntity[i];
            case 14:
                return new TrackingPath[i];
            case 15:
                return new qxh[i];
            case 16:
                return new WeeklyMixDeeplink[i];
            case 17:
                return new n3j[i];
            case 18:
                return new v97[i];
            case 19:
                return new gkg[i];
            case 20:
                return new kij[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new GoogleSignInAccount[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new mij[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new GoogleSignInOptions[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new axh[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new ijj[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new ojj[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new ydb[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new sjj[i];
            default:
                return new tjj[i];
        }
    }
}
