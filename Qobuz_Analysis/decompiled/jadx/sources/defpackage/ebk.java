package defpackage;

import android.net.Network;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ebk implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ ebk(int i) {
        this.a = i;
    }

    public static void a(vhk vhkVar, Parcel parcel) {
        int i = vhkVar.a;
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(i);
        pge.r(parcel, 2, vhkVar.b);
        long j = vhkVar.c;
        pge.w(parcel, 3, 8);
        parcel.writeLong(j);
        Long l = vhkVar.d;
        if (l != null) {
            pge.w(parcel, 4, 8);
            parcel.writeLong(l.longValue());
        }
        pge.r(parcel, 6, vhkVar.e);
        pge.r(parcel, 7, vhkVar.f);
        Double d = vhkVar.g;
        if (d != null) {
            pge.w(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        pge.y(parcel, iX);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jT = 0;
        boolean zM = false;
        boolean zM2 = false;
        int iR = 0;
        int iR2 = 0;
        int iR3 = 0;
        int iR4 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        ArrayList arrayListY = null;
        ArrayList arrayListR = null;
        String strU4 = null;
        String strU5 = null;
        byte[] bArrO = null;
        ArrayList arrayListY2 = null;
        switch (this.a) {
            case 0:
                int iX = uni.X(parcel);
                long jT2 = 0;
                double dO = 0.0d;
                boolean zM3 = false;
                int iR5 = 0;
                int iR6 = 0;
                int iR7 = 0;
                String strU6 = null;
                String strU7 = null;
                byte[] bArrO2 = null;
                while (parcel.dataPosition() < iX) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            strU6 = uni.u(parcel, i);
                            break;
                        case 3:
                            jT2 = uni.T(parcel, i);
                            break;
                        case 4:
                            zM3 = uni.M(parcel, i);
                            break;
                        case 5:
                            dO = uni.O(parcel, i);
                            break;
                        case 6:
                            strU7 = uni.u(parcel, i);
                            break;
                        case 7:
                            bArrO2 = uni.o(parcel, i);
                            break;
                        case '\b':
                            iR5 = uni.R(parcel, i);
                            break;
                        case '\t':
                            iR6 = uni.R(parcel, i);
                            break;
                        case '\n':
                            iR7 = uni.R(parcel, i);
                            break;
                        default:
                            uni.V(parcel, i);
                            break;
                    }
                }
                uni.B(parcel, iX);
                return new dbk(strU6, jT2, zM3, dO, strU7, bArrO2, iR5, iR6, iR7);
            case 1:
                int iX2 = uni.X(parcel);
                String strU8 = null;
                dbk dbkVar = null;
                while (parcel.dataPosition() < iX2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 2) {
                        strU = uni.u(parcel, i2);
                    } else if (c == 3) {
                        strU8 = uni.u(parcel, i2);
                    } else if (c == 4) {
                        dbkVar = (dbk) uni.t(parcel, i2, dbk.CREATOR);
                    } else if (c != 5) {
                        uni.V(parcel, i2);
                    } else {
                        zM = uni.M(parcel, i2);
                    }
                }
                uni.B(parcel, iX2);
                return new hbk(strU, strU8, dbkVar, zM);
            case 2:
                int iX3 = uni.X(parcel);
                while (parcel.dataPosition() < iX3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        uni.V(parcel, i3);
                    } else {
                        arrayListY2 = uni.y(parcel, i3, hbk.CREATOR);
                    }
                }
                uni.B(parcel, iX3);
                return new lbk(arrayListY2);
            case 3:
                int iX4 = uni.X(parcel);
                int iR8 = 0;
                while (parcel.dataPosition() < iX4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iR4 = uni.R(parcel, i4);
                    } else if (c2 != 2) {
                        uni.V(parcel, i4);
                    } else {
                        iR8 = uni.R(parcel, i4);
                    }
                }
                uni.B(parcel, iX4);
                return new pbk(iR4, iR8);
            case 4:
                int iX5 = uni.X(parcel);
                byte[] bArrO3 = null;
                byte[] bArrO4 = null;
                String[] strArrV = null;
                while (parcel.dataPosition() < iX5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 2) {
                        bArrO = uni.o(parcel, i5);
                    } else if (c3 == 3) {
                        bArrO3 = uni.o(parcel, i5);
                    } else if (c3 == 4) {
                        bArrO4 = uni.o(parcel, i5);
                    } else if (c3 != 5) {
                        uni.V(parcel, i5);
                    } else {
                        strArrV = uni.v(parcel, i5);
                    }
                }
                uni.B(parcel, iX5);
                return new uk1(bArrO, bArrO3, bArrO4, strArrV);
            case 5:
                int iX6 = uni.X(parcel);
                boolean zM4 = false;
                boolean zM5 = false;
                int iR9 = 0;
                kte kteVar = null;
                int[] iArrQ = null;
                int[] iArrQ2 = null;
                while (parcel.dataPosition() < iX6) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            kteVar = (kte) uni.t(parcel, i6, kte.CREATOR);
                            break;
                        case 2:
                            zM4 = uni.M(parcel, i6);
                            break;
                        case 3:
                            zM5 = uni.M(parcel, i6);
                            break;
                        case 4:
                            iArrQ = uni.q(parcel, i6);
                            break;
                        case 5:
                            iR9 = uni.R(parcel, i6);
                            break;
                        case 6:
                            iArrQ2 = uni.q(parcel, i6);
                            break;
                        default:
                            uni.V(parcel, i6);
                            break;
                    }
                }
                uni.B(parcel, iX6);
                return new oq3(kteVar, zM4, zM5, iArrQ, iR9, iArrQ2);
            case 6:
                int iX7 = uni.X(parcel);
                int iR10 = 0;
                while (parcel.dataPosition() < iX7) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 2) {
                        iR3 = uni.R(parcel, i7);
                    } else if (c4 == 3) {
                        strU5 = uni.u(parcel, i7);
                    } else if (c4 != 4) {
                        uni.V(parcel, i7);
                    } else {
                        iR10 = uni.R(parcel, i7);
                    }
                }
                uni.B(parcel, iX7);
                return new vk1(strU5, iR3, iR10);
            case 7:
                int iX8 = uni.X(parcel);
                while (parcel.dataPosition() < iX8) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        strU4 = uni.u(parcel, i8);
                    } else if (c5 == 2) {
                        jT = uni.T(parcel, i8);
                    } else if (c5 != 3) {
                        uni.V(parcel, i8);
                    } else {
                        iR2 = uni.R(parcel, i8);
                    }
                }
                uni.B(parcel, iX8);
                return new pgk(strU4, jT, iR2);
            case 8:
                int iX9 = uni.X(parcel);
                long jT3 = 0;
                long jT4 = 0;
                int iR11 = 0;
                byte[] bArrO5 = null;
                String strU9 = null;
                Bundle bundleN = null;
                String strU10 = null;
                while (parcel.dataPosition() < iX9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            jT3 = uni.T(parcel, i9);
                            break;
                        case 2:
                            bArrO5 = uni.o(parcel, i9);
                            break;
                        case 3:
                            strU9 = uni.u(parcel, i9);
                            break;
                        case 4:
                            bundleN = uni.n(parcel, i9);
                            break;
                        case 5:
                            iR11 = uni.R(parcel, i9);
                            break;
                        case 6:
                            jT4 = uni.T(parcel, i9);
                            break;
                        case 7:
                            strU10 = uni.u(parcel, i9);
                            break;
                        default:
                            uni.V(parcel, i9);
                            break;
                    }
                }
                uni.B(parcel, iX9);
                return new vgk(jT3, bArrO5, strU9, bundleN, iR11, jT4, strU10);
            case 9:
                int iX10 = uni.X(parcel);
                while (parcel.dataPosition() < iX10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        uni.V(parcel, i10);
                    } else {
                        arrayListR = uni.r(parcel, i10);
                    }
                }
                uni.B(parcel, iX10);
                return new xgk(arrayListR);
            case 10:
                int iX11 = uni.X(parcel);
                while (parcel.dataPosition() < iX11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        uni.V(parcel, i11);
                    } else {
                        arrayListY = uni.y(parcel, i11, vgk.CREATOR);
                    }
                }
                uni.B(parcel, iX11);
                return new ahk(arrayListY);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int iX12 = uni.X(parcel);
                long jT5 = 0;
                int iR12 = 0;
                String strU11 = null;
                Long lValueOf = null;
                Float fValueOf = null;
                String strU12 = null;
                String strU13 = null;
                Double dValueOf = null;
                while (parcel.dataPosition() < iX12) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            iR12 = uni.R(parcel, i12);
                            break;
                        case 2:
                            strU11 = uni.u(parcel, i12);
                            break;
                        case 3:
                            jT5 = uni.T(parcel, i12);
                            break;
                        case 4:
                            int iU = uni.U(parcel, i12);
                            if (iU != 0) {
                                uni.Z(parcel, iU, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                                break;
                            } else {
                                lValueOf = null;
                                break;
                            }
                        case 5:
                            int iU2 = uni.U(parcel, i12);
                            if (iU2 != 0) {
                                uni.Z(parcel, iU2, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                                break;
                            } else {
                                fValueOf = null;
                                break;
                            }
                        case 6:
                            strU12 = uni.u(parcel, i12);
                            break;
                        case 7:
                            strU13 = uni.u(parcel, i12);
                            break;
                        case '\b':
                            int iU3 = uni.U(parcel, i12);
                            if (iU3 != 0) {
                                uni.Z(parcel, iU3, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                                break;
                            } else {
                                dValueOf = null;
                                break;
                            }
                        default:
                            uni.V(parcel, i12);
                            break;
                    }
                }
                uni.B(parcel, iX12);
                return new vhk(iR12, strU11, jT5, lValueOf, fValueOf, strU12, strU13, dValueOf);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int iX13 = uni.X(parcel);
                boolean zM6 = false;
                boolean zM7 = false;
                boolean zM8 = false;
                boolean zM9 = false;
                boolean zM10 = false;
                String strU14 = null;
                IBinder iBinderQ = null;
                while (parcel.dataPosition() < iX13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strU14 = uni.u(parcel, i13);
                            break;
                        case 2:
                            zM6 = uni.M(parcel, i13);
                            break;
                        case 3:
                            zM7 = uni.M(parcel, i13);
                            break;
                        case 4:
                            iBinderQ = uni.Q(parcel, i13);
                            break;
                        case 5:
                            zM8 = uni.M(parcel, i13);
                            break;
                        case 6:
                            zM9 = uni.M(parcel, i13);
                            break;
                        case 7:
                        default:
                            uni.V(parcel, i13);
                            break;
                        case '\b':
                            zM10 = uni.M(parcel, i13);
                            break;
                    }
                }
                uni.B(parcel, iX13);
                return new ihk(strU14, zM6, zM7, iBinderQ, zM8, zM9, zM10);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int iX14 = uni.X(parcel);
                String strU15 = null;
                while (parcel.dataPosition() < iX14) {
                    int i14 = parcel.readInt();
                    char c6 = (char) i14;
                    if (c6 == 2) {
                        strU3 = uni.u(parcel, i14);
                    } else if (c6 == 3) {
                        iR = uni.R(parcel, i14);
                    } else if (c6 != 4) {
                        uni.V(parcel, i14);
                    } else {
                        strU15 = uni.u(parcel, i14);
                    }
                }
                uni.B(parcel, iX14);
                return new e0c(strU3, iR, strU15);
            case 14:
                int iX15 = uni.X(parcel);
                int iR13 = -1;
                int iR14 = 0;
                int iR15 = 0;
                int iR16 = 0;
                boolean zM11 = false;
                String strU16 = null;
                String strU17 = null;
                String strU18 = null;
                String strU19 = null;
                String strU20 = null;
                ArrayList arrayListY3 = null;
                String strU21 = null;
                String strU22 = null;
                String strU23 = null;
                byte[] bArrO6 = null;
                String strU24 = null;
                ilj iljVar = null;
                Integer numS = null;
                Boolean boolN = null;
                Network network = null;
                while (parcel.dataPosition() < iX15) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 2:
                            strU16 = uni.u(parcel, i15);
                            break;
                        case 3:
                            strU17 = uni.u(parcel, i15);
                            break;
                        case 4:
                            strU18 = uni.u(parcel, i15);
                            break;
                        case 5:
                            strU19 = uni.u(parcel, i15);
                            break;
                        case 6:
                            strU20 = uni.u(parcel, i15);
                            break;
                        case 7:
                            iR14 = uni.R(parcel, i15);
                            break;
                        case '\b':
                            arrayListY3 = uni.y(parcel, i15, axh.CREATOR);
                            break;
                        case '\t':
                            iR15 = uni.R(parcel, i15);
                            break;
                        case '\n':
                            iR13 = uni.R(parcel, i15);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            strU21 = uni.u(parcel, i15);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            strU22 = uni.u(parcel, i15);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            iR16 = uni.R(parcel, i15);
                            break;
                        case 14:
                            strU23 = uni.u(parcel, i15);
                            break;
                        case 15:
                            bArrO6 = uni.o(parcel, i15);
                            break;
                        case 16:
                            strU24 = uni.u(parcel, i15);
                            break;
                        case 17:
                            zM11 = uni.M(parcel, i15);
                            break;
                        case 18:
                            iljVar = (ilj) uni.t(parcel, i15, ilj.CREATOR);
                            break;
                        case 19:
                            numS = uni.S(parcel, i15);
                            break;
                        case 20:
                            boolN = uni.N(parcel, i15);
                            break;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            network = (Network) uni.t(parcel, i15, Network.CREATOR);
                            break;
                        default:
                            uni.V(parcel, i15);
                            break;
                    }
                }
                uni.B(parcel, iX15);
                return new CastDevice(strU16, strU17, strU18, strU19, strU20, iR14, arrayListY3, iR15, iR13, strU21, strU22, iR16, strU23, bArrO6, strU24, zM11, iljVar, numS, boolN, network);
            case 15:
                int iX16 = uni.X(parcel);
                long jT6 = -1;
                int iR17 = 0;
                int iR18 = 0;
                boolean zM12 = false;
                String strU25 = null;
                while (parcel.dataPosition() < iX16) {
                    int i16 = parcel.readInt();
                    char c7 = (char) i16;
                    if (c7 == 1) {
                        zM12 = uni.M(parcel, i16);
                    } else if (c7 == 2) {
                        strU25 = uni.u(parcel, i16);
                    } else if (c7 == 3) {
                        iR17 = uni.R(parcel, i16);
                    } else if (c7 == 4) {
                        iR18 = uni.R(parcel, i16);
                    } else if (c7 != 5) {
                        uni.V(parcel, i16);
                    } else {
                        jT6 = uni.T(parcel, i16);
                    }
                }
                uni.B(parcel, iX16);
                return new ujk(iR17, iR18, jT6, strU25, zM12);
            case 16:
                int iX17 = uni.X(parcel);
                String strU26 = "";
                String strU27 = strU26;
                String strU28 = strU27;
                String strU29 = strU28;
                long jT7 = 0;
                long jT8 = 0;
                long jT9 = 0;
                long jT10 = 0;
                long jT11 = 0;
                long jT12 = 0;
                long jT13 = 0;
                long jT14 = 0;
                int iR19 = 100;
                boolean zM13 = true;
                boolean zM14 = true;
                boolean zM15 = false;
                int iR20 = 0;
                boolean zM16 = false;
                boolean zM17 = false;
                int iR21 = 0;
                int iR22 = 0;
                String strU30 = null;
                String strU31 = null;
                String strU32 = null;
                String strU33 = null;
                String strU34 = null;
                String strU35 = null;
                Boolean boolN2 = null;
                ArrayList arrayListW = null;
                String strU36 = null;
                String strU37 = null;
                long jT15 = -2147483648L;
                while (parcel.dataPosition() < iX17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            strU30 = uni.u(parcel, i17);
                            break;
                        case 3:
                            strU31 = uni.u(parcel, i17);
                            break;
                        case 4:
                            strU32 = uni.u(parcel, i17);
                            break;
                        case 5:
                            strU33 = uni.u(parcel, i17);
                            break;
                        case 6:
                            jT7 = uni.T(parcel, i17);
                            break;
                        case 7:
                            jT8 = uni.T(parcel, i17);
                            break;
                        case '\b':
                            strU34 = uni.u(parcel, i17);
                            break;
                        case '\t':
                            zM13 = uni.M(parcel, i17);
                            break;
                        case '\n':
                            zM15 = uni.M(parcel, i17);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            jT15 = uni.T(parcel, i17);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            strU35 = uni.u(parcel, i17);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        case 17:
                        case 19:
                        case 20:
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        case '!':
                        default:
                            uni.V(parcel, i17);
                            break;
                        case 14:
                            jT9 = uni.T(parcel, i17);
                            break;
                        case 15:
                            iR20 = uni.R(parcel, i17);
                            break;
                        case 16:
                            zM14 = uni.M(parcel, i17);
                            break;
                        case 18:
                            zM16 = uni.M(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            boolN2 = uni.N(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            jT10 = uni.T(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            arrayListW = uni.w(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            strU26 = uni.u(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            strU27 = uni.u(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            strU36 = uni.u(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            zM17 = uni.M(parcel, i17);
                            break;
                        case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            jT11 = uni.T(parcel, i17);
                            break;
                        case 30:
                            iR19 = uni.R(parcel, i17);
                            break;
                        case 31:
                            strU28 = uni.u(parcel, i17);
                            break;
                        case ' ':
                            iR21 = uni.R(parcel, i17);
                            break;
                        case '\"':
                            jT12 = uni.T(parcel, i17);
                            break;
                        case '#':
                            strU37 = uni.u(parcel, i17);
                            break;
                        case '$':
                            strU29 = uni.u(parcel, i17);
                            break;
                        case '%':
                            jT13 = uni.T(parcel, i17);
                            break;
                        case '&':
                            iR22 = uni.R(parcel, i17);
                            break;
                        case '\'':
                            jT14 = uni.T(parcel, i17);
                            break;
                    }
                }
                uni.B(parcel, iX17);
                return new wjk(strU30, strU31, strU32, strU33, jT7, jT8, strU34, zM13, zM15, jT15, strU35, jT9, iR20, zM14, zM16, boolN2, jT10, arrayListW, strU26, strU27, strU36, zM17, jT11, iR19, strU28, iR21, jT12, strU37, strU29, jT13, iR22, jT14);
            case 17:
                int iX18 = uni.X(parcel);
                boolean zM18 = false;
                IBinder iBinderQ2 = null;
                while (parcel.dataPosition() < iX18) {
                    int i18 = parcel.readInt();
                    char c8 = (char) i18;
                    if (c8 == 1) {
                        strU2 = uni.u(parcel, i18);
                    } else if (c8 == 2) {
                        iBinderQ2 = uni.Q(parcel, i18);
                    } else if (c8 == 3) {
                        zM2 = uni.M(parcel, i18);
                    } else if (c8 != 4) {
                        uni.V(parcel, i18);
                    } else {
                        zM18 = uni.M(parcel, i18);
                    }
                }
                uni.B(parcel, iX18);
                return new cmk(strU2, iBinderQ2, zM2, zM18);
            default:
                try {
                    return c06.a(parcel.readInt());
                } catch (a06 e) {
                    throw new IllegalArgumentException(e);
                }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new dbk[i];
            case 1:
                return new hbk[i];
            case 2:
                return new lbk[i];
            case 3:
                return new pbk[i];
            case 4:
                return new uk1[i];
            case 5:
                return new oq3[i];
            case 6:
                return new vk1[i];
            case 7:
                return new pgk[i];
            case 8:
                return new vgk[i];
            case 9:
                return new xgk[i];
            case 10:
                return new ahk[i];
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new vhk[i];
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new ihk[i];
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new e0c[i];
            case 14:
                return new CastDevice[i];
            case 15:
                return new ujk[i];
            case 16:
                return new wjk[i];
            case 17:
                return new cmk[i];
            default:
                return new c06[i];
        }
    }
}
