package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.BinderWrapper;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class axj implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ axj(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        JSONObject jSONObject;
        double dO = 0.0d;
        long jT = 0;
        int iR = 0;
        int iR2 = 0;
        boolean zM = false;
        int iR3 = 0;
        boolean zM2 = false;
        boolean zM3 = false;
        boolean zM4 = false;
        boolean zM5 = false;
        int iR4 = 0;
        int iR5 = 0;
        int iR6 = 0;
        int iR7 = 0;
        ArrayList arrayListY = null;
        byte[] bArrO = null;
        dbk[] dbkVarArr = null;
        byte[] bArrO2 = null;
        byte[] bArrO3 = null;
        ArrayList arrayListY2 = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        aoh aohVar = null;
        String strU4 = null;
        String strU5 = null;
        switch (this.a) {
            case 0:
                int iX = uni.X(parcel);
                long jT2 = 0;
                long jT3 = 0;
                int iR8 = 0;
                String strU6 = null;
                String strU7 = null;
                nma nmaVar = null;
                ArrayList arrayListY3 = null;
                xpg xpgVar = null;
                String strU8 = null;
                ArrayList arrayListY4 = null;
                ArrayList arrayListY5 = null;
                String strU9 = null;
                woh wohVar = null;
                String strU10 = null;
                String strU11 = null;
                String strU12 = null;
                String strU13 = null;
                while (parcel.dataPosition() < iX) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            strU6 = uni.u(parcel, i);
                            break;
                        case 3:
                            iR8 = uni.R(parcel, i);
                            break;
                        case 4:
                            strU7 = uni.u(parcel, i);
                            break;
                        case 5:
                            nmaVar = (nma) uni.t(parcel, i, nma.CREATOR);
                            break;
                        case 6:
                            jT2 = uni.T(parcel, i);
                            break;
                        case 7:
                            arrayListY3 = uni.y(parcel, i, MediaTrack.CREATOR);
                            break;
                        case '\b':
                            xpgVar = (xpg) uni.t(parcel, i, xpg.CREATOR);
                            break;
                        case '\t':
                            strU8 = uni.u(parcel, i);
                            break;
                        case '\n':
                            arrayListY4 = uni.y(parcel, i, ae.CREATOR);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            arrayListY5 = uni.y(parcel, i, zd.CREATOR);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            strU9 = uni.u(parcel, i);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wohVar = (woh) uni.t(parcel, i, woh.CREATOR);
                            break;
                        case 14:
                            jT3 = uni.T(parcel, i);
                            break;
                        case 15:
                            strU10 = uni.u(parcel, i);
                            break;
                        case 16:
                            strU11 = uni.u(parcel, i);
                            break;
                        case 17:
                            strU12 = uni.u(parcel, i);
                            break;
                        case 18:
                            strU13 = uni.u(parcel, i);
                            break;
                        default:
                            uni.V(parcel, i);
                            break;
                    }
                }
                uni.B(parcel, iX);
                return new MediaInfo(strU6, iR8, strU7, nmaVar, jT2, arrayListY3, xpgVar, strU8, arrayListY4, arrayListY5, strU9, wohVar, jT3, strU10, strU11, strU12, strU13);
            case 1:
                int iX2 = uni.X(parcel);
                long jT4 = 0;
                long jT5 = 0;
                boolean zM6 = false;
                boolean zM7 = false;
                while (parcel.dataPosition() < iX2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 2) {
                        jT4 = uni.T(parcel, i2);
                    } else if (c == 3) {
                        jT5 = uni.T(parcel, i2);
                    } else if (c == 4) {
                        zM6 = uni.M(parcel, i2);
                    } else if (c != 5) {
                        uni.V(parcel, i2);
                    } else {
                        zM7 = uni.M(parcel, i2);
                    }
                }
                uni.B(parcel, iX2);
                return new pla(jT4, jT5, zM6, zM7);
            case 2:
                int iX3 = uni.X(parcel);
                Bundle bundleN = null;
                while (parcel.dataPosition() < iX3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 2) {
                        arrayListY = uni.y(parcel, i3, axh.CREATOR);
                    } else if (c2 == 3) {
                        bundleN = uni.n(parcel, i3);
                    } else if (c2 != 4) {
                        uni.V(parcel, i3);
                    } else {
                        iR = uni.R(parcel, i3);
                    }
                }
                uni.B(parcel, iX3);
                return new nma(arrayListY, bundleN, iR);
            case 3:
                int iX4 = uni.X(parcel);
                ArrayList arrayListY6 = null;
                ArrayList arrayListY7 = null;
                while (parcel.dataPosition() < iX4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 2) {
                        iR7 = uni.R(parcel, i4);
                    } else if (c3 == 3) {
                        strU5 = uni.u(parcel, i4);
                    } else if (c3 == 4) {
                        arrayListY6 = uni.y(parcel, i4, nma.CREATOR);
                    } else if (c3 == 5) {
                        arrayListY7 = uni.y(parcel, i4, axh.CREATOR);
                    } else if (c3 != 6) {
                        uni.V(parcel, i4);
                    } else {
                        dO = uni.O(parcel, i4);
                    }
                }
                uni.B(parcel, iX4);
                uqa uqaVar = new uqa();
                uqaVar.a = iR7;
                uqaVar.b = strU5;
                uqaVar.c = arrayListY6;
                uqaVar.d = arrayListY7;
                uqaVar.e = dO;
                return uqaVar;
            case 4:
                int iX5 = uni.X(parcel);
                int iR9 = 0;
                int iR10 = 0;
                boolean zM8 = false;
                String strU14 = null;
                String strU15 = null;
                uqa uqaVar2 = null;
                ArrayList arrayListY8 = null;
                while (parcel.dataPosition() < iX5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 2:
                            strU4 = uni.u(parcel, i5);
                            break;
                        case 3:
                            strU14 = uni.u(parcel, i5);
                            break;
                        case 4:
                            iR6 = uni.R(parcel, i5);
                            break;
                        case 5:
                            strU15 = uni.u(parcel, i5);
                            break;
                        case 6:
                            uqaVar2 = (uqa) uni.t(parcel, i5, uqa.CREATOR);
                            break;
                        case 7:
                            iR9 = uni.R(parcel, i5);
                            break;
                        case '\b':
                            arrayListY8 = uni.y(parcel, i5, lra.CREATOR);
                            break;
                        case '\t':
                            iR10 = uni.R(parcel, i5);
                            break;
                        case '\n':
                            jT = uni.T(parcel, i5);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            zM8 = uni.M(parcel, i5);
                            break;
                        default:
                            uni.V(parcel, i5);
                            break;
                    }
                }
                uni.B(parcel, iX5);
                xqa xqaVar = new xqa();
                xqaVar.a = strU4;
                xqaVar.b = strU14;
                xqaVar.c = iR6;
                xqaVar.d = strU15;
                xqaVar.e = uqaVar2;
                xqaVar.f = iR9;
                xqaVar.g = arrayListY8;
                xqaVar.h = iR10;
                xqaVar.i = jT;
                xqaVar.j = zM8;
                return xqaVar;
            case 5:
                int iX6 = uni.X(parcel);
                double dO2 = 0.0d;
                double dO3 = 0.0d;
                double dO4 = 0.0d;
                int iR11 = 0;
                boolean zM9 = false;
                MediaInfo mediaInfo = null;
                long[] jArrS = null;
                String strU16 = null;
                while (parcel.dataPosition() < iX6) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 2:
                            mediaInfo = (MediaInfo) uni.t(parcel, i6, MediaInfo.CREATOR);
                            break;
                        case 3:
                            iR11 = uni.R(parcel, i6);
                            break;
                        case 4:
                            zM9 = uni.M(parcel, i6);
                            break;
                        case 5:
                            dO2 = uni.O(parcel, i6);
                            break;
                        case 6:
                            dO3 = uni.O(parcel, i6);
                            break;
                        case 7:
                            dO4 = uni.O(parcel, i6);
                            break;
                        case '\b':
                            jArrS = uni.s(parcel, i6);
                            break;
                        case '\t':
                            strU16 = uni.u(parcel, i6);
                            break;
                        default:
                            uni.V(parcel, i6);
                            break;
                    }
                }
                uni.B(parcel, iX6);
                return new lra(mediaInfo, iR11, zM9, dO2, dO3, dO4, jArrS, strU16);
            case 6:
                int iX7 = uni.X(parcel);
                double dO5 = 0.0d;
                double dO6 = 0.0d;
                long jT6 = 0;
                long jT7 = 0;
                long jT8 = 0;
                int iR12 = 0;
                int iR13 = 0;
                int iR14 = 0;
                boolean zM10 = false;
                int iR15 = 0;
                int iR16 = 0;
                int iR17 = 0;
                boolean zM11 = false;
                MediaInfo mediaInfo2 = null;
                long[] jArrS2 = null;
                String strU17 = null;
                ArrayList arrayListY9 = null;
                be beVar = null;
                wqh wqhVar = null;
                pla plaVar = null;
                xqa xqaVar2 = null;
                while (parcel.dataPosition() < iX7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            mediaInfo2 = (MediaInfo) uni.t(parcel, i7, MediaInfo.CREATOR);
                            break;
                        case 3:
                            jT6 = uni.T(parcel, i7);
                            break;
                        case 4:
                            iR12 = uni.R(parcel, i7);
                            break;
                        case 5:
                            dO5 = uni.O(parcel, i7);
                            break;
                        case 6:
                            iR13 = uni.R(parcel, i7);
                            break;
                        case 7:
                            iR14 = uni.R(parcel, i7);
                            break;
                        case '\b':
                            jT7 = uni.T(parcel, i7);
                            break;
                        case '\t':
                            jT8 = uni.T(parcel, i7);
                            break;
                        case '\n':
                            dO6 = uni.O(parcel, i7);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            zM10 = uni.M(parcel, i7);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            jArrS2 = uni.s(parcel, i7);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            iR15 = uni.R(parcel, i7);
                            break;
                        case 14:
                            iR16 = uni.R(parcel, i7);
                            break;
                        case 15:
                            strU17 = uni.u(parcel, i7);
                            break;
                        case 16:
                            iR17 = uni.R(parcel, i7);
                            break;
                        case 17:
                            arrayListY9 = uni.y(parcel, i7, lra.CREATOR);
                            break;
                        case 18:
                            zM11 = uni.M(parcel, i7);
                            break;
                        case 19:
                            beVar = (be) uni.t(parcel, i7, be.CREATOR);
                            break;
                        case 20:
                            wqhVar = (wqh) uni.t(parcel, i7, wqh.CREATOR);
                            break;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            plaVar = (pla) uni.t(parcel, i7, pla.CREATOR);
                            break;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            xqaVar2 = (xqa) uni.t(parcel, i7, xqa.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i7);
                            break;
                    }
                }
                uni.B(parcel, iX7);
                return new r0b(mediaInfo2, jT6, iR12, dO5, iR13, iR14, jT7, jT8, dO6, zM10, jArrS2, iR15, iR16, strU17, iR17, arrayListY9, zM11, beVar, wqhVar, plaVar, xqaVar2);
            case 7:
                int iX8 = uni.X(parcel);
                l2k l2kVar = null;
                pk1 pk1Var = null;
                m6k m6kVar = null;
                while (parcel.dataPosition() < iX8) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        aohVar = (aoh) uni.t(parcel, i8, aoh.CREATOR);
                    } else if (c4 == 2) {
                        l2kVar = (l2k) uni.t(parcel, i8, l2k.CREATOR);
                    } else if (c4 == 3) {
                        pk1Var = (pk1) uni.t(parcel, i8, pk1.CREATOR);
                    } else if (c4 != 4) {
                        uni.V(parcel, i8);
                    } else {
                        m6kVar = (m6k) uni.t(parcel, i8, m6k.CREATOR);
                    }
                }
                uni.B(parcel, iX8);
                return new ok1(aohVar, l2kVar, pk1Var, m6kVar);
            case 8:
                int iX9 = uni.X(parcel);
                long jT9 = 0;
                long jT10 = 0;
                long jT11 = 0;
                String strU18 = null;
                String strU19 = null;
                while (parcel.dataPosition() < iX9) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 2) {
                        jT9 = uni.T(parcel, i9);
                    } else if (c5 == 3) {
                        jT10 = uni.T(parcel, i9);
                    } else if (c5 == 4) {
                        strU18 = uni.u(parcel, i9);
                    } else if (c5 == 5) {
                        strU19 = uni.u(parcel, i9);
                    } else if (c5 != 6) {
                        uni.V(parcel, i9);
                    } else {
                        jT11 = uni.T(parcel, i9);
                    }
                }
                uni.B(parcel, iX9);
                return new be(jT9, jT10, strU18, strU19, jT11);
            case 9:
                int iX10 = uni.X(parcel);
                long jT12 = 0;
                int iR18 = 0;
                int iR19 = 0;
                String strU20 = null;
                String strU21 = null;
                String strU22 = null;
                String strU23 = null;
                String strU24 = null;
                ArrayList arrayListW = null;
                while (parcel.dataPosition() < iX10) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            jT12 = uni.T(parcel, i10);
                            break;
                        case 3:
                            iR18 = uni.R(parcel, i10);
                            break;
                        case 4:
                            strU21 = uni.u(parcel, i10);
                            break;
                        case 5:
                            strU22 = uni.u(parcel, i10);
                            break;
                        case 6:
                            strU23 = uni.u(parcel, i10);
                            break;
                        case 7:
                            strU24 = uni.u(parcel, i10);
                            break;
                        case '\b':
                            iR19 = uni.R(parcel, i10);
                            break;
                        case '\t':
                            arrayListW = uni.w(parcel, i10);
                            break;
                        case '\n':
                            strU20 = uni.u(parcel, i10);
                            break;
                        default:
                            uni.V(parcel, i10);
                            break;
                    }
                }
                uni.B(parcel, iX10);
                Pattern pattern = ps2.a;
                if (strU20 == null) {
                    jSONObject = null;
                } else {
                    try {
                        jSONObject = new JSONObject(strU20);
                    } catch (JSONException unused) {
                    }
                }
                return new MediaTrack(jT12, iR18, strU21, strU22, strU23, strU24, iR19, arrayListW, jSONObject);
            case 10:
                int iX11 = uni.X(parcel);
                while (parcel.dataPosition() < iX11) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        iR5 = uni.R(parcel, i11);
                    } else if (c6 != 2) {
                        uni.V(parcel, i11);
                    } else {
                        strU3 = uni.u(parcel, i11);
                    }
                }
                uni.B(parcel, iX11);
                return new Scope(iR5, strU3);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int iX12 = uni.X(parcel);
                int iR20 = 0;
                String strU25 = null;
                String strU26 = null;
                ArrayList arrayListW2 = null;
                String strU27 = null;
                Uri uri = null;
                String strU28 = null;
                String strU29 = null;
                Boolean boolN = null;
                Boolean boolN2 = null;
                while (parcel.dataPosition() < iX12) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 2:
                            strU25 = uni.u(parcel, i12);
                            break;
                        case 3:
                            strU26 = uni.u(parcel, i12);
                            break;
                        case 4:
                            uni.y(parcel, i12, axh.CREATOR);
                            break;
                        case 5:
                            arrayListW2 = uni.w(parcel, i12);
                            break;
                        case 6:
                            strU27 = uni.u(parcel, i12);
                            break;
                        case 7:
                            uri = (Uri) uni.t(parcel, i12, Uri.CREATOR);
                            break;
                        case '\b':
                            strU28 = uni.u(parcel, i12);
                            break;
                        case '\t':
                            strU29 = uni.u(parcel, i12);
                            break;
                        case '\n':
                            boolN = uni.N(parcel, i12);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            boolN2 = uni.N(parcel, i12);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            iR20 = uni.R(parcel, i12);
                            break;
                        default:
                            uni.V(parcel, i12);
                            break;
                    }
                }
                uni.B(parcel, iX12);
                return new hn0(strU25, strU26, arrayListW2, strU27, uri, strU28, strU29, boolN, boolN2, iR20);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int iX13 = uni.X(parcel);
                float fP = 0.0f;
                int iR21 = 0;
                int iR22 = 0;
                int iR23 = 0;
                int iR24 = 0;
                int iR25 = 0;
                int iR26 = 0;
                int iR27 = 0;
                int iR28 = 0;
                int iR29 = 0;
                String strU30 = null;
                String strU31 = null;
                while (parcel.dataPosition() < iX13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            fP = uni.P(parcel, i13);
                            break;
                        case 3:
                            iR21 = uni.R(parcel, i13);
                            break;
                        case 4:
                            iR22 = uni.R(parcel, i13);
                            break;
                        case 5:
                            iR23 = uni.R(parcel, i13);
                            break;
                        case 6:
                            iR24 = uni.R(parcel, i13);
                            break;
                        case 7:
                            iR25 = uni.R(parcel, i13);
                            break;
                        case '\b':
                            iR26 = uni.R(parcel, i13);
                            break;
                        case '\t':
                            iR27 = uni.R(parcel, i13);
                            break;
                        case '\n':
                            strU30 = uni.u(parcel, i13);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            iR28 = uni.R(parcel, i13);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            iR29 = uni.R(parcel, i13);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            strU31 = uni.u(parcel, i13);
                            break;
                        default:
                            uni.V(parcel, i13);
                            break;
                    }
                }
                uni.B(parcel, iX13);
                return new xpg(fP, iR21, iR22, iR23, iR24, iR25, iR26, iR27, strU30, iR28, iR29, strU31);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int iX14 = uni.X(parcel);
                String strU32 = null;
                while (parcel.dataPosition() < iX14) {
                    int i14 = parcel.readInt();
                    char c7 = (char) i14;
                    if (c7 == 2) {
                        strU2 = uni.u(parcel, i14);
                    } else if (c7 != 3) {
                        uni.V(parcel, i14);
                    } else {
                        strU32 = uni.u(parcel, i14);
                    }
                }
                uni.B(parcel, iX14);
                return new woh(strU2, strU32);
            case 14:
                int iX15 = uni.X(parcel);
                int iR30 = 0;
                int iR31 = 0;
                while (parcel.dataPosition() < iX15) {
                    int i15 = parcel.readInt();
                    char c8 = (char) i15;
                    if (c8 == 2) {
                        iR4 = uni.R(parcel, i15);
                    } else if (c8 == 3) {
                        iR30 = uni.R(parcel, i15);
                    } else if (c8 != 4) {
                        uni.V(parcel, i15);
                    } else {
                        iR31 = uni.R(parcel, i15);
                    }
                }
                uni.B(parcel, iX15);
                return new wqh(iR4, iR30, iR31);
            case 15:
                int iX16 = uni.X(parcel);
                while (parcel.dataPosition() < iX16) {
                    int i16 = parcel.readInt();
                    if (((char) i16) != 1) {
                        uni.V(parcel, i16);
                    } else {
                        zM5 = uni.M(parcel, i16);
                    }
                }
                uni.B(parcel, iX16);
                return new pk1(zM5);
            case 16:
                int iX17 = uni.X(parcel);
                byte[] bArrO4 = null;
                ArrayList arrayListR = null;
                while (parcel.dataPosition() < iX17) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 1) {
                        strU = uni.u(parcel, i17);
                    } else if (c9 == 2) {
                        bArrO4 = uni.o(parcel, i17);
                    } else if (c9 != 3) {
                        uni.V(parcel, i17);
                    } else {
                        arrayListR = uni.r(parcel, i17);
                    }
                }
                uni.B(parcel, iX17);
                return new j3k(strU, bArrO4, arrayListR);
            case 17:
                int iX18 = uni.X(parcel);
                boolean zM12 = false;
                while (parcel.dataPosition() < iX18) {
                    int i18 = parcel.readInt();
                    char c10 = (char) i18;
                    if (c10 == 1) {
                        arrayListY2 = uni.y(parcel, i18, j3k.CREATOR);
                    } else if (c10 == 2) {
                        zM4 = uni.M(parcel, i18);
                    } else if (c10 != 3) {
                        uni.V(parcel, i18);
                    } else {
                        zM12 = uni.M(parcel, i18);
                    }
                }
                uni.B(parcel, iX18);
                return new m3k(arrayListY2, zM4, zM12);
            case 18:
                int iX19 = uni.X(parcel);
                int iR32 = 0;
                while (parcel.dataPosition() < iX19) {
                    int i19 = parcel.readInt();
                    char c11 = (char) i19;
                    if (c11 == 2) {
                        zM3 = uni.M(parcel, i19);
                    } else if (c11 != 3) {
                        uni.V(parcel, i19);
                    } else {
                        iR32 = uni.R(parcel, i19);
                    }
                }
                uni.B(parcel, iX19);
                return new p3k(iR32, zM3);
            case 19:
                int iX20 = uni.X(parcel);
                boolean zM13 = false;
                int iR33 = 0;
                while (parcel.dataPosition() < iX20) {
                    int i20 = parcel.readInt();
                    char c12 = (char) i20;
                    if (c12 == 2) {
                        zM2 = uni.M(parcel, i20);
                    } else if (c12 == 3) {
                        zM13 = uni.M(parcel, i20);
                    } else if (c12 != 4) {
                        uni.V(parcel, i20);
                    } else {
                        iR33 = uni.R(parcel, i20);
                    }
                }
                uni.B(parcel, iX20);
                return new w3k(iR33, zM2, zM13);
            case 20:
                int iX21 = uni.X(parcel);
                byte[] bArrO5 = null;
                while (parcel.dataPosition() < iX21) {
                    int i21 = parcel.readInt();
                    char c13 = (char) i21;
                    if (c13 == 1) {
                        bArrO3 = uni.o(parcel, i21);
                    } else if (c13 != 2) {
                        uni.V(parcel, i21);
                    } else {
                        bArrO5 = uni.o(parcel, i21);
                    }
                }
                uni.B(parcel, iX21);
                return new l2k(bArrO3, bArrO5);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iX22 = uni.X(parcel);
                int iR34 = 0;
                boolean zM14 = false;
                int iR35 = 0;
                boolean zM15 = false;
                ArrayList arrayListW3 = null;
                String strU33 = null;
                while (parcel.dataPosition() < iX22) {
                    int i22 = parcel.readInt();
                    switch ((char) i22) {
                        case 2:
                            iR34 = uni.R(parcel, i22);
                            break;
                        case 3:
                            zM14 = uni.M(parcel, i22);
                            break;
                        case 4:
                            arrayListW3 = uni.w(parcel, i22);
                            break;
                        case 5:
                            iR35 = uni.R(parcel, i22);
                            break;
                        case 6:
                            strU33 = uni.u(parcel, i22);
                            break;
                        case 7:
                            zM15 = uni.M(parcel, i22);
                            break;
                        default:
                            uni.V(parcel, i22);
                            break;
                    }
                }
                uni.B(parcel, iX22);
                return new m4k(iR34, zM14, arrayListW3, iR35, strU33, zM15);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iX23 = uni.X(parcel);
                int iR36 = 0;
                int iR37 = 0;
                while (parcel.dataPosition() < iX23) {
                    int i23 = parcel.readInt();
                    char c14 = (char) i23;
                    if (c14 == 2) {
                        iR3 = uni.R(parcel, i23);
                    } else if (c14 == 3) {
                        iR36 = uni.R(parcel, i23);
                    } else if (c14 != 4) {
                        uni.V(parcel, i23);
                    } else {
                        iR37 = uni.R(parcel, i23);
                    }
                }
                uni.B(parcel, iX23);
                return new ip7(iR3, iR36, iR37);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new BinderWrapper(parcel);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int iX24 = uni.X(parcel);
                while (parcel.dataPosition() < iX24) {
                    int i24 = parcel.readInt();
                    char c15 = (char) i24;
                    if (c15 == 1) {
                        zM = uni.M(parcel, i24);
                    } else if (c15 != 2) {
                        uni.V(parcel, i24);
                    } else {
                        bArrO2 = uni.o(parcel, i24);
                    }
                }
                uni.B(parcel, iX24);
                return new m6k(zM, bArrO2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int iX25 = uni.X(parcel);
                byte[] bArrO6 = null;
                byte[] bArrO7 = null;
                byte[] bArrO8 = null;
                byte[] bArrO9 = null;
                byte[] bArrO10 = null;
                while (parcel.dataPosition() < iX25) {
                    int i25 = parcel.readInt();
                    char c16 = (char) i25;
                    if (c16 == 2) {
                        bArrO6 = uni.o(parcel, i25);
                    } else if (c16 == 3) {
                        bArrO7 = uni.o(parcel, i25);
                    } else if (c16 == 4) {
                        bArrO8 = uni.o(parcel, i25);
                    } else if (c16 == 5) {
                        bArrO9 = uni.o(parcel, i25);
                    } else if (c16 != 6) {
                        uni.V(parcel, i25);
                    } else {
                        bArrO10 = uni.o(parcel, i25);
                    }
                }
                uni.B(parcel, iX25);
                return new tk1(bArrO6, bArrO7, bArrO8, bArrO9, bArrO10);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iX26 = uni.X(parcel);
                String[] strArrV = null;
                while (parcel.dataPosition() < iX26) {
                    int i26 = parcel.readInt();
                    char c17 = (char) i26;
                    if (c17 == 2) {
                        iR2 = uni.R(parcel, i26);
                    } else if (c17 == 3) {
                        dbkVarArr = (dbk[]) uni.x(parcel, i26, dbk.CREATOR);
                    } else if (c17 != 4) {
                        uni.V(parcel, i26);
                    } else {
                        strArrV = uni.v(parcel, i26);
                    }
                }
                uni.B(parcel, iX26);
                return new qak(iR2, dbkVarArr, strArrV);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int iX27 = uni.X(parcel);
                long jT13 = 0;
                boolean zM16 = false;
                String strU34 = null;
                String strU35 = null;
                qak[] qakVarArr = null;
                byte[] bArrO11 = null;
                while (parcel.dataPosition() < iX27) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 2:
                            strU34 = uni.u(parcel, i27);
                            break;
                        case 3:
                            strU35 = uni.u(parcel, i27);
                            break;
                        case 4:
                            qakVarArr = (qak[]) uni.x(parcel, i27, qak.CREATOR);
                            break;
                        case 5:
                            zM16 = uni.M(parcel, i27);
                            break;
                        case 6:
                            bArrO11 = uni.o(parcel, i27);
                            break;
                        case 7:
                            jT13 = uni.T(parcel, i27);
                            break;
                        default:
                            uni.V(parcel, i27);
                            break;
                    }
                }
                uni.B(parcel, iX27);
                return new tak(strU34, strU35, qakVarArr, zM16, bArrO11, jT13);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int iX28 = uni.X(parcel);
                while (parcel.dataPosition() < iX28) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 2) {
                        uni.V(parcel, i28);
                    } else {
                        bArrO = uni.o(parcel, i28);
                    }
                }
                uni.B(parcel, iX28);
                return new xak(bArrO);
            default:
                int iX29 = uni.X(parcel);
                String strU36 = null;
                byte[] bArrO12 = null;
                byte[][] bArrP = null;
                byte[][] bArrP2 = null;
                byte[][] bArrP3 = null;
                byte[][] bArrP4 = null;
                int[] iArrQ = null;
                byte[][] bArrP5 = null;
                int[] iArrQ2 = null;
                byte[][] bArrP6 = null;
                while (parcel.dataPosition() < iX29) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 2:
                            strU36 = uni.u(parcel, i29);
                            break;
                        case 3:
                            bArrO12 = uni.o(parcel, i29);
                            break;
                        case 4:
                            bArrP = uni.p(parcel, i29);
                            break;
                        case 5:
                            bArrP2 = uni.p(parcel, i29);
                            break;
                        case 6:
                            bArrP3 = uni.p(parcel, i29);
                            break;
                        case 7:
                            bArrP4 = uni.p(parcel, i29);
                            break;
                        case '\b':
                            iArrQ = uni.q(parcel, i29);
                            break;
                        case '\t':
                            bArrP5 = uni.p(parcel, i29);
                            break;
                        case '\n':
                            iArrQ2 = uni.q(parcel, i29);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            bArrP6 = uni.p(parcel, i29);
                            break;
                        default:
                            uni.V(parcel, i29);
                            break;
                    }
                }
                uni.B(parcel, iX29);
                return new bbk(strU36, bArrO12, bArrP, bArrP2, bArrP3, bArrP4, iArrQ, bArrP5, iArrQ2, bArrP6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new MediaInfo[i];
            case 1:
                return new pla[i];
            case 2:
                return new nma[i];
            case 3:
                return new uqa[i];
            case 4:
                return new xqa[i];
            case 5:
                return new lra[i];
            case 6:
                return new r0b[i];
            case 7:
                return new ok1[i];
            case 8:
                return new be[i];
            case 9:
                return new MediaTrack[i];
            case 10:
                return new Scope[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new hn0[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new xpg[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new woh[i];
            case 14:
                return new wqh[i];
            case 15:
                return new pk1[i];
            case 16:
                return new j3k[i];
            case 17:
                return new m3k[i];
            case 18:
                return new p3k[i];
            case 19:
                return new w3k[i];
            case 20:
                return new l2k[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new m4k[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new ip7[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new BinderWrapper[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new m6k[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new tk1[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new qak[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new tak[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new xak[i];
            default:
                return new bbk[i];
        }
    }
}
