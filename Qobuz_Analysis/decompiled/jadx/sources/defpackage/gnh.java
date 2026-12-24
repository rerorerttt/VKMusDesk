package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.common.core.exceptions.InvalidUserCredentialsException;
import com.qobuz.android.common.core.exceptions.MaxDevicesLimitReachedException;
import com.qobuz.android.common.core.exceptions.UserBlockedException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.lang.reflect.Array;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class gnh {
    public static boolean A = false;
    public static long B = 0;
    public static bnh a = null;
    public static boolean b = false;
    public static final wg c;
    public static final ck3 h;
    public static final ck3 i;
    public static final ck3 j;
    public static final ck3 k;
    public static final ck3 l;
    public static final ck3 n;
    public static final ck3 q;
    public static final ck3 r;
    public static final ck3 s;
    public static final ck3 t;
    public static final ck3 v;
    public static final ck3 w;
    public static final ho4 d = new ho4(new tdb());
    public static final ck3 e = new ck3(new hk3(11), -528487928, false);
    public static final ck3 f = new ck3(new hk3(12), 163441491, false);
    public static final ck3 g = new ck3(new hk3(13), -1308988879, false);
    public static final ck3 m = new ck3(new jk3(4), 1477141755, false);
    public static final ck3 o = new ck3(new x72(28), 1852237683, false);
    public static final ck3 p = new ck3(new x72(29), -1141129134, false);
    public static final ck3 u = new ck3(new ik3(10), -1429938690, false);
    public static final ck3 x = new ck3(new vk3(26), 236899652, false);
    public static final Object y = new Object();
    public static final Object z = new Object();
    public static final we3 C = we3.h;
    public static final float D = 0.38f;
    public static final int[] E = {R.attr.colorPrimary};
    public static final int[] F = {R.attr.colorPrimaryVariant};
    public static final lii G = new lii();
    public static final ami H = new ami(27);

    static {
        int i2 = 5;
        c = new wg(i2);
        int i3 = 14;
        h = new ck3(new hk3(i3), 1403713084, false);
        int i4 = 15;
        i = new ck3(new hk3(i4), 292177168, false);
        int i5 = 16;
        j = new ck3(new hk3(i5), -1290088165, false);
        int i6 = 17;
        k = new ck3(new hk3(i6), 1893343215, false);
        int i7 = 18;
        l = new ck3(new hk3(i7), 311077882, false);
        n = new ck3(new jk3(i2), -1307568861, false);
        q = new ck3(new uk3(i5), 1706069104, false);
        r = new ck3(new vk3(i3), -246564584, false);
        s = new ck3(new vk3(i4), 855090561, false);
        t = new ck3(new vk3(i5), -2145457888, false);
        v = new ck3(new vk3(i6), 252477086, false);
        w = new ck3(new vk3(i7), 1373143670, false);
    }

    public static gjb A(gjb gjbVar, iu iuVar, boolean z2) {
        return gjbVar.f(new dt(iuVar, z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object B(iu iuVar, Object obj, float f2, n40 n40Var, ho4 ho4Var, ex3 ex3Var) {
        jt jtVar;
        float f3;
        bce bceVar;
        if (ex3Var instanceof jt) {
            jtVar = (jt) ex3Var;
            int i2 = jtVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jtVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jtVar = new jt(ex3Var);
            }
        }
        Object obj2 = jtVar.m;
        int i3 = jtVar.n;
        if (i3 == 0) {
            i5e.U(obj2);
            bce bceVar2 = new bce();
            bceVar2.a = f2;
            kt ktVar = new kt(iuVar, f2, n40Var, bceVar2, ho4Var, null);
            jtVar.l = bceVar2;
            jtVar.k = f2;
            jtVar.n = 1;
            Object objB = iuVar.b(obj, bqb.a, ktVar, jtVar);
            Object obj3 = l34.a;
            if (objB == obj3) {
                return obj3;
            }
            f3 = f2;
            bceVar = bceVar2;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = jtVar.k;
            bceVar = jtVar.l;
            i5e.U(obj2);
        }
        return new Float(f3 - bceVar.a);
    }

    public static Object C(iu iuVar, Object obj, float f2, tt ttVar) {
        n40 n40Var;
        ho4 ho4Var;
        if (iuVar.g()) {
            n40Var = (n40) iuVar.k;
            if (n40Var == null) {
                p58.w("snapAnimationSpec");
                throw null;
            }
        } else {
            n40Var = ct.a;
        }
        n40 n40Var2 = n40Var;
        if (iuVar.g()) {
            ho4Var = (ho4) iuVar.l;
            if (ho4Var == null) {
                p58.w("decayAnimationSpec");
                throw null;
            }
        } else {
            ho4Var = ct.c;
        }
        return B(iuVar, obj, f2, n40Var2, ho4Var, ttVar);
    }

    public static void D(Context context, AttributeSet attributeSet, int i2, int i3) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2e.B, i2, i3);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z2) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                F(context, F, "Theme.MaterialComponents");
            }
        }
        F(context, E, "Theme.AppCompat");
    }

    public static void E(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2e.B, i2, i3);
        boolean z2 = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
            for (int i4 : iArr2) {
                if (typedArrayObtainStyledAttributes2.getResourceId(i4, -1) == -1) {
                    typedArrayObtainStyledAttributes2.recycle();
                    break;
                }
            }
            typedArrayObtainStyledAttributes2.recycle();
            z2 = true;
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z2 = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z2) {
            return;
        }
        lg0.h("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void F(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i2)) {
                typedArrayObtainStyledAttributes.recycle();
                lg0.h(np0.w("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static m70 G(Status status) {
        return status.c != null ? new roe(status) : new m70(status);
    }

    public static final rv6 H() {
        rv6 rv6Var = rv6.b;
        return rv6.d;
    }

    public static final int I(boolean z2, boolean z3) {
        if (z3 && z2) {
            return 3;
        }
        if (z2) {
            return 1;
        }
        return z3 ? 2 : 0;
    }

    public static final int J(rv6 rv6Var, int i2) {
        rv6 rv6Var2 = rv6.b;
        return I(rv6Var.compareTo(rv6.d) >= 0, i2 == 1);
    }

    public static void K() {
        synchronized (z) {
        }
    }

    public static void L(wmi wmiVar, hxj hxjVar) {
        boolean z2;
        synchronized (z) {
            z2 = A;
        }
        if (z2) {
            hxjVar.y();
            return;
        }
        if (wmiVar == null) {
            wmiVar = new wmi("SntpClient");
        }
        wmiVar.n0(new tie(), new zfi(hxjVar), 1);
    }

    public static boolean M(Context context) {
        return qe9.W(context.getTheme(), R.attr.isMaterial3Theme, false);
    }

    public static final gjb N(gjb gjbVar, ly lyVar, gz8 gz8Var, lng lngVar) {
        return gjbVar.f(new ny8(lyVar, gz8Var, lngVar));
    }

    public static TypedArray O(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        D(context, attributeSet, i2, i3);
        E(context, attributeSet, iArr, i2, i3, iArr2);
        return context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
    }

    public static long P(int i2, byte[] bArr) {
        int i3 = bArr[i2];
        int i4 = bArr[i2 + 1];
        int i5 = bArr[i2 + 2];
        int i6 = bArr[i2 + 3];
        if ((i3 & 128) == 128) {
            i3 = (i3 & 127) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & 127) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & 127) + 128;
        }
        if ((i6 & 128) == 128) {
            i6 = (i6 & 127) + 128;
        }
        return (i3 << 24) + (i4 << 16) + (i5 << 8) + i6;
    }

    public static long Q(int i2, byte[] bArr) {
        long jP = P(i2, bArr);
        long jP2 = P(i2 + 4, bArr);
        if (jP == 0 && jP2 == 0) {
            return 0L;
        }
        return ((jP2 * 1000) / 4294967296L) + ((jP - 2208988800L) * 1000);
    }

    public static final void R(String str) {
        System.err.println("SLF4J: " + str);
    }

    public static Object[] S(int i2, Object[] objArr) {
        if (objArr.length < i2) {
            return (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i2);
        }
        if (objArr.length > i2) {
            objArr[i2] = null;
        }
        return objArr;
    }

    public static final void T(eg8 eg8Var, String str) {
        String string;
        eg8Var.getClass();
        String str2 = "in the polymorphic scope of '" + eg8Var.d() + '\'';
        if (str == null) {
            string = np0.u('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbO = dr.o("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            co1.p(sbO, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbO.append(eg8Var.d());
            sbO.append("' has to be sealed and '@Serializable'.");
            string = sbO.toString();
        }
        throw new vdf(string);
    }

    public static final z8 U(Throwable th) {
        th.getClass();
        return th instanceof ApiNetworkException ? x8.a : th instanceof InvalidUserCredentialsException ? x8.c : th instanceof MaxDevicesLimitReachedException ? x8.b : th instanceof UserBlockedException ? w8.a : new y8(th);
    }

    public static final jg V(AlbumDomain albumDomain, TrackingPath trackingPath) {
        trackingPath.getClass();
        return new jg(cnc.I(albumDomain, trackingPath));
    }

    public static final jg W(TrackDomain trackDomain, String str) {
        trackDomain.getClass();
        return new jg(cnc.M(trackDomain, str));
    }

    public static final ArrayList X(List list, mj mjVar) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ni niVar = (ni) it.next();
            arrayList.add(new zg0(niVar.d().a, Integer.valueOf(niVar.d().b), new ag(2, mjVar, niVar), true));
        }
        return arrayList;
    }

    public static final gjb Y(gjb gjbVar, v10 v10Var) {
        return gjbVar.f(new tz4(v10Var));
    }

    public static final void a(String str, String str2, c17 c17Var, c17 c17Var2, im3 im3Var, int i2, int i3) {
        String str3;
        int i4;
        c17 c17Var3;
        int i5;
        h37 h37Var;
        String str4;
        c17 c17Var4;
        c17 c17Var5;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2118751788);
        int i6 = i2 | (h37Var2.f(str) ? 4 : 2);
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 = i6 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i6 | (h37Var2.f(str3) ? 32 : 16);
        }
        int i8 = i4 | (h37Var2.i(c17Var) ? 256 : 128);
        int i9 = i3 & 8;
        if (i9 != 0) {
            i5 = i8 | 3072;
            c17Var3 = c17Var2;
        } else {
            c17Var3 = c17Var2;
            i5 = i8 | (h37Var2.i(c17Var3) ? 2048 : 1024);
        }
        if (h37Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            String str5 = i7 != 0 ? null : str3;
            if (i9 != 0) {
                Object objP = h37Var2.P();
                if (objP == gm3.a) {
                    objP = new sd2(14);
                    h37Var2.n0(objP);
                }
                c17Var5 = (c17) objP;
            } else {
                c17Var5 = c17Var3;
            }
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            a90.a(qjh.I(-1434102575, new ch(str, 11), h37Var), null, qjh.I(12478291, new d8(c17Var, 3), h37Var), qjh.I(-1101595076, new qe0(str5, c17Var5), h37Var), 0.0f, null, tse.C(((le3) h37Var2.k(u1gVar)).b, ((le3) h37Var2.k(u1gVar)).b, ((le3) h37Var2.k(u1gVar)).u, ((le3) h37Var2.k(u1gVar)).l, ((le3) h37Var2.k(u1gVar)).u, h37Var, 32), h37Var, 3462);
            c17Var4 = c17Var5;
            str4 = str5;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            str4 = str3;
            c17Var4 = c17Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(str, str4, c17Var, c17Var4, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(List list, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1598395658);
        int i3 = (h37Var.i(list) ? 4 : 2) | i2;
        boolean z2 = true;
        boolean z3 = false;
        Object[] objArr = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            boolean zI = h37Var.i(list);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new lj0(objArr == true ? 1 : 0, list);
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(1580997760);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                h37 h37Var2 = h37Var;
                uog.b(mf1.A(h37Var, ((mj0) it.next()).a), null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 24576, 114682);
                z2 = true;
                z3 = z3;
                h37Var = h37Var2;
            }
            boolean z4 = z3;
            h37Var.r(z4);
            h37Var.d0(1581007562);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                h37 h37Var3 = h37Var;
                uog.b(((mj0) it2.next()).b, null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                h37Var = h37Var3;
            }
            h37Var.r(z4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new kj0(i2, list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(boolean z2, egg eggVar, e17 e17Var, sob sobVar, im3 im3Var, int i2, int i3) {
        int i4;
        egg eggVar2;
        sob sobVar2;
        sob sobVar3;
        egg eggVar3;
        v9e v9eVarV;
        int i5;
        boolean z3;
        egg eggVarM;
        sob sobVar4;
        egg eggVar4;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(551502593);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.h(z2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i4 | 48;
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                eggVar2 = eggVar;
                int i7 = h37Var.f(eggVar2) ? 256 : 128;
                i6 |= i7;
            } else {
                eggVar2 = eggVar;
            }
            i6 |= i7;
        } else {
            eggVar2 = eggVar;
        }
        if ((i2 & 3072) == 0) {
            i6 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        int i8 = i3 & 16;
        if (i8 == 0) {
            if ((i2 & 24576) == 0) {
                sobVar2 = sobVar;
                i6 |= h37Var.f(sobVar2) ? 16384 : 8192;
            }
            if (h37Var.U(i6 & 1, (i6 & 9363) == 9362)) {
                h37Var.X();
                sobVar3 = sobVar;
                eggVar3 = eggVar2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 4) != 0) {
                        int i9 = i6;
                        long j2 = ee3.d;
                        z3 = false;
                        eggVarM = j26.m(j2, qjh.p(h37Var).x, qjh.p(h37Var).x, qjh.p(h37Var).w, j2, qjh.p(h37Var).d, qjh.p(h37Var).d, qjh.p(h37Var).w, qjh.p(h37Var).d, qjh.p(h37Var).c, qjh.p(h37Var).c, qjh.p(h37Var).w, qjh.p(h37Var).d, qjh.p(h37Var).c, qjh.p(h37Var).c, qjh.p(h37Var).w, h37Var, 0);
                        h37Var = h37Var;
                        i5 = i9 & (-897);
                    } else {
                        i5 = i6;
                        z3 = false;
                        eggVarM = eggVar2;
                    }
                    if (i8 != 0) {
                        Object objP = h37Var.P();
                        if (objP == gm3.a) {
                            objP = n0.f(h37Var);
                        }
                        eggVar4 = eggVarM;
                        sobVar4 = (sob) objP;
                    } else {
                        sobVar4 = sobVar;
                        eggVar4 = eggVarM;
                    }
                    i6 = i5;
                } else {
                    h37Var.X();
                    if ((i3 & 4) != 0) {
                        i6 &= -897;
                    }
                    eggVar4 = eggVar2;
                    sobVar4 = sobVar2;
                    z3 = false;
                }
                h37Var.s();
                gjb gjbVarE = brf.e(djb.a, 32.0f);
                h37Var.d0(1564292348);
                h37Var.r(z3);
                fgg.a(z2, e17Var, gjbVarE, null, false, eggVar4, sobVar4, h37Var, (i6 & 14) | 384 | ((i6 >> 6) & 112) | ((i6 << 9) & 458752) | (3670016 & (i6 << 6)), 16);
                eggVar3 = eggVar4;
                sobVar3 = sobVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new nj0(i2, i3, 1, eggVar3, e17Var, sobVar3, z2);
                return;
            }
            return;
        }
        i6 |= 24576;
        sobVar2 = sobVar;
        if (h37Var.U(i6 & 1, (i6 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void d(final zz0 zz0Var, final e17 e17Var, im3 im3Var, final int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        final e17 e17Var2;
        final int i3;
        zz0Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-415461057);
        int i4 = (h37Var.f(zz0Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        final int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            a2a a2aVar = zz0Var.a;
            if (a2aVar == null) {
                h37Var.d0(1095541548);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(zz0Var, e17Var, i2, i5) { // from class: uz0
                        public final /* synthetic */ int a;
                        public final /* synthetic */ zz0 b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            zz0 zz0Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    gnh.d(zz0Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    gnh.d(zz0Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(173886886);
            h37Var.r(false);
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 0.0f, 0.0f, 40.0f, 7);
            hf3 hf3VarA = ff3.a(new ut0(16.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarI = xf0.I(djbVar, "article_options_header");
            l42 l42Var = jh2.c;
            raa raaVarD = bb2.d(l42Var, false);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarI);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            xte xteVarB = yte.b(6.0f);
            ck3 ck3VarI = qjh.I(-1234804414, new vz0(0, a2aVar), h37Var);
            l0a l0aVar = a2aVar.a;
            q79.a(xteVarB, ck3VarI, l0aVar.a, false, ae3.A0(yu0.X(new String[]{l0aVar.c, l0aVar.d}), " • ", null, null, null, 62), null, false, h37Var, 1572912, 40);
            h37Var = h37Var;
            h37Var.r(true);
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.l, h37Var, 54);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarR);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarI2 = xf0.I(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), "article_options_bookmark");
            raa raaVarD2 = bb2.d(l42Var, false);
            long j5 = h37Var.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarI2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            boolean z2 = zz0Var.b;
            do7 do7Var = z2 ? new do7(R.drawable.ic_action_bookmark_filled) : new do7(R.drawable.ic_action_bookmark);
            String strA = mf1.A(h37Var, z2 ? R.string.options_action_added : R.string.options_action_add);
            int i10 = i4 & 112;
            boolean z3 = i10 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                objP = new o8(8, e17Var);
                h37Var.n0(objP);
            }
            wlj.a(do7Var, strA, false, null, (c17) objP, h37Var, 0, 12);
            h37Var.r(true);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarI3 = xf0.I(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), "article_options_share");
            raa raaVarD3 = bb2.d(l42Var, false);
            long j6 = h37Var.T;
            int i11 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVarI3);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD3);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i11, h37Var, x20Var3, h37Var, ewVar);
            do7 do7VarU = ih.u(h37Var, gjbVarZ5, x20Var4, R.drawable.ic_action_share);
            String strA2 = mf1.A(h37Var, R.string.options_action_share);
            boolean z4 = i10 == 32;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                e17Var2 = e17Var;
                objP2 = new o8(9, e17Var2);
                h37Var.n0(objP2);
            } else {
                e17Var2 = e17Var;
            }
            wlj.a(do7VarU, strA2, false, null, (c17) objP2, h37Var, 0, 12);
            i3 = 1;
            n0.u(h37Var, true, true, true);
        } else {
            e17Var2 = e17Var;
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(zz0Var, e17Var2, i2, i3) { // from class: uz0
                public final /* synthetic */ int a;
                public final /* synthetic */ zz0 b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    zz0 zz0Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            gnh.d(zz0Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            gnh.d(zz0Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void e(p72 p72Var, int i2, c17 c17Var, im3 im3Var, int i3) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(94937715);
        int i4 = (h37Var.i(p72Var) ? 4 : 2) | i3 | (h37Var.d(i2) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            loj.j(c17Var, new n45(231, false, false), qjh.I(-450731702, new s72(c17Var, p72Var, i2), h37Var), h37Var, ((i4 >> 6) & 14) | 432);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s72(p72Var, i2, c17Var, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(p72 p72Var, int i2, c17 c17Var, im3 im3Var, int i3) {
        int i4;
        h37 h37Var;
        final int i5;
        final int i6;
        boolean z2;
        boolean zI;
        Object objP;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1084863586);
        if ((i3 & 6) == 0) {
            i4 = (h37Var2.i(p72Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var2.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        int i7 = 0;
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            int size = p72Var.e.size();
            boolean zD = h37Var2.d(size);
            Object objP2 = h37Var2.P();
            Object obj = gm3.a;
            if (zD || objP2 == obj) {
                objP2 = new vh0(size, i7);
                h37Var2.n0(objP2);
            }
            final pu4 pu4VarB = mfc.b(i2, (c17) objP2, h37Var2, (i4 >> 3) & 14, 2);
            Object[] objArr = new Object[0];
            Object objP3 = h37Var2.P();
            if (objP3 == obj) {
                objP3 = new bx1(18);
                h37Var2.n0(objP3);
            }
            tpb tpbVar = (tpb) vhc.B(objArr, (c17) objP3, h37Var2, 48);
            rk6 rk6Var = brf.c;
            gjb gjbVarF = p54.f(rk6Var, ee3.b, lf1.O);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var2.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarF);
            am3.e0.getClass();
            c17 c17Var2 = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(c17Var2);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            Object objP4 = h37Var2.P();
            if (objP4 == obj) {
                objP4 = new w11(12);
                h37Var2.n0(objP4);
            }
            f8g.t(pu4VarB, rk6Var, null, null, 1, 16.0f, null, null, false, (e17) objP4, null, null, null, qjh.I(-670592201, new y72(p72Var, pu4VarB, tpbVar, i7), h37Var2), h37Var2, 221232, 24582, 15308);
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            l42 l42Var = jh2.d;
            ob2 ob2Var = ob2.a;
            djb djbVar = djb.a;
            rh3.c(zBooleanValue, ob2Var.a(djbVar, l42Var), au5.c(null, 3), au5.d(null, 3), null, qjh.I(-2107844480, new z72(pu4VarB, size, c17Var, 0), h37Var2), h37Var2, 200064, 16);
            h37 h37Var3 = h37Var2;
            Object objP5 = h37Var3.P();
            if (objP5 == obj) {
                objP5 = j9i.u(h37Var3);
                h37Var3.n0(objP5);
            }
            final k34 k34Var = (k34) objP5;
            boolean z3 = ((Boolean) tpbVar.getValue()).booleanValue() && pu4VarB.p() > 0;
            do7 do7Var = new do7(R.drawable.ic_arrow_large_left);
            String strA = mf1.A(h37Var3, R.string.release_about_booklet_previous_page);
            gjb gjbVarA = ob2Var.a(djbVar, jh2.f);
            boolean zI2 = h37Var3.i(k34Var) | h37Var3.f(pu4VarB);
            Object objP6 = h37Var3.P();
            if (zI2 || objP6 == obj) {
                i5 = 0;
                objP6 = new c17() { // from class: t72
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i9 = i5;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        kfc kfcVar = pu4VarB;
                        k34 k34Var2 = k34Var;
                        switch (i9) {
                            case 0:
                                iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 0), 3);
                                break;
                            default:
                                iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 1), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var3.n0(objP6);
            } else {
                i5 = 0;
            }
            o(0, h37Var3, (c17) objP6, do7Var, gjbVarA, strA, z3);
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                i6 = 1;
                if (pu4VarB.p() < size - 1) {
                    z2 = 1;
                }
                do7 do7Var2 = new do7(R.drawable.ic_arrow_large_right);
                String strA2 = mf1.A(h37Var3, R.string.release_about_booklet_next_page);
                gjb gjbVarA2 = ob2Var.a(djbVar, jh2.h);
                zI = h37Var3.i(k34Var) | h37Var3.f(pu4VarB);
                objP = h37Var3.P();
                if (!zI || objP == obj) {
                    objP = new c17() { // from class: t72
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i9 = i6;
                            pfh pfhVar = pfh.a;
                            bx3 bx3Var = null;
                            kfc kfcVar = pu4VarB;
                            k34 k34Var2 = k34Var;
                            switch (i9) {
                                case 0:
                                    iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 0), 3);
                                    break;
                                default:
                                    iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 1), 3);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var3.n0(objP);
                }
                o(0, h37Var3, (c17) objP, do7Var2, gjbVarA2, strA2, z2);
                h37Var3.r(i6);
                h37Var = h37Var3;
            } else {
                i6 = 1;
            }
            z2 = i5;
            do7 do7Var22 = new do7(R.drawable.ic_arrow_large_right);
            String strA22 = mf1.A(h37Var3, R.string.release_about_booklet_next_page);
            gjb gjbVarA22 = ob2Var.a(djbVar, jh2.h);
            zI = h37Var3.i(k34Var) | h37Var3.f(pu4VarB);
            objP = h37Var3.P();
            if (!zI) {
                objP = new c17() { // from class: t72
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i9 = i6;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        kfc kfcVar = pu4VarB;
                        k34 k34Var2 = k34Var;
                        switch (i9) {
                            case 0:
                                iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 0), 3);
                                break;
                            default:
                                iw9.t(k34Var2, null, null, new a82(kfcVar, bx3Var, 1), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var3.n0(objP);
                o(0, h37Var3, (c17) objP, do7Var22, gjbVarA22, strA22, z2);
                h37Var3.r(i6);
                h37Var = h37Var3;
            }
        } else {
            h37Var2.X();
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xh0(p72Var, i2, c17Var, i3);
        }
    }

    public static final void g(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-276656612);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 10);
        }
    }

    public static final void h(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1857679544);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 12);
        }
    }

    public static final void i(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1487803560);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 9);
        }
    }

    public static final void j(float f2, int i2, boolean z2, boolean z3, im3 im3Var, int i3, int i4) {
        boolean z4;
        int i5;
        float f3;
        int i6;
        h37 h37Var;
        boolean z5;
        v9e v9eVarV;
        j40 j40Var;
        long j2;
        long j3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1717969048);
        int i7 = i3 | (h37Var2.d(i2) ? 32 : 16) | (h37Var2.h(z2) ? 256 : 128);
        int i8 = i4 & 8;
        if (i8 != 0) {
            i5 = i7 | 3072;
            z4 = z3;
        } else {
            z4 = z3;
            i5 = i7 | (h37Var2.h(z4) ? 2048 : 1024);
        }
        if (h37Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            boolean z6 = i8 != 0 ? true : z4;
            if (i2 == 100 && !z6) {
                h37Var2.d0(1185760494);
                r(f2, h37Var2, 6);
                h37Var2.r(false);
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    j40Var = new j40(f2, i2, z2, z6, i3, i4, 1);
                    v9eVarV.d = j40Var;
                }
                return;
            }
            f3 = f2;
            i6 = i2;
            boolean z7 = z6;
            h37Var2.d0(1185818154);
            h37Var2.r(false);
            if (z2) {
                h37Var2.d0(1700821794);
                j2 = ((le3) h37Var2.k(tm0.a)).x;
                h37Var2.r(false);
            } else {
                h37Var2.d0(1700823139);
                j2 = ((le3) h37Var2.k(tm0.a)).u;
                h37Var2.r(false);
            }
            long j4 = j2;
            w8g w8gVar = new w8g(((gz4) h37Var2.k(qn3.h)).a0(1.5f), 0.0f, 0, 0, 30);
            p0g p0gVarB = o20.b(i6, lk6.Z(300, 0, rn5.d, 2), "downloadProgress", h37Var2, 3072, 20);
            gjb gjbVarL = brf.l(djb.a, f3);
            raa raaVarD = bb2.d(jh2.g, false);
            long j5 = h37Var2.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarL);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i9));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            if (i6 == 100) {
                h37Var2.d0(1656477232);
                co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var2, 0), null, brf.c, j4, h37Var2, 440, 0);
                h37Var = h37Var2;
                h37Var.r(false);
            } else {
                h37Var2.d0(1656733044);
                rk6 rk6Var = brf.c;
                gjb gjbVarP = bi2.P(rk6Var, 2.0f);
                boolean zF = h37Var2.f(p0gVarB) | h37Var2.e(j4) | h37Var2.i(w8gVar);
                Object objP = h37Var2.P();
                if (zF || objP == gm3.a) {
                    j3 = j4;
                    mf5 mf5Var = new mf5(j3, w8gVar, p0gVarB, 0);
                    h37Var2.n0(mf5Var);
                    objP = mf5Var;
                } else {
                    j3 = j4;
                }
                q9i.a(6, h37Var2, (e17) objP, gjbVarP);
                co7.b(pbi.d0(R.drawable.ic_arrow_large_down, h37Var2, 0), null, bi2.P(rk6Var, 2.0f), j3, h37Var2, 440, 0);
                h37Var = h37Var2;
                h37Var.r(false);
            }
            h37Var.r(true);
            z5 = z7;
        } else {
            f3 = f2;
            i6 = i2;
            h37Var = h37Var2;
            h37Var.X();
            z5 = z4;
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            j40Var = new j40(f3, i6, z2, z5, i3, i4, 2);
            v9eVarV.d = j40Var;
        }
    }

    public static final void k(String str, gjb gjbVar, uy5 uy5Var, do7 do7Var, sy5 sy5Var, im3 im3Var, int i2) {
        int i3;
        djb djbVar;
        k42 k42Var;
        ew ewVar;
        x20 x20Var;
        x20 x20Var2;
        x20 x20Var3;
        boolean z2;
        boolean z3;
        final sy5 sy5Var2 = sy5Var;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1655246014);
        int i4 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.d(uy5Var.ordinal()) ? 256 : 128) | (h37Var.f(do7Var) ? 2048 : 1024) | (h37Var.f(sy5Var2) ? 16384 : 8192);
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            final le3 le3Var = (le3) h37Var.k(tm0.a);
            gjb gjbVarF = ggi.F(n8.P(brf.c(brf.q(gjbVar, 0.0f, 540.0f, 1), 1.0f)), tjf.a, yte.b(6.0f));
            uy5 uy5Var2 = uy5.b;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarF, uy5Var == uy5Var2 ? le3Var.e : le3Var.j, yte.b(6.0f)), 16.0f, 12.0f);
            ut0 ut0Var = new ut0(12.0f, true, new lg0(12));
            k42 k42Var2 = jh2.m;
            nue nueVarA = mue.a(ut0Var, k42Var2, h37Var, 54);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var4 = zl3.f;
            az7.Q(h37Var, x20Var4, nueVarA);
            x20 x20Var5 = zl3.e;
            az7.Q(h37Var, x20Var5, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var6 = zl3.g;
            az7.Q(h37Var, x20Var6, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var7 = zl3.d;
            az7.Q(h37Var, x20Var7, gjbVarZ);
            djb djbVar2 = djb.a;
            if (do7Var != null) {
                i3 = i4;
                h37Var.d0(62691573);
                djbVar = djbVar2;
                x20Var2 = x20Var5;
                x20Var = x20Var6;
                x20Var3 = x20Var7;
                ewVar = ewVar2;
                z2 = false;
                k42Var = k42Var2;
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar2, 22.0f), uy5Var == uy5Var2 ? le3Var.A : le3Var.z, h37Var, 440, 0);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                i3 = i4;
                djbVar = djbVar2;
                k42Var = k42Var2;
                ewVar = ewVar2;
                x20Var = x20Var6;
                x20Var2 = x20Var5;
                x20Var3 = x20Var7;
                z2 = false;
                h37Var.d0(62965768);
                h37Var.r(false);
            }
            h37 h37Var2 = h37Var;
            int i6 = 12;
            x20 x20Var8 = x20Var3;
            uog.b(str, new ks8(1.0f, true), le3Var.q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, i3 & 14, 24960, 110584);
            h37Var = h37Var2;
            if (sy5Var != null) {
                h37Var.d0(63321245);
                rk6 rk6Var = brf.b;
                nue nueVarA2 = mue.a(new ut0(16.0f, true, new lg0(i6)), k42Var, h37Var, 54);
                long j3 = h37Var.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, rk6Var);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var4, nueVarA2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var, x20Var, h37Var, ewVar);
                az7.Q(h37Var, x20Var8, gjbVarZ2);
                final int i8 = 0;
                bb2.a(p54.f(brf.p(djbVar, 1.0f).f(rk6Var), le3Var.G, lf1.O), h37Var, 0);
                sy5Var2 = sy5Var;
                if (sy5Var2 instanceof ry5) {
                    h37Var.d0(-2033568428);
                    z3 = true;
                    qe9.c(((ry5) sy5Var2).b, null, null, false, 0.0f, null, qjh.I(-1620027720, new u17() { // from class: ty5
                        @Override // defpackage.u17
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i9 = i8;
                            pfh pfhVar = pfh.a;
                            le3 le3Var2 = le3Var;
                            sy5 sy5Var3 = sy5Var2;
                            switch (i9) {
                                case 0:
                                    im3 im3Var2 = (im3) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((nb2) obj).getClass();
                                    h37 h37Var3 = (h37) im3Var2;
                                    if (!h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var3.X();
                                        break;
                                    } else {
                                        uog.b(((ry5) sy5Var3).a, null, le3Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(h6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24576, 114682);
                                        break;
                                    }
                                default:
                                    im3 im3Var3 = (im3) obj2;
                                    int iIntValue2 = ((Integer) obj3).intValue();
                                    ((nb2) obj).getClass();
                                    h37 h37Var4 = (h37) im3Var3;
                                    if (!h37Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var4.X();
                                        break;
                                    } else {
                                        co7.b(mf1.C(((qy5) sy5Var3).a, h37Var4), null, brf.l(djb.a, 22.0f), le3Var2.z, h37Var4, 440, 0);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var), h37Var, 12582912, 126);
                    h37Var.r(false);
                } else {
                    z3 = true;
                    if (!(sy5Var2 instanceof qy5)) {
                        throw nyi.n(h37Var, -2033569820, false);
                    }
                    h37Var.d0(-2033555981);
                    qy5 qy5Var = (qy5) sy5Var2;
                    c17 c17Var = qy5Var.c;
                    String str2 = qy5Var.b;
                    final int i9 = z3 ? 1 : 0;
                    qe9.c(c17Var, null, str2, false, 0.0f, null, qjh.I(-2082240401, new u17() { // from class: ty5
                        @Override // defpackage.u17
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i92 = i9;
                            pfh pfhVar = pfh.a;
                            le3 le3Var2 = le3Var;
                            sy5 sy5Var3 = sy5Var2;
                            switch (i92) {
                                case 0:
                                    im3 im3Var2 = (im3) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((nb2) obj).getClass();
                                    h37 h37Var3 = (h37) im3Var2;
                                    if (!h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var3.X();
                                        break;
                                    } else {
                                        uog.b(((ry5) sy5Var3).a, null, le3Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(h6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24576, 114682);
                                        break;
                                    }
                                default:
                                    im3 im3Var3 = (im3) obj2;
                                    int iIntValue2 = ((Integer) obj3).intValue();
                                    ((nb2) obj).getClass();
                                    h37 h37Var4 = (h37) im3Var3;
                                    if (!h37Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var4.X();
                                        break;
                                    } else {
                                        co7.b(mf1.C(((qy5) sy5Var3).a, h37Var4), null, brf.l(djb.a, 22.0f), le3Var2.z, h37Var4, 440, 0);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var), h37Var, 12582912, 122);
                    h37Var.r(false);
                }
                h37Var.r(z3);
                h37Var.r(false);
            } else {
                sy5Var2 = sy5Var;
                z3 = true;
                h37Var.d0(64715656);
                h37Var.r(false);
            }
            h37Var.r(z3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(str, gjbVar, uy5Var, do7Var, sy5Var2, i2, 10);
        }
    }

    public static final void l(oue oueVar, boolean z2, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2105811876);
        if ((i2 & 48) == 0) {
            i3 = (h37Var.h(z2) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 145) != 144)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = n0.f(h37Var);
            }
            sob sobVar = (sob) objP2;
            Object objP3 = h37Var.P();
            bx3 bx3Var = null;
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var, 5);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            p0g p0gVarB = o20.b(((Boolean) tpbVar.getValue()).booleanValue() ? 0.4f : 0.1f, lk6.Z(300, 0, null, 6), "alpha", h37Var, 3120, 20);
            u1g u1gVar = tm0.a;
            long jB = ee3.b(((Number) p0gVarB.getValue()).floatValue(), ((le3) h37Var.k(u1gVar)).F0);
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarF = p54.f(djbVar, jB, xteVarB);
            int i5 = i3 & 896;
            boolean z3 = i5 == 256;
            Object objP4 = h37Var.P();
            if (z3 || objP4 == jh2Var) {
                objP4 = new g1e(i4, e17Var);
                h37Var.n0(objP4);
            }
            gjb gjbVarT = az7.t(gjbVarF, sobVar, null, false, null, (c17) objP4, 28);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_general_history, h37Var, 0), mf1.A(h37Var, R.string.player_content_desc_history), brf.l(bi2.S(djbVar, 6.0f, 6.0f, 3.0f, 6.0f), 16.0f), ((le3) h37Var.k(u1gVar)).I0, h37Var, 8, 0);
            int i7 = i3;
            uog.b(mf1.A(h37Var, R.string.player_queue_history), bi2.S(djbVar, 6.0f, 6.0f, 8.0f, 6.0f), ((le3) h37Var.k(u1gVar)).I0, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, zi2.b, h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.player_content_desc_queue_options);
            boolean z4 = i5 == 256;
            Object objP5 = h37Var.P();
            if (z4 || objP5 == jh2Var) {
                objP5 = new g1e(2, e17Var);
                h37Var.n0(objP5);
            }
            q79.d((i7 >> 3) & 14, h37Var, (c17) objP5, strA, z2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(oueVar, z2, e17Var, i2, 5);
        }
    }

    public static final void m(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-869268380);
        int i3 = 0;
        if (h37Var.U(i2 & 1, i2 != 0)) {
            View view = (View) h37Var.k(rw.f);
            boolean zI = h37Var.i(view);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new w72(view, i3);
                h37Var.n0(objP);
            }
            j9i.a(view, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, i3);
        }
    }

    public static final void n(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, utb utbVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        uvcVar.getClass();
        auc aucVar = uvcVar.b;
        crcVar.getClass();
        u0gVar.getClass();
        utbVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2079003301);
        int i4 = i2 | (h37Var.f(w56Var) ? 4 : 2) | (h37Var.i(uvcVar) ? 32 : 16) | (h37Var.i(crcVar) ? 256 : 128) | (h37Var.i(u0gVar) ? 2048 : 1024) | (h37Var.i(utbVar) ? 16384 : 8192);
        if ((i2 & 196608) == 0) {
            i4 |= h37Var.i(e17Var) ? 131072 : 65536;
        }
        int i5 = i4;
        if (h37Var.U(i5 & 1, (i5 & 74899) != 74898)) {
            ttc ttcVar = (ttc) h37Var.k(utc.a);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = aucVar.name();
                h37Var.n0(objP);
            }
            String str = (String) objP;
            gjb gjbVarQ = brf.q(brf.b, 0.0f, 750.0f, 1);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(10.0f, h37Var, 6);
            djb djbVar = djb.a;
            bb2.a(p54.f(brf.e(brf.p(djbVar, 36.0f), 6.0f), ((le3) h37Var.k(tm0.a)).d, yte.a()), h37Var, 0);
            lk6.f(8.0f, h37Var, 6);
            gjb gjbVarK = vhc.k(new ks8(1.0f, true));
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarK);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            auc aucVar2 = auc.a;
            int i8 = i5 >> 9;
            pf7.r((aucVar == aucVar2 ? brf.e(djbVar, 0.0f) : djbVar).f(brf.c), utbVar, str, h37Var, (i8 & 112) | 384);
            k73.g(aucVar, null, lk6.Z(500, 0, rn5.b, 2), "ScreenTransition", qjh.I(1558916526, new cq8(w56Var, uvcVar, crcVar, u0gVar, e17Var, 1), h37Var), h37Var, 27648, 2);
            if (aucVar != aucVar2) {
                i3 = i8;
                z2 = true;
            } else {
                i3 = i8;
                z2 = false;
            }
            gjb gjbVarA = ob2.a.a(djbVar, jh2.j);
            dzf dzfVarW = lk6.W(0.75f, 400.0f, null, 4);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new csa(7);
                h37Var.n0(objP2);
            }
            fu5 fu5VarA = au5.h(dzfVarW, (e17) objP2).a(au5.c(lk6.Z(500, 0, null, 6), 2));
            nah nahVarZ = lk6.Z(300, 0, rn5.a, 2);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                z3 = true;
                objP3 = new e53(1 == true ? 1 : 0);
                h37Var.n0(objP3);
            } else {
                z3 = true;
            }
            boolean z4 = z3;
            rh3.c(z2, gjbVarA, fu5VarA, au5.j(nahVarZ, (e17) objP3).a(au5.d(lk6.Z(300, 0, null, 6), 2)), null, qjh.I(1586250982, new dq8(ttcVar, uvcVar, crcVar, u0gVar, w56Var, e17Var, 1), h37Var), h37Var, 196608, 16);
            h37Var.r(z4);
            lk6.f(16.0f, h37Var, 6);
            ygb.n(bi2.R(djbVar, 16.0f, 0.0f, 2), uvcVar, e17Var, h37Var, (i5 & 112) | 6 | (i3 & 896), 0);
            lk6.f(16.0f, h37Var, 6);
            h37Var.r(z4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bq8(w56Var, uvcVar, crcVar, u0gVar, utbVar, e17Var, i2, 1);
        }
    }

    public static final void o(int i2, im3 im3Var, c17 c17Var, do7 do7Var, gjb gjbVar, String str, boolean z2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(837431132);
        int i3 = (h37Var.h(z2) ? 4 : 2) | i2 | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.f(gjbVar) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            WeakHashMap weakHashMap = h1i.w;
            rh3.c(z2, bi2.R(f8g.R(gjbVar, ajf.n(h37Var).l), 8.0f, 0.0f, 2), au5.c(null, 3), au5.d(null, 3), null, qjh.I(-2110449788, new f53(c17Var, do7Var, str, 8), h37Var), h37Var, (i3 & 14) | 200064, 16);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(z2, do7Var, str, c17Var, gjbVar, i2, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void p(g2e g2eVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        boolean z2;
        List listS;
        int i3;
        Object obj;
        bx3 bx3Var;
        tpb tpbVar;
        cx8 cx8Var;
        h37 h37Var2;
        g2eVar.getClass();
        e17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1330295657);
        int i4 = 2;
        int i5 = (h37Var3.i(g2eVar) ? 4 : 2) | i2 | (h37Var3.i(e17Var) ? 32 : 16);
        if (h37Var3.U(i5 & 1, (i5 & 19) != 18)) {
            View view = (View) h37Var3.k(rw.f);
            cx8 cx8VarA = ex8.a(0, h37Var3, 3);
            ttc ttcVar = (ttc) h37Var3.k(utc.a);
            List list = g2eVar.a;
            String str = g2eVar.b;
            if (str != null) {
                Iterator it = list.iterator();
                int i6 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i6 = -1;
                        break;
                    } else if (p58.d(((MediaQueueItem) it.next()).a, str)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i6);
                if (i6 < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    ij9 ij9VarX = az7.x();
                    z2 = true;
                    if (iIntValue > 0) {
                        ij9VarX.add(e2e.a);
                        Iterator it2 = list.subList(0, iIntValue).iterator();
                        while (it2.hasNext()) {
                            ij9VarX.add(new d2e((MediaQueueItem) it2.next()));
                        }
                    }
                    ij9VarX.add(a2e.a);
                    ij9VarX.add(new z1e((MediaQueueItem) list.get(iIntValue)));
                    if (iIntValue < list.size() - 1) {
                        ij9VarX.add(c2e.a);
                        Iterator it3 = list.subList(iIntValue + 1, list.size()).iterator();
                        while (it3.hasNext()) {
                            ij9VarX.add(new b2e((MediaQueueItem) it3.next()));
                        }
                    }
                    listS = az7.s(ij9VarX);
                } else {
                    z2 = true;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(new b2e((MediaQueueItem) it4.next()));
                    }
                    listS = arrayList;
                }
                boolean zF = h37Var3.f(listS);
                Object objP = h37Var3.P();
                jh2 jh2Var = gm3.a;
                Object obj2 = objP;
                if (zF || objP == jh2Var) {
                    Iterator it5 = listS.iterator();
                    int i7 = 0;
                    while (true) {
                        if (!it5.hasNext()) {
                            i3 = -1;
                            break;
                        } else {
                            if (((f2e) it5.next()) instanceof a2e) {
                                i3 = i7;
                                break;
                            }
                            i7++;
                        }
                    }
                    Integer numValueOf2 = Integer.valueOf(i3);
                    h37Var3.n0(numValueOf2);
                    obj2 = numValueOf2;
                }
                int iIntValue2 = ((Number) obj2).intValue();
                Object objP2 = h37Var3.P();
                Object obj3 = objP2;
                if (objP2 == jh2Var) {
                    bic bicVarF = tf0.F(Boolean.FALSE);
                    h37Var3.n0(bicVarF);
                    obj3 = bicVarF;
                }
                tpb tpbVar2 = (tpb) obj3;
                boolean zD = h37Var3.d(iIntValue2);
                Object objP3 = h37Var3.P();
                Object obj4 = objP3;
                if (zD || objP3 == jh2Var) {
                    yz4 yz4VarP = tf0.p(new cw2(cx8VarA, iIntValue2, tpbVar2, i4));
                    h37Var3.n0(yz4VarP);
                    obj4 = yz4VarP;
                }
                p0g p0gVar = (p0g) obj4;
                int i8 = i5 & 112;
                boolean zI = (i8 == 32 ? z2 : false) | h37Var3.i(view);
                Object objP4 = h37Var3.P();
                if (zI || objP4 == jh2Var) {
                    do4 do4Var = new do4(e17Var, view, (bx3) null);
                    h37Var3.n0(do4Var);
                    obj = do4Var;
                } else {
                    obj = objP4;
                }
                gle gleVarD = hs9.D(cx8VarA, (v17) obj, h37Var3);
                String strA = mf1.A(h37Var3, R.string.player_queue_tab_title);
                ck3 ck3VarI = qjh.I(-1453237301, new c1e(g2eVar, e17Var, z2 ? 1 : 0), h37Var3);
                boolean zI2 = (i8 == 32) | h37Var3.i(listS) | h37Var3.i(g2eVar) | h37Var3.f(gleVarD);
                Object objP5 = h37Var3.P();
                if (zI2 || objP5 == jh2Var) {
                    bx3Var = null;
                    hf hfVar = new hf(listS, g2eVar, gleVarD, e17Var, 13);
                    h37Var3.n0(hfVar);
                    objP5 = hfVar;
                } else {
                    bx3Var = null;
                }
                bx3 bx3Var2 = bx3Var;
                cnc.w(strA, cx8VarA, ck3VarI, (e17) objP5, h37Var3, 384, 0);
                if (((Boolean) p0gVar.getValue()).booleanValue()) {
                    h37Var3.d0(-1172812998);
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j2 = h37Var3.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    gjb gjbVarT = bi2.T(ob2.a.a(djb.a, jh2.k), 0.0f, 0.0f, 16.0f, ((gz4) h37Var3.k(qn3.h)).P(ttcVar.b.i()) + 16.0f, 3);
                    u1g u1gVar = tm0.a;
                    long j3 = ((le3) h37Var3.k(u1gVar)).z;
                    long j4 = ((le3) h37Var3.k(u1gVar)).e;
                    long jB = ee3.b(0.05f, ((le3) h37Var3.k(u1gVar)).E);
                    long j5 = ((le3) h37Var3.k(u1gVar)).e;
                    long jB2 = ee3.b(0.05f, ((le3) h37Var3.k(u1gVar)).E);
                    String strA2 = mf1.A(h37Var3, R.string.player_content_desc_scroll_to_current_track);
                    boolean zD2 = h37Var3.d(iIntValue2) | h37Var3.f(cx8VarA);
                    Object objP6 = h37Var3.P();
                    Object obj5 = objP6;
                    if (zD2 || objP6 == jh2Var) {
                        ld2 ld2Var = new ld2(iIntValue2, cx8VarA, 2);
                        h37Var3.n0(ld2Var);
                        obj5 = ld2Var;
                    }
                    c17 c17Var = (c17) obj5;
                    tpbVar = tpbVar2;
                    cx8Var = cx8VarA;
                    l11.h(gjbVarT, j3, j4, jB, j5, jB2, strA2, c17Var, h37Var3, 0, 0);
                    h37 h37Var4 = h37Var3;
                    h37Var4.r(true);
                    h37Var4.r(false);
                    h37Var2 = h37Var4;
                } else {
                    tpbVar = tpbVar2;
                    cx8Var = cx8VarA;
                    h37Var3.d0(-1171289813);
                    h37Var3.r(false);
                    h37Var2 = h37Var3;
                }
                boolean zD3 = h37Var2.d(iIntValue2) | h37Var2.f(cx8Var);
                Object objP7 = h37Var2.P();
                if (zD3 || objP7 == jh2Var) {
                    objP7 = new gn(iIntValue2, cx8Var, tpbVar, bx3Var2, 21);
                    h37Var2.n0(objP7);
                }
                j9i.d(h37Var2, (s17) objP7, pfh.a);
                h37Var = h37Var2;
            }
        } else {
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(g2eVar, e17Var, i2, 13);
        }
    }

    public static final void q(int i2, im3 im3Var, c17 c17Var, String str) throws XmlPullParserException, Resources.NotFoundException, IOException {
        String str2;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1901866670);
        int i4 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarE = p54.e(brf.c(djbVar, 1.0f), jh2.N(az7.E(new ee3(ee3.b(0.7f, ee3.b)), new ee3(ee3.g)), 0.0f, 0.0f, 14), null, 6);
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarQ = bi2.Q(f8g.R(gjbVarE, ajf.n(h37Var).l), 8.0f, 8.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            l42 l42Var = jh2.f;
            ob2 ob2Var = ob2.a;
            gjb gjbVarA = ob2Var.a(djbVar, l42Var);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarA);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarU = az7.u(brf.l(djbVar, 48.0f), false, null, new hse(0), c17Var, 11);
            l42 l42Var2 = jh2.g;
            raa raaVarD2 = bb2.d(l42Var2, false);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarU);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_close, h37Var, 0);
            String strA = mf1.A(h37Var, R.string.cancel);
            long j5 = ee3.d;
            co7.b(ngcVarD0, strA, null, j5, h37Var, 3080, 4);
            h37Var.r(true);
            h37Var.r(true);
            i3 = 1;
            str2 = str;
            uog.b(str2, ob2Var.a(djbVar, l42Var2), j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, (i4 & 14) | 384, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            str2 = str;
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab0(str2, c17Var, i2, i3);
        }
    }

    public static final void r(float f2, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1948965249);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var, 0), mf1.A(h37Var, R.string.track_unavailable), brf.l(djb.a, f2), ((le3) h37Var.k(tm0.a)).d, h37Var, 8, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nf5(i2, f2);
        }
    }

    public static final void s(final p72 p72Var, final int i2, final float f2, final boolean z2, final c17 c17Var, im3 im3Var, final int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1955849250);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(p72Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.c(f2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.h(z2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new whc(1.0f);
                h37Var.n0(objP);
            }
            final whc whcVar = (whc) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(new e5c(0L));
                h37Var.n0(objP2);
            }
            final tpb tpbVar = (tpb) objP2;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = (i4 & 7168) == 2048;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                b82 b82Var = new b82(whcVar, tpbVar, z2, null, 0);
                h37Var.n0(b82Var);
                objP3 = b82Var;
            }
            j9i.d(h37Var, (s17) objP3, boolValueOf);
            zoc.d(vhc.k(brf.c), jh2.g, qjh.I(516816140, new u17() { // from class: u72
                /* JADX WARN: Removed duplicated region for block: B:24:0x00bd  */
                @Override // defpackage.u17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    long jFloatToRawIntBits;
                    Bitmap bitmap;
                    tpb tpbVar2;
                    jh2 jh2Var2;
                    tpb tpbVar3;
                    long j2;
                    boolean z4;
                    qb2 qb2Var = (qb2) obj;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    qb2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h37) im3Var2).f(qb2Var) ? 4 : 2;
                    }
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
                        rb2 rb2Var = (rb2) qb2Var;
                        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(gz4Var.a0(rb2Var.d())) << 32) | (Float.floatToRawIntBits(gz4Var.a0(rb2Var.c())) & 4294967295L);
                        int i5 = (int) (jFloatToRawIntBits2 >> 32);
                        if (Float.intBitsToFloat(i5) > 0.0f) {
                            int i6 = (int) (jFloatToRawIntBits2 & 4294967295L);
                            if (Float.intBitsToFloat(i6) <= 0.0f) {
                                jFloatToRawIntBits = 0;
                            } else {
                                float fIntBitsToFloat = Float.intBitsToFloat(i5) / Float.intBitsToFloat(i6);
                                float f3 = f2;
                                if (fIntBitsToFloat > f3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6) * f3;
                                    jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat(i6)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
                                } else {
                                    jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat(i5)) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat(i5) / f3) & 4294967295L);
                                }
                            }
                            int i7 = (int) (jFloatToRawIntBits >> 32);
                            float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                            whc whcVar2 = whcVar;
                            float fCeil = (float) Math.ceil(whcVar2.i());
                            if (fCeil < 1.0f) {
                                fCeil = 1.0f;
                            }
                            Object objP4 = h37Var2.P();
                            jh2 jh2Var3 = gm3.a;
                            if (objP4 == jh2Var3) {
                                objP4 = new whc(fCeil);
                                h37Var2.n0(objP4);
                            }
                            whc whcVar3 = (whc) objP4;
                            Float fValueOf = Float.valueOf(fCeil);
                            boolean zC = h37Var2.c(fCeil);
                            Object objP5 = h37Var2.P();
                            if (zC || objP5 == jh2Var3) {
                                objP5 = new im0(fCeil, whcVar3, null);
                                h37Var2.n0(objP5);
                            }
                            j9i.d(h37Var2, (s17) objP5, fValueOf);
                            tpb tpbVarJ = cai.J(p72Var, i2, daa.u(whcVar3.i() * fIntBitsToFloat3), h37Var2);
                            cqe cqeVar = (cqe) tpbVarJ.getValue();
                            if (cqeVar != null) {
                                Object obj4 = cqeVar.a;
                                if (obj4 instanceof ype) {
                                    obj4 = null;
                                }
                                bitmap = (Bitmap) obj4;
                            } else {
                                bitmap = null;
                            }
                            rk6 rk6Var = brf.c;
                            vqf vqfVar = new vqf(jFloatToRawIntBits2);
                            boolean zE = h37Var2.e(jFloatToRawIntBits2) | h37Var2.e(jFloatToRawIntBits);
                            Object objP6 = h37Var2.P();
                            tpb tpbVar4 = tpbVar;
                            if (zE || objP6 == jh2Var3) {
                                tpbVar2 = tpbVar4;
                                jh2Var2 = jh2Var3;
                                d82 d82Var = new d82(whcVar2, jFloatToRawIntBits2, tpbVar2, jFloatToRawIntBits);
                                h37Var2.n0(d82Var);
                                objP6 = d82Var;
                            } else {
                                tpbVar2 = tpbVar4;
                                jh2Var2 = jh2Var3;
                            }
                            gjb gjbVarB = mfg.b(rk6Var, vqfVar, (PointerInputEventHandler) objP6);
                            vqf vqfVar2 = new vqf(jFloatToRawIntBits2);
                            boolean zE2 = h37Var2.e(jFloatToRawIntBits2) | h37Var2.e(jFloatToRawIntBits);
                            c17 c17Var2 = c17Var;
                            boolean zF = zE2 | h37Var2.f(c17Var2);
                            Object objP7 = h37Var2.P();
                            if (zF || objP7 == jh2Var2) {
                                long j3 = jFloatToRawIntBits;
                                tpb tpbVar5 = tpbVar2;
                                objP7 = new f82(whcVar2, jFloatToRawIntBits2, c17Var2, tpbVar5, j3);
                                tpbVar3 = tpbVar5;
                                j2 = j3;
                                h37Var2.n0(objP7);
                            } else {
                                j2 = jFloatToRawIntBits;
                                tpbVar3 = tpbVar2;
                            }
                            gjb gjbVarB2 = mfg.b(gjbVarB, vqfVar2, (PointerInputEventHandler) objP7);
                            raa raaVarD = bb2.d(jh2.g, false);
                            long j4 = h37Var2.T;
                            int i8 = (int) (j4 ^ (j4 >>> 32));
                            xlc xlcVarM = h37Var2.m();
                            gjb gjbVarZ = nli.z(h37Var2, gjbVarB2);
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.l(fk5Var);
                            } else {
                                h37Var2.q0();
                            }
                            az7.Q(h37Var2, zl3.f, raaVarD);
                            az7.Q(h37Var2, zl3.e, xlcVarM);
                            az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
                            az7.P(h37Var2, zl3.h);
                            az7.Q(h37Var2, zl3.d, gjbVarZ);
                            if (bitmap != null) {
                                h37Var2.d0(1983155989);
                                gjb gjbVarM = brf.m(djb.a, gz4Var.R(Float.intBitsToFloat(i7)), gz4Var.R(Float.intBitsToFloat((int) (j2 & 4294967295L))));
                                Object objP8 = h37Var2.P();
                                if (objP8 == jh2Var2) {
                                    objP8 = new ob1(11, whcVar2, tpbVar3);
                                    h37Var2.n0(objP8);
                                }
                                np7.b(new ey(bitmap), null, zgi.s(gjbVarM, (e17) objP8), yv3.b, h37Var2, 24624, 232);
                                h37Var2.r(false);
                                z4 = true;
                            } else if (((cqe) tpbVarJ.getValue()) == null) {
                                h37Var2.d0(1983757296);
                                z4 = true;
                                nhh.b(null, h37Var2, 0, 1);
                                h37Var2.r(false);
                            } else {
                                z4 = true;
                                h37Var2.d0(1983799580);
                                h37Var2.r(false);
                            }
                            h37Var2.r(z4);
                        }
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 3126, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: v72
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gnh.s(p72Var, i2, f2, z2, c17Var, (im3) obj, f0j.T(i3 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final long t(tpb tpbVar) {
        return ((e5c) tpbVar.getValue()).a;
    }

    public static final long u(long j2, long j3, long j4, float f2) {
        float fIntBitsToFloat = ((Float.intBitsToFloat((int) (j2 >> 32)) * f2) - Float.intBitsToFloat((int) (j3 >> 32))) / 2.0f;
        if (fIntBitsToFloat < 0.0f) {
            fIntBitsToFloat = 0.0f;
        }
        float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (j2 & 4294967295L)) * f2) - Float.intBitsToFloat((int) (j3 & 4294967295L))) / 2.0f;
        float f3 = fIntBitsToFloat2 >= 0.0f ? fIntBitsToFloat2 : 0.0f;
        float fG = tf0.g(Float.intBitsToFloat((int) (j4 >> 32)), -fIntBitsToFloat, fIntBitsToFloat);
        return (Float.floatToRawIntBits(tf0.g(Float.intBitsToFloat((int) (j4 & 4294967295L)), -f3, f3)) & 4294967295L) | (Float.floatToRawIntBits(fG) << 32);
    }

    public static final void v(long j2, whc whcVar, tpb tpbVar, long j3, long j4, float f2, long j5) {
        float fG = tf0.g(f2, 1.0f, 5.0f);
        float fI = fG / whcVar.i();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f;
        long jH = e5c.h(e5c.h(e5c.i(1.0f - fI, e5c.g(j4, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat2)))), e5c.i(fI, t(tpbVar))), j5);
        whcVar.j(fG);
        tpbVar.setValue(new e5c(u(j3, j2, jH, fG)));
    }

    public static long w() {
        byte b2;
        SocketTimeoutException socketTimeoutException;
        byte[] bArr;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            synchronized (z) {
            }
            datagramSocket.setSoTimeout(1000);
            K();
            InetAddress[] allByName = InetAddress.getAllByName("time.android.com");
            int length = allByName.length;
            byte b3 = 0;
            SocketTimeoutException socketTimeoutException2 = null;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                byte[] bArr2 = new byte[48];
                DatagramPacket datagramPacket = new DatagramPacket(bArr2, 48, allByName[i2], 123);
                bArr2[b3] = 27;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jCurrentTimeMillis == 0) {
                    Arrays.fill(bArr2, 40, 48, b3);
                    b2 = b3;
                    socketTimeoutException = socketTimeoutException2;
                    bArr = bArr2;
                } else {
                    long j2 = jCurrentTimeMillis / 1000;
                    Long.signum(j2);
                    long j3 = jCurrentTimeMillis - (j2 * 1000);
                    b2 = b3;
                    socketTimeoutException = socketTimeoutException2;
                    long j4 = j2 + 2208988800L;
                    bArr = bArr2;
                    bArr[40] = (byte) (j4 >> 24);
                    bArr[41] = (byte) (j4 >> 16);
                    bArr[42] = (byte) (j4 >> 8);
                    bArr[43] = (byte) j4;
                    long j5 = (j3 * 4294967296L) / 1000;
                    bArr[44] = (byte) (j5 >> 24);
                    bArr[45] = (byte) (j5 >> 16);
                    bArr[46] = (byte) (j5 >> 8);
                    bArr[47] = (byte) (Math.random() * 255.0d);
                }
                datagramSocket.send(datagramPacket);
                byte[] bArr3 = bArr;
                try {
                    datagramSocket.receive(new DatagramPacket(bArr3, 48));
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j6 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
                    byte b4 = bArr3[b2];
                    byte b5 = (byte) ((b4 >> 6) & 3);
                    byte b6 = (byte) (b4 & 7);
                    int i4 = bArr3[1] & 255;
                    long jQ = Q(24, bArr3);
                    long jQ2 = Q(32, bArr3);
                    long jQ3 = Q(40, bArr3);
                    if (b5 == 3) {
                        hl6.i("SNTP: Unsynchronized server");
                    } else if (b6 != 4 && b6 != 5) {
                        hl6.i(tc2.n(b6, "SNTP: Untrusted mode: "));
                    } else if (i4 == 0 || i4 > 15) {
                        hl6.i(tc2.n(i4, "SNTP: Untrusted stratum: "));
                    } else if (jQ3 == 0) {
                        hl6.i("SNTP: Zero transmitTime");
                    }
                    long j7 = (j6 + (((jQ3 - j6) + (jQ2 - jQ)) / 2)) - jElapsedRealtime2;
                    datagramSocket.close();
                    return j7;
                } catch (SocketTimeoutException e2) {
                    if (socketTimeoutException == null) {
                        socketTimeoutException2 = e2;
                    } else {
                        SocketTimeoutException socketTimeoutException3 = socketTimeoutException;
                        socketTimeoutException3.addSuppressed(e2);
                        socketTimeoutException2 = socketTimeoutException3;
                    }
                    int i5 = i3 + 1;
                    if (i3 >= 10) {
                        break;
                    }
                    i2++;
                    i3 = i5;
                    b3 = b2;
                }
            }
            socketTimeoutException2.getClass();
            throw socketTimeoutException2;
        } finally {
        }
    }

    public static final Object x(iu iuVar, float f2, eu euVar, as4 as4Var, Object obj, n40 n40Var, kt ktVar) {
        Object objC;
        float fC = as4Var.c(obj);
        bce bceVar = new bce();
        bceVar.a = Float.isNaN(iuVar.f.i()) ? 0.0f : iuVar.f.i();
        if (!Float.isNaN(fC)) {
            float f3 = bceVar.a;
            if (f3 != fC && (objC = owd.c(f3, fC, f2, n40Var, new rf2(11, euVar, bceVar), ktVar)) == l34.a) {
                return objC;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object y(as4 as4Var, float f2, float f3, e17 e17Var, c17 c17Var) {
        if (Float.isNaN(f2)) {
            lg0.h("The offset provided to computeTarget must not be NaN.");
            return null;
        }
        boolean z2 = Math.abs(f3) > 0.0f;
        boolean z3 = z2 && f3 > 0.0f;
        if (!z2) {
            Object objA = as4Var.a(f2);
            objA.getClass();
            return objA;
        }
        if (Math.abs(f3) >= Math.abs(((Number) c17Var.invoke()).floatValue())) {
            Object objB = as4Var.b(f2, z3);
            objB.getClass();
            return objB;
        }
        Object objB2 = as4Var.b(f2, false);
        objB2.getClass();
        float fC = as4Var.c(objB2);
        Object objB3 = as4Var.b(f2, true);
        objB3.getClass();
        float fC2 = as4Var.c(objB3);
        float fAbs = Math.abs(((Number) e17Var.invoke(Float.valueOf(Math.abs(fC - fC2)))).floatValue());
        if (!z3) {
            fC = fC2;
        }
        boolean z4 = Math.abs(fC - f2) >= fAbs;
        if (z4) {
            return z3 ? objB3 : objB2;
        }
        if (z4) {
            mi2.f();
            return null;
        }
        if (z3) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object z(c17 c17Var, s17 s17Var, ex3 ex3Var) {
        mt mtVar;
        if (ex3Var instanceof mt) {
            mtVar = (mt) ex3Var;
            int i2 = mtVar.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mtVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mtVar = new mt(ex3Var);
            }
        }
        Object obj = mtVar.k;
        int i3 = mtVar.l;
        bx3 bx3Var = null;
        int i4 = 1;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                rt rtVar = new rt(c17Var, s17Var, bx3Var, i4);
                mtVar.l = 1;
                Object objD = rbj.D(rtVar, mtVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
        } catch (bt unused) {
        }
        return pfh.a;
    }
}
