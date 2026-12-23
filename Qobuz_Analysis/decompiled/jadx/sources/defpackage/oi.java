package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.widget.ImageView;
import com.braze.models.inappmessage.IInAppMessage;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class oi {
    public static /* synthetic */ String A(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static Object B(s3f s3fVar, String str, Integer num, Integer num2, ex3 ex3Var) {
        s3fVar.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new lna((bx3) null, s3fVar, str, num, num2, 12), ex3Var);
    }

    public static /* synthetic */ String C(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE";
    }

    public static Object a(w19 w19Var, kh5 kh5Var, xg5 xg5Var) {
        return w19Var.b(az7.D(kh5Var), xg5Var);
    }

    public static Object b(w19 w19Var, kh5 kh5Var, yg5 yg5Var) {
        return w19Var.c(az7.D(kh5Var), yg5Var);
    }

    public static String c(oq2 oq2Var) {
        String strB = oq2Var.b();
        strB.getClass();
        int iD0 = o8g.D0(strB, ':', 0, 6);
        return iD0 == -1 ? strB : strB.substring(iD0 + 1, strB.length());
    }

    public static long d(p12 p12Var) {
        if (p12Var.h == 1) {
            return (p12Var.m() || p12Var.l()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public static Long e(zhc zhcVar) {
        return Long.valueOf(zhcVar.i());
    }

    public static void f(IInAppMessage iInAppMessage, String str, Bundle bundle) {
        iInAppMessage.getClass();
        str.getClass();
        bundle.getClass();
    }

    public static void g(IInAppMessage iInAppMessage, String str, Bundle bundle) {
        iInAppMessage.getClass();
        str.getClass();
        bundle.getClass();
    }

    public static void h(IInAppMessage iInAppMessage, String str, Bundle bundle) {
        iInAppMessage.getClass();
        str.getClass();
        bundle.getClass();
    }

    public static ba4 i(ndg ndgVar, byte[] bArr, int i) {
        cr7 cr7VarX = ir7.x();
        ndgVar.o(bArr, 0, i, mdg.c, new vfa(14, cr7VarX));
        return new ba4(cr7VarX.g());
    }

    public static void j(zhc zhcVar, Object obj) {
        zhcVar.j(((Number) obj).longValue());
    }

    public static final long k(int i, long j) {
        long j2;
        if (i == 1) {
            j2 = 1099511627776L;
        } else if (i == 2) {
            j2 = 1073741824;
        } else if (i == 3) {
            j2 = 1048576;
        } else if (i == 4) {
            j2 = 1024;
        } else {
            if (i != 5) {
                throw null;
            }
            j2 = 1;
        }
        return (j2 * j) / 1024;
    }

    public static final int l(int i) {
        mb6 mb6Var = mb6.a;
        i5e.Q();
        return nyi.E(i) + mb6.i;
    }

    public static void n(du duVar, float f) {
        iu iuVar = duVar.a;
        iuVar.f.j(f);
        iuVar.g.j(0.0f);
    }

    public static /* synthetic */ String o(int i) {
        switch (i) {
            case 1:
                return "value";
            case 2:
                return "event_time";
            case 3:
                return "event_name";
            case 4:
                return "content_ids";
            case 5:
                return "contents";
            case 6:
                return "content_type";
            case 7:
                return "description";
            case 8:
                return "level";
            case 9:
                return "max_rating_value";
            case 10:
                return "num_items";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "payment_info_available";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "registration_method";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return "search_string";
            case 14:
                return "success";
            case 15:
                return "order_id";
            case 16:
                return "ad_type";
            case 17:
                return "currency";
            default:
                throw null;
        }
    }

    public static int p(float f, int i, int i2) {
        return (Float.floatToIntBits(f) + i) * i2;
    }

    public static int q(upg upgVar, int i, int i2) {
        return (upgVar.hashCode() + i) * i2;
    }

    public static String r(String str, ys3 ys3Var, String str2) {
        return str + ys3Var + str2;
    }

    public static String s(String str, String str2, String str3, TrackingPath trackingPath, String str4) {
        return str + str2 + str3 + trackingPath + str4;
    }

    public static Iterator t(Parcel parcel, int i, List list) {
        parcel.writeInt(i);
        parcel.writeInt(list.size());
        return list.iterator();
    }

    public static void u(int i, int i2, int i3, int i4, int i5) {
        ec7.c(i);
        ec7.c(i2);
        ec7.c(i3);
        ec7.c(i4);
        ec7.c(i5);
    }

    public static void v(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        context.getClass();
        labelDomain.getClass();
        trackingPath.getClass();
    }

    public static void w(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        labelDomain.getClass();
        str.getClass();
        trackingPath.getClass();
    }

    public static void x(StringBuilder sb, String str, String str2, List list, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(list);
        sb.append(str3);
    }

    public static /* synthetic */ boolean y(ImageView imageView) {
        return imageView != null;
    }

    public static /* synthetic */ boolean z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, yq9 yq9Var, yq9 yq9Var2, yq9 yq9Var3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(yq9Var, yq9Var2, yq9Var3)) {
            if (atomicReferenceFieldUpdater.get(yq9Var) != yq9Var2) {
                return false;
            }
        }
        return true;
    }
}
