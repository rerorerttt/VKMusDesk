package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.cast.MediaError;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class akj implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ akj(int i) {
        this.a = i;
    }

    public static void a(iwj iwjVar, Parcel parcel, int i) {
        String str = iwjVar.a;
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, str);
        pge.q(parcel, 3, iwjVar.b, i);
        pge.r(parcel, 4, iwjVar.c);
        long j = iwjVar.d;
        pge.w(parcel, 5, 8);
        parcel.writeLong(j);
        long j2 = iwjVar.e;
        pge.w(parcel, 6, 8);
        parcel.writeLong(j2);
        pge.y(parcel, iX);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        JSONObject jSONObject;
        boolean zM = false;
        int iR = 0;
        boolean zM2 = false;
        boolean zM3 = false;
        boolean zM4 = false;
        boolean zM5 = false;
        GoogleSignInAccount googleSignInAccount = null;
        Bundle bundleN = null;
        String strU = null;
        ArrayList arrayListY = null;
        ntj ntjVar = null;
        Bundle bundleN2 = null;
        String strU2 = null;
        hn0 hn0Var = null;
        Intent intent = null;
        String strU3 = null;
        byte[] bArrO = null;
        String strU4 = null;
        String strU5 = null;
        PendingIntent pendingIntent = null;
        switch (this.a) {
            case 0:
                int iX = uni.X(parcel);
                String strU6 = "";
                String strU7 = "";
                while (parcel.dataPosition() < iX) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 4) {
                        strU6 = uni.u(parcel, i);
                    } else if (c == 7) {
                        googleSignInAccount = (GoogleSignInAccount) uni.t(parcel, i, GoogleSignInAccount.CREATOR);
                    } else if (c != '\b') {
                        uni.V(parcel, i);
                    } else {
                        strU7 = uni.u(parcel, i);
                    }
                }
                uni.B(parcel, iX);
                return new SignInAccount(strU6, googleSignInAccount, strU7);
            case 1:
                int iX2 = uni.X(parcel);
                boolean zM6 = false;
                int iR2 = 0;
                boolean zM7 = false;
                w32 w32Var = null;
                t32 t32Var = null;
                String strU8 = null;
                v32 v32Var = null;
                u32 u32Var = null;
                while (parcel.dataPosition() < iX2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            w32Var = (w32) uni.t(parcel, i2, w32.CREATOR);
                            break;
                        case 2:
                            t32Var = (t32) uni.t(parcel, i2, t32.CREATOR);
                            break;
                        case 3:
                            strU8 = uni.u(parcel, i2);
                            break;
                        case 4:
                            zM6 = uni.M(parcel, i2);
                            break;
                        case 5:
                            iR2 = uni.R(parcel, i2);
                            break;
                        case 6:
                            v32Var = (v32) uni.t(parcel, i2, v32.CREATOR);
                            break;
                        case 7:
                            u32Var = (u32) uni.t(parcel, i2, u32.CREATOR);
                            break;
                        case '\b':
                            zM7 = uni.M(parcel, i2);
                            break;
                        default:
                            uni.V(parcel, i2);
                            break;
                    }
                }
                uni.B(parcel, iX2);
                return new x32(w32Var, t32Var, strU8, zM6, iR2, v32Var, u32Var, zM7);
            case 2:
                int iX3 = uni.X(parcel);
                while (parcel.dataPosition() < iX3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        uni.V(parcel, i3);
                    } else {
                        pendingIntent = (PendingIntent) uni.t(parcel, i3, PendingIntent.CREATOR);
                    }
                }
                uni.B(parcel, iX3);
                return new y32(pendingIntent);
            case 3:
                int iX4 = uni.X(parcel);
                while (parcel.dataPosition() < iX4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        strU5 = uni.u(parcel, i4);
                    } else if (c2 != 2) {
                        uni.V(parcel, i4);
                    } else {
                        zM = uni.M(parcel, i4);
                    }
                }
                uni.B(parcel, iX4);
                return new gx2(strU5, zM);
            case 4:
                int iX5 = uni.X(parcel);
                boolean zM8 = false;
                boolean zM9 = false;
                boolean zM10 = false;
                String strU9 = null;
                String strU10 = null;
                String strU11 = null;
                ArrayList arrayListW = null;
                ArrayList arrayListY2 = null;
                while (parcel.dataPosition() < iX5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            zM8 = uni.M(parcel, i5);
                            break;
                        case 2:
                            strU9 = uni.u(parcel, i5);
                            break;
                        case 3:
                            strU10 = uni.u(parcel, i5);
                            break;
                        case 4:
                            zM9 = uni.M(parcel, i5);
                            break;
                        case 5:
                            strU11 = uni.u(parcel, i5);
                            break;
                        case 6:
                            arrayListW = uni.w(parcel, i5);
                            break;
                        case 7:
                            zM10 = uni.M(parcel, i5);
                            break;
                        case '\b':
                            arrayListY2 = uni.y(parcel, i5, gx2.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i5);
                            break;
                    }
                }
                uni.B(parcel, iX5);
                return new t32(zM8, strU9, strU10, zM9, strU11, arrayListW, zM10, arrayListY2);
            case 5:
                int iX6 = uni.X(parcel);
                while (parcel.dataPosition() < iX6) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        zM5 = uni.M(parcel, i6);
                    } else if (c3 != 2) {
                        uni.V(parcel, i6);
                    } else {
                        strU4 = uni.u(parcel, i6);
                    }
                }
                uni.B(parcel, iX6);
                return new u32(strU4, zM5);
            case 6:
                int iX7 = uni.X(parcel);
                String strU12 = null;
                while (parcel.dataPosition() < iX7) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 1) {
                        zM4 = uni.M(parcel, i7);
                    } else if (c4 == 2) {
                        bArrO = uni.o(parcel, i7);
                    } else if (c4 != 3) {
                        uni.V(parcel, i7);
                    } else {
                        strU12 = uni.u(parcel, i7);
                    }
                }
                uni.B(parcel, iX7);
                return new v32(zM4, bArrO, strU12);
            case 7:
                int iX8 = uni.X(parcel);
                while (parcel.dataPosition() < iX8) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        uni.V(parcel, i8);
                    } else {
                        zM3 = uni.M(parcel, i8);
                    }
                }
                uni.B(parcel, iX8);
                return new w32(zM3);
            case 8:
                int iX9 = uni.X(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iX9) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 2) {
                        strU3 = uni.u(parcel, i9);
                    } else if (c5 != 5) {
                        uni.V(parcel, i9);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) uni.t(parcel, i9, GoogleSignInOptions.CREATOR);
                    }
                }
                uni.B(parcel, iX9);
                return new SignInConfiguration(strU3, googleSignInOptions);
            case 9:
                int iX10 = uni.X(parcel);
                String strU13 = null;
                String strU14 = null;
                String strU15 = null;
                String strU16 = null;
                Uri uri = null;
                String strU17 = null;
                String strU18 = null;
                String strU19 = null;
                ald aldVar = null;
                while (parcel.dataPosition() < iX10) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            strU13 = uni.u(parcel, i10);
                            break;
                        case 2:
                            strU14 = uni.u(parcel, i10);
                            break;
                        case 3:
                            strU15 = uni.u(parcel, i10);
                            break;
                        case 4:
                            strU16 = uni.u(parcel, i10);
                            break;
                        case 5:
                            uri = (Uri) uni.t(parcel, i10, Uri.CREATOR);
                            break;
                        case 6:
                            strU17 = uni.u(parcel, i10);
                            break;
                        case 7:
                            strU18 = uni.u(parcel, i10);
                            break;
                        case '\b':
                            strU19 = uni.u(parcel, i10);
                            break;
                        case '\t':
                            aldVar = (ald) uni.t(parcel, i10, ald.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i10);
                            break;
                    }
                }
                uni.B(parcel, iX10);
                return new xnf(strU13, strU14, strU15, strU16, uri, strU17, strU18, strU19, aldVar);
            case 10:
                int iX11 = uni.X(parcel);
                long jT = 0;
                long jT2 = 0;
                String strU20 = null;
                String strU21 = null;
                String strU22 = null;
                String strU23 = null;
                String strU24 = null;
                String strU25 = null;
                String strU26 = null;
                String strU27 = null;
                String strU28 = null;
                woh wohVar = null;
                while (parcel.dataPosition() < iX11) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 2:
                            strU20 = uni.u(parcel, i11);
                            break;
                        case 3:
                            strU21 = uni.u(parcel, i11);
                            break;
                        case 4:
                            jT = uni.T(parcel, i11);
                            break;
                        case 5:
                            strU22 = uni.u(parcel, i11);
                            break;
                        case 6:
                            strU23 = uni.u(parcel, i11);
                            break;
                        case 7:
                            strU24 = uni.u(parcel, i11);
                            break;
                        case '\b':
                            strU25 = uni.u(parcel, i11);
                            break;
                        case '\t':
                            strU26 = uni.u(parcel, i11);
                            break;
                        case '\n':
                            strU27 = uni.u(parcel, i11);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            jT2 = uni.T(parcel, i11);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            strU28 = uni.u(parcel, i11);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wohVar = (woh) uni.t(parcel, i11, woh.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i11);
                            break;
                    }
                }
                uni.B(parcel, iX11);
                return new zd(strU20, strU21, jT, strU22, strU23, strU24, strU25, strU26, strU27, jT2, strU28, wohVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int iX12 = uni.X(parcel);
                while (parcel.dataPosition() < iX12) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        uni.V(parcel, i12);
                    } else {
                        intent = (Intent) uni.t(parcel, i12, Intent.CREATOR);
                    }
                }
                uni.B(parcel, iX12);
                return new xz2(intent);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int iX13 = uni.X(parcel);
                int iR3 = 0;
                boolean zM11 = false;
                boolean zM12 = false;
                boolean zM13 = false;
                boolean zM14 = false;
                String strU29 = null;
                String strU30 = null;
                String strU31 = null;
                String strU32 = null;
                String strU33 = null;
                while (parcel.dataPosition() < iX13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            iR3 = uni.R(parcel, i13);
                            break;
                        case 3:
                            zM11 = uni.M(parcel, i13);
                            break;
                        case 4:
                            zM12 = uni.M(parcel, i13);
                            break;
                        case 5:
                            strU29 = uni.u(parcel, i13);
                            break;
                        case 6:
                            strU30 = uni.u(parcel, i13);
                            break;
                        case 7:
                            strU31 = uni.u(parcel, i13);
                            break;
                        case '\b':
                            strU32 = uni.u(parcel, i13);
                            break;
                        case '\t':
                            strU33 = uni.u(parcel, i13);
                            break;
                        case '\n':
                            zM13 = uni.M(parcel, i13);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            zM14 = uni.M(parcel, i13);
                            break;
                        default:
                            uni.V(parcel, i13);
                            break;
                    }
                }
                uni.B(parcel, iX13);
                return new ilj(iR3, zM11, zM12, strU29, strU30, strU31, strU32, strU33, zM13, zM14);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int iX14 = uni.X(parcel);
                double dO = 0.0d;
                double dO2 = 0.0d;
                int iR4 = 0;
                int iR5 = 0;
                stj stjVar = null;
                while (parcel.dataPosition() < iX14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 2:
                            dO = uni.O(parcel, i14);
                            break;
                        case 3:
                            zM2 = uni.M(parcel, i14);
                            break;
                        case 4:
                            iR4 = uni.R(parcel, i14);
                            break;
                        case 5:
                            hn0Var = (hn0) uni.t(parcel, i14, hn0.CREATOR);
                            break;
                        case 6:
                            iR5 = uni.R(parcel, i14);
                            break;
                        case 7:
                            stjVar = (stj) uni.t(parcel, i14, stj.CREATOR);
                            break;
                        case '\b':
                            dO2 = uni.O(parcel, i14);
                            break;
                        default:
                            uni.V(parcel, i14);
                            break;
                    }
                }
                uni.B(parcel, iX14);
                qnj qnjVar = new qnj();
                qnjVar.a = dO;
                qnjVar.b = zM2;
                qnjVar.c = iR4;
                qnjVar.d = hn0Var;
                qnjVar.e = iR5;
                qnjVar.f = stjVar;
                qnjVar.g = dO2;
                return qnjVar;
            case 14:
                int iX15 = uni.X(parcel);
                long jT3 = 0;
                long jT4 = 0;
                int iR6 = 0;
                while (parcel.dataPosition() < iX15) {
                    int i15 = parcel.readInt();
                    char c6 = (char) i15;
                    if (c6 == 1) {
                        jT3 = uni.T(parcel, i15);
                    } else if (c6 == 2) {
                        iR6 = uni.R(parcel, i15);
                    } else if (c6 != 3) {
                        uni.V(parcel, i15);
                    } else {
                        jT4 = uni.T(parcel, i15);
                    }
                }
                uni.B(parcel, iX15);
                return new rpj(jT3, jT4, iR6);
            case 15:
                int iX16 = uni.X(parcel);
                long jT5 = 0;
                long jT6 = 0;
                long jT7 = 0;
                boolean zM15 = false;
                String strU34 = null;
                String strU35 = null;
                vhk vhkVar = null;
                String strU36 = null;
                iwj iwjVar = null;
                iwj iwjVar2 = null;
                iwj iwjVar3 = null;
                while (parcel.dataPosition() < iX16) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 2:
                            strU34 = uni.u(parcel, i16);
                            break;
                        case 3:
                            strU35 = uni.u(parcel, i16);
                            break;
                        case 4:
                            vhkVar = (vhk) uni.t(parcel, i16, vhk.CREATOR);
                            break;
                        case 5:
                            jT5 = uni.T(parcel, i16);
                            break;
                        case 6:
                            zM15 = uni.M(parcel, i16);
                            break;
                        case 7:
                            strU36 = uni.u(parcel, i16);
                            break;
                        case '\b':
                            iwjVar = (iwj) uni.t(parcel, i16, iwj.CREATOR);
                            break;
                        case '\t':
                            jT6 = uni.T(parcel, i16);
                            break;
                        case '\n':
                            iwjVar2 = (iwj) uni.t(parcel, i16, iwj.CREATOR);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            jT7 = uni.T(parcel, i16);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            iwjVar3 = (iwj) uni.t(parcel, i16, iwj.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i16);
                            break;
                    }
                }
                uni.B(parcel, iX16);
                return new erj(strU34, strU35, vhkVar, jT5, zM15, strU36, iwjVar, jT6, iwjVar2, jT7, iwjVar3);
            case 16:
                int iX17 = uni.X(parcel);
                String strU37 = null;
                String strU38 = null;
                byte[] bArrO2 = null;
                uk1 uk1Var = null;
                tk1 tk1Var = null;
                vk1 vk1Var = null;
                ok1 ok1Var = null;
                String strU39 = null;
                while (parcel.dataPosition() < iX17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            strU37 = uni.u(parcel, i17);
                            break;
                        case 2:
                            strU38 = uni.u(parcel, i17);
                            break;
                        case 3:
                            bArrO2 = uni.o(parcel, i17);
                            break;
                        case 4:
                            uk1Var = (uk1) uni.t(parcel, i17, uk1.CREATOR);
                            break;
                        case 5:
                            tk1Var = (tk1) uni.t(parcel, i17, tk1.CREATOR);
                            break;
                        case 6:
                            vk1Var = (vk1) uni.t(parcel, i17, vk1.CREATOR);
                            break;
                        case 7:
                            ok1Var = (ok1) uni.t(parcel, i17, ok1.CREATOR);
                            break;
                        case '\b':
                            strU39 = uni.u(parcel, i17);
                            break;
                        default:
                            uni.V(parcel, i17);
                            break;
                    }
                }
                uni.B(parcel, iX17);
                return new ald(strU37, strU38, bArrO2, uk1Var, tk1Var, vk1Var, ok1Var, strU39);
            case 17:
                int iX18 = uni.X(parcel);
                String strU40 = null;
                while (parcel.dataPosition() < iX18) {
                    int i18 = parcel.readInt();
                    char c7 = (char) i18;
                    if (c7 == 1) {
                        strU2 = uni.u(parcel, i18);
                    } else if (c7 != 2) {
                        uni.V(parcel, i18);
                    } else {
                        strU40 = uni.u(parcel, i18);
                    }
                }
                uni.B(parcel, iX18);
                return new z64(strU2, strU40);
            case 18:
                int iX19 = uni.X(parcel);
                float fP = 0.0f;
                float fP2 = 0.0f;
                float fP3 = 0.0f;
                while (parcel.dataPosition() < iX19) {
                    int i19 = parcel.readInt();
                    char c8 = (char) i19;
                    if (c8 == 2) {
                        fP = uni.P(parcel, i19);
                    } else if (c8 == 3) {
                        fP2 = uni.P(parcel, i19);
                    } else if (c8 != 4) {
                        uni.V(parcel, i19);
                    } else {
                        fP3 = uni.P(parcel, i19);
                    }
                }
                uni.B(parcel, iX19);
                return new ntj(fP, fP2, fP3);
            case 19:
                int iX20 = uni.X(parcel);
                while (parcel.dataPosition() < iX20) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        uni.V(parcel, i20);
                    } else {
                        bundleN2 = uni.n(parcel, i20);
                    }
                }
                uni.B(parcel, iX20);
                return new rtj(bundleN2);
            case 20:
                int iX21 = uni.X(parcel);
                ntj ntjVar2 = null;
                while (parcel.dataPosition() < iX21) {
                    int i21 = parcel.readInt();
                    char c9 = (char) i21;
                    if (c9 == 2) {
                        ntjVar = (ntj) uni.t(parcel, i21, ntj.CREATOR);
                    } else if (c9 != 3) {
                        uni.V(parcel, i21);
                    } else {
                        ntjVar2 = (ntj) uni.t(parcel, i21, ntj.CREATOR);
                    }
                }
                uni.B(parcel, iX21);
                return new stj(ntjVar, ntjVar2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iX22 = uni.X(parcel);
                while (parcel.dataPosition() < iX22) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        uni.V(parcel, i22);
                    } else {
                        arrayListY = uni.y(parcel, i22, boh.CREATOR);
                    }
                }
                uni.B(parcel, iX22);
                return new aoh(arrayListY);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iX23 = uni.X(parcel);
                long jT8 = 0;
                long jT9 = 0;
                boolean zM16 = false;
                boolean zM17 = false;
                boolean zM18 = false;
                String strU41 = null;
                String[] strArrV = null;
                while (parcel.dataPosition() < iX23) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 2:
                            jT8 = uni.T(parcel, i23);
                            break;
                        case 3:
                            strU41 = uni.u(parcel, i23);
                            break;
                        case 4:
                            jT9 = uni.T(parcel, i23);
                            break;
                        case 5:
                            zM16 = uni.M(parcel, i23);
                            break;
                        case 6:
                            strArrV = uni.v(parcel, i23);
                            break;
                        case 7:
                            zM17 = uni.M(parcel, i23);
                            break;
                        case '\b':
                            zM18 = uni.M(parcel, i23);
                            break;
                        default:
                            uni.V(parcel, i23);
                            break;
                    }
                }
                uni.B(parcel, iX23);
                return new ae(jT8, strU41, jT9, zM16, strArrV, zM17, zM18);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new alj((PendingIntent) parcel.readParcelable(pre.class.getClassLoader()), parcel.readInt() != 0);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int iX24 = uni.X(parcel);
                while (parcel.dataPosition() < iX24) {
                    int i24 = parcel.readInt();
                    if (((char) i24) != 2) {
                        uni.V(parcel, i24);
                    } else {
                        strU = uni.u(parcel, i24);
                    }
                }
                uni.B(parcel, iX24);
                return new elj(strU);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new e0k(parcel.readStrongBinder());
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iX25 = uni.X(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iX25) {
                    int i25 = parcel.readInt();
                    char c10 = (char) i25;
                    if (c10 == 1) {
                        iR = uni.R(parcel, i25);
                    } else if (c10 == 2) {
                        uni.Y(parcel, i25, 4);
                        s = (short) parcel.readInt();
                    } else if (c10 != 3) {
                        uni.V(parcel, i25);
                    } else {
                        uni.Y(parcel, i25, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                uni.B(parcel, iX25);
                return new boh(iR, s, s2);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int iX26 = uni.X(parcel);
                while (parcel.dataPosition() < iX26) {
                    int i26 = parcel.readInt();
                    if (((char) i26) != 2) {
                        uni.V(parcel, i26);
                    } else {
                        bundleN = uni.n(parcel, i26);
                    }
                }
                uni.B(parcel, iX26);
                return new bwj(bundleN);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int iX27 = uni.X(parcel);
                long jT10 = 0;
                long jT11 = 0;
                String strU42 = null;
                bwj bwjVar = null;
                String strU43 = null;
                while (parcel.dataPosition() < iX27) {
                    int i27 = parcel.readInt();
                    char c11 = (char) i27;
                    if (c11 == 2) {
                        strU42 = uni.u(parcel, i27);
                    } else if (c11 == 3) {
                        bwjVar = (bwj) uni.t(parcel, i27, bwj.CREATOR);
                    } else if (c11 == 4) {
                        strU43 = uni.u(parcel, i27);
                    } else if (c11 == 5) {
                        jT10 = uni.T(parcel, i27);
                    } else if (c11 != 6) {
                        uni.V(parcel, i27);
                    } else {
                        jT11 = uni.T(parcel, i27);
                    }
                }
                uni.B(parcel, iX27);
                return new iwj(strU42, bwjVar, strU43, jT10, jT11);
            default:
                int iX28 = uni.X(parcel);
                long jT12 = 0;
                String strU44 = null;
                String strU45 = null;
                Integer numS = null;
                String strU46 = null;
                while (parcel.dataPosition() < iX28) {
                    int i28 = parcel.readInt();
                    char c12 = (char) i28;
                    if (c12 == 2) {
                        strU45 = uni.u(parcel, i28);
                    } else if (c12 == 3) {
                        jT12 = uni.T(parcel, i28);
                    } else if (c12 == 4) {
                        numS = uni.S(parcel, i28);
                    } else if (c12 == 5) {
                        strU46 = uni.u(parcel, i28);
                    } else if (c12 != 6) {
                        uni.V(parcel, i28);
                    } else {
                        strU44 = uni.u(parcel, i28);
                    }
                }
                uni.B(parcel, iX28);
                Pattern pattern = ps2.a;
                if (strU44 == null) {
                    jSONObject = null;
                } else {
                    try {
                        jSONObject = new JSONObject(strU44);
                    } catch (JSONException unused) {
                    }
                }
                return new MediaError(strU45, jT12, numS, strU46, jSONObject);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new SignInAccount[i];
            case 1:
                return new x32[i];
            case 2:
                return new y32[i];
            case 3:
                return new gx2[i];
            case 4:
                return new t32[i];
            case 5:
                return new u32[i];
            case 6:
                return new v32[i];
            case 7:
                return new w32[i];
            case 8:
                return new SignInConfiguration[i];
            case 9:
                return new xnf[i];
            case 10:
                return new zd[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new xz2[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new ilj[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new qnj[i];
            case 14:
                return new rpj[i];
            case 15:
                return new erj[i];
            case 16:
                return new ald[i];
            case 17:
                return new z64[i];
            case 18:
                return new ntj[i];
            case 19:
                return new rtj[i];
            case 20:
                return new stj[i];
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new aoh[i];
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new ae[i];
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new pre[i];
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new elj[i];
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new e0k[i];
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new boh[i];
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new bwj[i];
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new iwj[i];
            default:
                return new MediaError[i];
        }
    }
}
