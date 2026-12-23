package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.os.Build;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class i88 {
    public static boolean a = false;
    public static Method b = null;
    public static boolean c = false;
    public static Field d;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static Boolean g;

    public static int A(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static Drawable B(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableO;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableO = iw9.o(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableO;
    }

    public static final int D(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final String E(List list) throws NoSuchAlgorithmException {
        list.getClass();
        String strA0 = ae3.A0(ae3.d1(5, list), null, null, null, new js9(28), 31);
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = strA0.getBytes(hv2.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        for (byte b2 : bArrDigest) {
            sb.append(cArr[(b2 >> 4) & 15]);
            sb.append(cArr[b2 & 15]);
        }
        String string = sb.toString();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String upperCase = string.toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    public static boolean F(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static final boolean G(gt8 gt8Var, int i) {
        return i <= gt8Var.e() && gt8Var.c() <= i;
    }

    public static boolean H(Context context) {
        PackageInfo packageInfo;
        if (Build.VERSION.SDK_INT < 34) {
            return true;
        }
        PackageManager packageManager = context.getPackageManager();
        String[] strArr = (packageManager == null || (packageInfo = packageManager.getPackageInfo(context.getPackageName(), 4096)) == null) ? null : packageInfo.requestedPermissions;
        if (strArr != null) {
            for (String str : strArr) {
                if (p58.d(str, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static float I(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final cdc J(h37 h37Var) {
        h37Var.d0(-735977194);
        float f2 = gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
        return bi2.l(f2, 0.0f, f2 - 10.0f, 0.0f, 10);
    }

    public static float K(im3 im3Var) {
        return P(im3Var) - 8.0f;
    }

    public static void N(File file) {
        File[] fileArrListFiles;
        try {
            if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    N(file2);
                }
            }
            if (file.getName().contains("MixpanelAPI.Images.") || file.getName().contains("MP_IMG_")) {
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    public static final ut8 O(i20 i20Var, j78 j78Var) {
        i20Var.getClass();
        j78Var.getClass();
        return new ut8(i20Var, j78Var, false);
    }

    public static float P(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-735977194);
        return gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
    }

    public static final String Q(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static h88 R(int i, boolean z, ru8 ru8Var, int i2) {
        boolean z2 = (i2 & 1) != 0 ? false : z;
        boolean z3 = (i2 & 2) == 0;
        if ((i2 & 4) != 0) {
            ru8Var = null;
        }
        if (i != 0) {
            return new h88(i, z3, z2, ru8Var != null ? xzd.o(ru8Var) : null, 34);
        }
        throw null;
    }

    public static final String S(xga xgaVar) {
        StringBuilder sb = new StringBuilder("QOBUZ");
        String str = File.separator;
        sb.append(str);
        String str2 = xgaVar.h;
        sb.append(str2 != null ? w(str2, false) : null);
        sb.append(str);
        String str3 = xgaVar.f;
        sb.append(str3 != null ? w(str3, false) : null);
        return sb.toString();
    }

    public static final String T(xga xgaVar, pyg pygVar) {
        xgaVar.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(v(1, xgaVar.j, xgaVar.l));
        iee ieeVar = g8g.a;
        sb.append("-");
        sb.append(v(2, xgaVar.i, xgaVar.k));
        sb.append("-");
        String str = xgaVar.e;
        sb.append(str != null ? w(str, true) : null);
        sb.append("-");
        sb.append(pygVar.d);
        sb.append(pygVar.e);
        return sb.toString();
    }

    public static final String U(xga xgaVar, pyg pygVar) {
        return S(xgaVar) + File.separator + T(xgaVar, pygVar);
    }

    public static final ll9 V(gj4 gj4Var) {
        gj4Var.getClass();
        return gj4Var instanceof ej4 ? ll9.b : ll9.c;
    }

    public static final void a(final float f2, final float f3, final float f4, boolean z, final s17 s17Var, im3 im3Var, final int i) {
        final boolean z2;
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-157458739);
        int i2 = i | (h37Var.c(f2) ? 4 : 2) | (h37Var.c(f3) ? 32 : 16) | (h37Var.c(f4) ? 256 : 128) | 3072 | (h37Var.i(s17Var) ? 16384 : 8192);
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            m3e.d(null, new cdc(f4, 8.0f, f4, 16.0f + f3), null, null, f2, null, s17Var, h37Var, ((i2 << 12) & 57344) | 196608 | ((i2 << 9) & 29360128));
            z2 = true;
        } else {
            h37Var.X();
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f2, f3, f4, z2, s17Var, i) { // from class: fy8
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ s17 e;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    i88.a(this.a, this.b, this.c, this.d, this.e, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(dm8 dm8Var, c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1116025712);
        int i2 = i | (h37Var.f(dm8Var) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            k42 k42Var = jh2.m;
            gjb gjbVarQ = bi2.Q(djb.a, 16.0f, 12.0f);
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new kf(c17Var, 26);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            gjb gjbVarT = bi2.T(n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String strA = mf1.A(h37Var, dm8Var.b);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.f(4.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, dm8Var.f ? dm8Var.c : dm8Var.d), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            boolean z2 = dm8Var.f;
            boolean z3 = i3 == 32;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                c17Var2 = c17Var;
                objP2 = new ji0(c17Var2, 11);
                h37Var.n0(objP2);
            } else {
                c17Var2 = c17Var;
            }
            gnh.c(z2, null, (e17) objP2, null, h37Var, 0, 22);
            h37Var.r(true);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(dm8Var, c17Var2, i, 14);
        }
    }

    public static final void c(ao8 ao8Var, im3 im3Var, int i) {
        int i2;
        ao8Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(616667323);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(ao8Var) : h37Var.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(ao8Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wa5(20, ao8Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            eo8 eo8Var = (eo8) d8f.k(sde.a.b(eo8.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            co8 co8Var = (co8) bi2.v(eo8Var.L0, h37Var, 0).getValue();
            boolean zI = h37Var.i(eo8Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                wb3 wb3Var = new wb3(1, eo8Var, eo8.class, "handleAction", "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/LabelAction;)V", 0, 24);
                h37Var.n0(wb3Var);
                objP2 = wb3Var;
            }
            ec7.d(co8Var, (e17) ((vg8) objP2), h37Var, 0);
            boolean zI2 = h37Var.i(eo8Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new wa5(21, eo8Var);
                h37Var.n0(objP3);
            }
            j9i.a(eo8Var, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(ao8Var, i, 14);
        }
    }

    public static final void d(final float f2, final lg6 lg6Var, final mp8 mp8Var, final p0g p0gVar, final p0g p0gVar2, final p0g p0gVar3, final xm8 xm8Var, im3 im3Var, final int i) {
        v9e v9eVarV;
        s17 s17Var;
        String str;
        int i2;
        int i3;
        jh2 jh2Var;
        LabelDomain labelDomain;
        xm8 xm8Var2;
        boolean z;
        List listD;
        lg6Var.getClass();
        mp8Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        xm8Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2042981202);
        int i4 = i | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(mp8Var) ? 256 : 128) | (h37Var.f(p0gVar) ? 2048 : 1024) | (h37Var.f(p0gVar2) ? 16384 : 8192) | (h37Var.f(p0gVar3) ? 131072 : 65536) | (h37Var.f(xm8Var) ? 1048576 : 524288);
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            LabelDomain labelDomain2 = mp8Var.a;
            jh2 jh2Var2 = gm3.a;
            if (labelDomain2 == null && (lg6Var instanceof hg6)) {
                h37Var.d0(-1528207541);
                boolean z2 = (i4 & 3670016) == 1048576;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var2) {
                    objP = new d38(0, xm8Var, xm8.class, "onBackClick", "onBackClick()V", 0, 20);
                    h37Var.n0(objP);
                }
                ooi.k(f2, (c17) ((vg8) objP), Integer.valueOf(R.string.state_unauthorized_error_label_description), (hg6) lg6Var, h37Var, (i4 & 14) | ((i4 << 6) & 7168));
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    s17Var = new s17(f2, lg6Var, mp8Var, p0gVar, p0gVar2, p0gVar3, xm8Var, i, i5) { // from class: gp8
                        public final /* synthetic */ int a;
                        public final /* synthetic */ float b;
                        public final /* synthetic */ lg6 c;
                        public final /* synthetic */ mp8 d;
                        public final /* synthetic */ p0g e;
                        public final /* synthetic */ p0g f;
                        public final /* synthetic */ p0g g;
                        public final /* synthetic */ xm8 h;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    i88.d(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    i88.d(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var.d0(-1527925968);
            h37Var.r(false);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var2) {
                objP2 = tf0.F(new ee3(ef3.f));
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            String str2 = labelDomain2 != null ? labelDomain2.d : null;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            int i6 = i4 & 3670016;
            boolean z3 = i6 == 1048576;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var2) {
                str = str3;
                i2 = 1048576;
                i3 = i4;
                jh2Var = jh2Var2;
                labelDomain = labelDomain2;
                d38 d38Var = new d38(0, xm8Var, xm8.class, "onBackClick", "onBackClick()V", 0, 21);
                h37Var.n0(d38Var);
                objP3 = d38Var;
            } else {
                i3 = i4;
                labelDomain = labelDomain2;
                jh2Var = jh2Var2;
                str = str3;
                i2 = 1048576;
            }
            vg8 vg8Var = (vg8) objP3;
            if (labelDomain != null) {
                do7 do7VarO = m5.o(h37Var, -1527603847, R.drawable.ic_action_more_vertical);
                boolean z4 = i6 == i2;
                Object objP4 = h37Var.P();
                if (z4 || objP4 == jh2Var) {
                    objP4 = new d38(0, xm8Var, xm8.class, "onOptionsClick", "onOptionsClick()V", 0, 22);
                    xm8Var2 = xm8Var;
                    h37Var.n0(objP4);
                } else {
                    xm8Var2 = xm8Var;
                }
                listD = az7.D(new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP4), 381));
                z = false;
                h37Var.r(false);
            } else {
                xm8Var2 = xm8Var;
                z = false;
                h37Var.d0(504918653);
                h37Var.r(false);
                listD = gs5.a;
            }
            List list = listD;
            c17 c17Var = (c17) vg8Var;
            ck3 ck3VarI = qjh.I(479047611, new f53(mp8Var, xm8Var2, tpbVar, 13), h37Var);
            boolean zI = h37Var.i(labelDomain) | h37Var.i(mp8Var) | (i6 != i2 ? z : true) | ((i3 & 7168) == 2048 ? true : z) | ((57344 & i3) == 16384 ? true : z) | ((458752 & i3) == 131072 ? true : z) | ((i3 & 112) != 32 ? z : true);
            Object objP5 = h37Var.P();
            if (zI || objP5 == jh2Var) {
                rv2 rv2Var = new rv2(labelDomain, mp8Var, p0gVar, p0gVar2, p0gVar3, xm8Var2, tpbVar, lg6Var);
                h37Var.n0(rv2Var);
                objP5 = rv2Var;
            }
            m3e.b(f2, null, str, list, c17Var, null, null, false, null, null, null, ck3VarI, (e17) objP5, h37Var, i3 & 14, 8162);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i7 = 1;
            s17Var = new s17(f2, lg6Var, mp8Var, p0gVar, p0gVar2, p0gVar3, xm8Var, i, i7) { // from class: gp8
                public final /* synthetic */ int a;
                public final /* synthetic */ float b;
                public final /* synthetic */ lg6 c;
                public final /* synthetic */ mp8 d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ p0g g;
                public final /* synthetic */ xm8 h;

                {
                    this.a = i7;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            i88.d(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            i88.d(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(final float f2, final qd5 qd5Var, final String str, List list, ush ushVar, s17 s17Var, final zp6 zp6Var, final emf emfVar, final c17 c17Var, c17 c17Var2, final ck3 ck3Var, final ck3 ck3Var2, im3 im3Var, final int i, final int i2) {
        List list2;
        int i3;
        ush ushVar2;
        int i4;
        s17 s17Var2;
        zp6 zp6Var2;
        emf emfVar2;
        int i5;
        int i6;
        int i7;
        h37 h37Var;
        final List list3;
        final s17 s17Var3;
        final c17 c17Var3;
        v9e v9eVarV;
        s17 s17Var4;
        c17 c17Var4;
        qd5Var.getClass();
        str.getClass();
        zp6Var.getClass();
        emfVar.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1821187343);
        int i8 = i | 6;
        if ((i & 48) == 0) {
            i8 |= h37Var2.c(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i8 |= h37Var2.d(qd5Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i8 |= h37Var2.f(str) ? 2048 : 1024;
        }
        int i9 = i2 & 16;
        if (i9 != 0) {
            i8 |= 24576;
        } else {
            if ((i & 24576) == 0) {
                list2 = list;
                i8 |= h37Var2.i(list2) ? 16384 : 8192;
            }
            i3 = i2 & 32;
            if (i3 == 0) {
                i8 |= 196608;
            } else {
                if ((196608 & i) == 0) {
                    ushVar2 = ushVar;
                    i8 |= h37Var2.i(ushVar2) ? 131072 : 65536;
                }
                i4 = i2 & 64;
                if (i4 == 0) {
                    if ((1572864 & i) == 0) {
                        s17Var2 = s17Var;
                        i8 |= h37Var2.i(s17Var2) ? 1048576 : 524288;
                    }
                    if ((12582912 & i) != 0) {
                        zp6Var2 = zp6Var;
                        i8 |= h37Var2.i(zp6Var2) ? 8388608 : 4194304;
                    } else {
                        zp6Var2 = zp6Var;
                    }
                    if ((100663296 & i) != 0) {
                        emfVar2 = emfVar;
                        i8 |= h37Var2.i(emfVar2) ? 67108864 : 33554432;
                    } else {
                        emfVar2 = emfVar;
                    }
                    if ((805306368 & i) == 0) {
                        i8 |= h37Var2.i(c17Var) ? 536870912 : 268435456;
                    }
                    i5 = i2 & 1024;
                    if (i5 == 0) {
                        i7 = 438;
                        i6 = i8;
                    } else {
                        i6 = i8;
                        i7 = 432 | (h37Var2.i(c17Var2) ? (char) 4 : (char) 2);
                    }
                    if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i7 & 147) != 146)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        list3 = list2;
                        s17Var3 = s17Var2;
                        c17Var3 = c17Var2;
                    } else {
                        List list4 = i9 != 0 ? gs5.a : list2;
                        ush ushVar3 = i3 != 0 ? null : ushVar2;
                        Object obj = gm3.a;
                        if (i4 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == obj) {
                                objP = new ff6(7);
                                h37Var2.n0(objP);
                            }
                            s17Var4 = (s17) objP;
                        } else {
                            s17Var4 = s17Var2;
                        }
                        if (i5 != 0) {
                            Object objP2 = h37Var2.P();
                            if (objP2 == obj) {
                                objP2 = new sd2(14);
                                h37Var2.n0(objP2);
                            }
                            c17Var4 = (c17) objP2;
                        } else {
                            c17Var4 = c17Var2;
                        }
                        ushVar2 = ushVar3;
                        h37Var = h37Var2;
                        bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1615910187, new a24(str, c17Var, list4, 15), h37Var2), null, qjh.I(-646636525, new mf6(zp6Var2, qd5Var, f2, ushVar3, c17Var4, s17Var4, ck3Var, ck3Var2, emfVar2), h37Var2), h37Var, 102236160, 191);
                        s17Var3 = s17Var4;
                        c17Var3 = c17Var4;
                        list3 = list4;
                    }
                    final ush ushVar4 = ushVar2;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: dy8
                            @Override // defpackage.s17
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iT = f0j.T(i | 1);
                                i88.e(f2, qd5Var, str, list3, ushVar4, s17Var3, zp6Var, emfVar, c17Var, c17Var3, ck3Var, ck3Var2, (im3) obj2, iT, i2);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i8 |= 1572864;
                s17Var2 = s17Var;
                if ((12582912 & i) != 0) {
                }
                if ((100663296 & i) != 0) {
                }
                if ((805306368 & i) == 0) {
                }
                i5 = i2 & 1024;
                if (i5 == 0) {
                }
                if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i7 & 147) != 146)) {
                }
                final ush ushVar42 = ushVar2;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            ushVar2 = ushVar;
            i4 = i2 & 64;
            if (i4 == 0) {
            }
            s17Var2 = s17Var;
            if ((12582912 & i) != 0) {
            }
            if ((100663296 & i) != 0) {
            }
            if ((805306368 & i) == 0) {
            }
            i5 = i2 & 1024;
            if (i5 == 0) {
            }
            if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i7 & 147) != 146)) {
            }
            final ush ushVar422 = ushVar2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        list2 = list;
        i3 = i2 & 32;
        if (i3 == 0) {
        }
        ushVar2 = ushVar;
        i4 = i2 & 64;
        if (i4 == 0) {
        }
        s17Var2 = s17Var;
        if ((12582912 & i) != 0) {
        }
        if ((100663296 & i) != 0) {
        }
        if ((805306368 & i) == 0) {
        }
        i5 = i2 & 1024;
        if (i5 == 0) {
        }
        if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i7 & 147) != 146)) {
        }
        final ush ushVar4222 = ushVar2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void f(odh odhVar, xmf xmfVar, im3 im3Var, int i) {
        odh odhVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1593357646);
        int i2 = (h37Var.f(odhVar) ? 4 : 2) | i | 16;
        int i3 = 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i4 = i2 & (-113);
            h37Var.s();
            boolean z = (i4 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new wa5(26, odhVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            b59 b59Var = (b59) d8f.k(sde.a.b(b59.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(b59Var.M0, h37Var, 0);
            w0g w0gVar = b59Var.S0;
            gs5 gs5Var = gs5.a;
            odhVar2 = odhVar;
            ec7.i(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), odhVar2, (r49) tpbVarV.getValue(), b59Var.Q0, bi2.v(b59Var.O0, h37Var, 0), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(b59Var.T0, gs5Var, h37Var), b59Var.K0, h37Var, (i4 << 3) & 112);
        } else {
            odhVar2 = odhVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(odhVar2, xmfVar, i, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(p0g p0gVar, c59 c59Var, im3 im3Var, int i) {
        int i2;
        float f2;
        boolean z;
        jh2 jh2Var;
        p0gVar.getClass();
        c59Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1387289616);
        int i3 = (h37Var.f(p0gVar) ? 4 : 2) | i | (h37Var.f(c59Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new st6();
                h37Var.n0(objP);
            }
            st6 st6Var = (st6) objP;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            h37Var.d0(-735977194);
            gjb gjbVarQ = bi2.Q(gjbVarC, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 12.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ung ungVar = (ung) p0gVar.getValue();
            int i5 = i3 & 112;
            Object[] objArr = i5 == 32;
            Object objP2 = h37Var.P();
            if (objArr == true || objP2 == jh2Var2) {
                i2 = i5;
                f2 = 1.0f;
                wb3 wb3Var = new wb3(1, c59Var, c59.class, "onTextFieldValueChanged", "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 28);
                h37Var.n0(wb3Var);
                objP2 = wb3Var;
            } else {
                i2 = i5;
                f2 = 1.0f;
            }
            String strA = mf1.A(h37Var, R.string.library_search_hint);
            ks8 ks8Var = new ks8(f2, true);
            e17 e17Var = (e17) ((vg8) objP2);
            boolean z2 = i2 == 32;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var2) {
                objP3 = new q99(c59Var, 2);
                h37Var.n0(objP3);
            }
            int i6 = i2;
            m3e.g(ungVar, e17Var, strA, ks8Var, st6Var, (c17) objP3, null, null, null, null, h37Var, 24576, 960);
            String strA2 = mf1.A(h37Var, R.string.cancel);
            Object[] objArr2 = i6 == 32;
            Object objP4 = h37Var.P();
            if (objArr2 == true || objP4 == jh2Var2) {
                z = true;
                jh2Var = jh2Var2;
                objP4 = new p49(0, c59Var, c59.class, "onSearchClick", "onSearchClick()V", 0, 8);
                h37Var.n0(objP4);
            } else {
                z = true;
                jh2Var = jh2Var2;
            }
            boolean z3 = z;
            jh2 jh2Var3 = jh2Var;
            kwi.m(strA2, (c17) ((vg8) objP4), null, false, 0L, 0L, h37Var, 0, 124);
            h37Var = h37Var;
            h37Var.r(z3);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var3) {
                objP5 = new kh1(st6Var, null, z3 ? 1 : 0);
                h37Var.n0(objP5);
            }
            j9i.d(h37Var, (s17) objP5, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(p0gVar, c59Var, i, 20);
        }
    }

    public static final void h(ye9 ye9Var, final p0g p0gVar, final p0g p0gVar2, final c59 c59Var, im3 im3Var, int i) {
        c59 c59Var2;
        List list;
        l42 l42Var = jh2.c;
        ye9Var.getClass();
        List list2 = ye9Var.b;
        p0gVar.getClass();
        p0gVar2.getClass();
        c59Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1523690513);
        int i2 = i | (h37Var.i(ye9Var) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.f(p0gVar2) ? 256 : 128) | (h37Var.f(c59Var) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            final int i4 = 0;
            final int i5 = 1;
            ez5.d(mf1.A(h37Var, R.string.library), null, ye9Var.e ? ww5.b : ww5.a, true, null, qjh.I(309423712, new u17() { // from class: cc9
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    c59 c59Var3;
                    int i6 = i4;
                    pfh pfhVar = pfh.a;
                    p0g p0gVar3 = p0gVar;
                    switch (i6) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((if3) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                i88.g(p0gVar3, c59Var, h37Var2, 0);
                                break;
                            }
                        default:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((oue) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                int iB = wga.b((List) p0gVar3.getValue());
                                c59 c59Var4 = c59Var;
                                jh2 jh2Var = gm3.a;
                                if (iB > 0) {
                                    do7 do7VarO = m5.o(h37Var3, 928283478, R.drawable.ic_action_download);
                                    String strA = mf1.A(h37Var3, R.string.download_queue);
                                    String strValueOf = String.valueOf(iB);
                                    boolean zI = h37Var3.i(c59Var4);
                                    Object objP = h37Var3.P();
                                    if (zI || objP == jh2Var) {
                                        objP = new p49(0, c59Var4, c59.class, "onDownloadClick", "onDownloadClick()V", 0, 9);
                                        c59Var3 = c59Var4;
                                        h37Var3.n0(objP);
                                    } else {
                                        c59Var3 = c59Var4;
                                    }
                                    ez5.f(do7VarO, strA, (c17) ((vg8) objP), null, strValueOf, null, false, null, h37Var3, 0, 232);
                                    h37Var3.r(false);
                                } else {
                                    c59Var3 = c59Var4;
                                    h37Var3.d0(928596361);
                                    h37Var3.r(false);
                                }
                                do7 do7Var = new do7(R.drawable.ic_action_add);
                                String strA2 = mf1.A(h37Var3, R.string.playlist_add);
                                boolean zI2 = h37Var3.i(c59Var3);
                                Object objP2 = h37Var3.P();
                                if (zI2 || objP2 == jh2Var) {
                                    p49 p49Var = new p49(0, c59Var3, c59.class, "onCreatePlaylistClick", "onCreatePlaylistClick()V", 0, 10);
                                    h37Var3.n0(p49Var);
                                    objP2 = p49Var;
                                }
                                ez5.f(do7Var, strA2, (c17) ((vg8) objP2), null, null, null, false, null, h37Var3, 0, 248);
                                do7 do7Var2 = new do7(R.drawable.ic_action_search);
                                String strA3 = mf1.A(h37Var3, R.string.search);
                                boolean zI3 = h37Var3.i(c59Var3);
                                Object objP3 = h37Var3.P();
                                if (zI3 || objP3 == jh2Var) {
                                    p49 p49Var2 = new p49(0, c59Var3, c59.class, "onSearchClick", "onSearchClick()V", 0, 11);
                                    h37Var3.n0(p49Var2);
                                    objP3 = p49Var2;
                                }
                                ez5.f(do7Var2, strA3, (c17) ((vg8) objP3), null, null, null, false, null, h37Var3, 0, 248);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), qjh.I(1505886393, new u17() { // from class: cc9
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    c59 c59Var3;
                    int i6 = i5;
                    pfh pfhVar = pfh.a;
                    p0g p0gVar3 = p0gVar2;
                    switch (i6) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((if3) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                i88.g(p0gVar3, c59Var, h37Var2, 0);
                                break;
                            }
                        default:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((oue) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                int iB = wga.b((List) p0gVar3.getValue());
                                c59 c59Var4 = c59Var;
                                jh2 jh2Var = gm3.a;
                                if (iB > 0) {
                                    do7 do7VarO = m5.o(h37Var3, 928283478, R.drawable.ic_action_download);
                                    String strA = mf1.A(h37Var3, R.string.download_queue);
                                    String strValueOf = String.valueOf(iB);
                                    boolean zI = h37Var3.i(c59Var4);
                                    Object objP = h37Var3.P();
                                    if (zI || objP == jh2Var) {
                                        objP = new p49(0, c59Var4, c59.class, "onDownloadClick", "onDownloadClick()V", 0, 9);
                                        c59Var3 = c59Var4;
                                        h37Var3.n0(objP);
                                    } else {
                                        c59Var3 = c59Var4;
                                    }
                                    ez5.f(do7VarO, strA, (c17) ((vg8) objP), null, strValueOf, null, false, null, h37Var3, 0, 232);
                                    h37Var3.r(false);
                                } else {
                                    c59Var3 = c59Var4;
                                    h37Var3.d0(928596361);
                                    h37Var3.r(false);
                                }
                                do7 do7Var = new do7(R.drawable.ic_action_add);
                                String strA2 = mf1.A(h37Var3, R.string.playlist_add);
                                boolean zI2 = h37Var3.i(c59Var3);
                                Object objP2 = h37Var3.P();
                                if (zI2 || objP2 == jh2Var) {
                                    p49 p49Var = new p49(0, c59Var3, c59.class, "onCreatePlaylistClick", "onCreatePlaylistClick()V", 0, 10);
                                    h37Var3.n0(p49Var);
                                    objP2 = p49Var;
                                }
                                ez5.f(do7Var, strA2, (c17) ((vg8) objP2), null, null, null, false, null, h37Var3, 0, 248);
                                do7 do7Var2 = new do7(R.drawable.ic_action_search);
                                String strA3 = mf1.A(h37Var3, R.string.search);
                                boolean zI3 = h37Var3.i(c59Var3);
                                Object objP3 = h37Var3.P();
                                if (zI3 || objP3 == jh2Var) {
                                    p49 p49Var2 = new p49(0, c59Var3, c59.class, "onSearchClick", "onSearchClick()V", 0, 11);
                                    h37Var3.n0(p49Var2);
                                    objP3 = p49Var2;
                                }
                                ez5.f(do7Var2, strA3, (c17) ((vg8) objP3), null, null, null, false, null, h37Var3, 0, 248);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), qjh.I(8162130, new dc9(ye9Var, c59Var, 0), h37Var), null, h37Var, 14355456, 274);
            h37Var = h37Var;
            boolean z = ye9Var.j;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(1491187746);
                gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 8.0f);
                raa raaVarD = bb2.d(l42Var, false);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                rsg rsgVar = rsg.e;
                String strA = mf1.A(h37Var, R.string.tip_edit_filters_title);
                String strA2 = mf1.A(h37Var, R.string.tip_edit_filters_inline_subtitle);
                Integer num = rsgVar.c;
                num.getClass();
                String strA3 = mf1.A(h37Var, num.intValue());
                int i7 = i2 & 7168;
                boolean z2 = i7 == 2048;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var) {
                    c59Var2 = c59Var;
                    objP = new q99(c59Var2, 5);
                    h37Var.n0(objP);
                } else {
                    c59Var2 = c59Var;
                }
                c17 c17Var = (c17) objP;
                boolean z3 = i7 == 2048;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new q99(c59Var2, 6);
                    h37Var.n0(objP2);
                }
                ggi.o(strA, strA2, strA3, null, c17Var, (c17) objP2, h37Var, 0, 8);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                c59Var2 = c59Var;
                if (ye9Var.l) {
                    list = list2;
                    if (list.contains(af9.k)) {
                        h37Var.d0(1491940023);
                        gjb gjbVarQ2 = bi2.Q(djbVar, 16.0f, 8.0f);
                        raa raaVarD2 = bb2.d(l42Var, false);
                        long j3 = h37Var.T;
                        int i8 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM3 = h37Var.m();
                        gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ2);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var, raaVarD2);
                        az7.Q(h37Var, x20Var2, xlcVarM3);
                        nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                        az7.Q(h37Var, x20Var4, gjbVarZ3);
                        rsg rsgVar2 = rsg.f;
                        String strA4 = mf1.A(h37Var, R.string.tip_label_filter_title);
                        String strA5 = mf1.A(h37Var, R.string.tip_label_filter_inline_subtitle);
                        Integer num2 = rsgVar2.c;
                        num2.getClass();
                        String strA6 = mf1.A(h37Var, num2.intValue());
                        int i9 = i2 & 7168;
                        boolean z4 = i9 == 2048;
                        Object objP3 = h37Var.P();
                        if (z4 || objP3 == jh2Var) {
                            objP3 = new q99(c59Var2, 7);
                            h37Var.n0(objP3);
                        }
                        c17 c17Var2 = (c17) objP3;
                        boolean z5 = i9 == 2048;
                        Object objP4 = h37Var.P();
                        if (z5 || objP4 == jh2Var) {
                            objP4 = new q99(c59Var2, 3);
                            h37Var.n0(objP4);
                        }
                        ggi.o(strA4, strA5, strA6, null, c17Var2, (c17) objP4, h37Var, 0, 8);
                        h37Var.r(true);
                        ((e59) c59Var2).b.O0.b(tsg.c);
                        h37Var.r(false);
                    }
                } else {
                    list = list2;
                }
                if (ye9Var.k && list.contains(af9.n)) {
                    h37Var.d0(1492762484);
                    gjb gjbVarQ3 = bi2.Q(djbVar, 16.0f, 8.0f);
                    raa raaVarD3 = bb2.d(l42Var, false);
                    long j4 = h37Var.T;
                    int i10 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarQ3);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD3);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    rsg rsgVar3 = rsg.e;
                    String strA7 = mf1.A(h37Var, R.string.tip_following_filter_title);
                    String strA8 = mf1.A(h37Var, R.string.tip_following_filter_inline_subtitle);
                    boolean z6 = (i2 & 7168) == 2048;
                    Object objP5 = h37Var.P();
                    if (z6 || objP5 == jh2Var) {
                        objP5 = new q99(c59Var2, 4);
                        h37Var.n0(objP5);
                    }
                    ggi.o(strA7, strA8, null, null, (c17) objP5, null, h37Var, 0, 44);
                    h37Var.r(true);
                    ((e59) c59Var2).b.O0.b(tsg.b);
                    h37Var.r(false);
                } else {
                    h37Var.d0(1493232413);
                    h37Var.r(false);
                }
            }
            h37Var.r(true);
        } else {
            c59Var2 = c59Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wb9(ye9Var, p0gVar, p0gVar2, c59Var2, i);
        }
    }

    public static final void i(final float f2, final ye9 ye9Var, final float f3, final jx8 jx8Var, final p0g p0gVar, final p0g p0gVar2, final p0g p0gVar3, final p0g p0gVar4, final p0g p0gVar5, final p0g p0gVar6, final emf emfVar, final c59 c59Var, im3 im3Var, final int i) {
        h37 h37Var;
        DisplayConfig displayConfig;
        yb9 yb9VarE;
        int i2;
        nwf nwfVar;
        ye9Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        p0gVar5.getClass();
        p0gVar6.getClass();
        emfVar.getClass();
        c59Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(96973848);
        int i3 = i | (h37Var2.c(f2) ? 4 : 2) | (h37Var2.i(ye9Var) ? 32 : 16) | (h37Var2.c(f3) ? 256 : 128) | (h37Var2.i(jx8Var) ? 2048 : 1024) | (h37Var2.f(p0gVar) ? 16384 : 8192) | (h37Var2.f(p0gVar2) ? 131072 : 65536) | (h37Var2.f(p0gVar3) ? 1048576 : 524288) | (h37Var2.f(p0gVar4) ? 8388608 : 4194304) | (h37Var2.f(p0gVar5) ? 67108864 : 33554432) | (h37Var2.f(p0gVar6) ? 536870912 : 268435456);
        int i4 = (h37Var2.i(emfVar) ? 4 : 2) | (h37Var2.f(c59Var) ? 32 : 16);
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            boolean z = ye9Var.d == qd5.d;
            jwf jwfVar = ye9Var.c;
            if (jwfVar == null || (nwfVar = jwfVar.a) == null) {
                List list = ye9Var.b;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    Iterator it2 = it;
                    if (!it.hasNext()) {
                        break;
                    }
                    int iOrdinal = ((af9) it2.next()).ordinal();
                    q49 q49Var = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49.f : q49.e : q49.d : q49.c : q49.b : q49.a;
                    if (q49Var != null) {
                        arrayList.add(q49Var);
                    }
                    it = it2;
                }
                boolean zIsEmpty = arrayList.isEmpty();
                List list2 = arrayList;
                if (zIsEmpty) {
                    list2 = q49.h;
                }
                if (list2.size() == 1) {
                    int iOrdinal2 = ((q49) ae3.t0(list2)).ordinal();
                    if (iOrdinal2 == 0) {
                        displayConfig = DisplayConfig.LibraryAlbum.g;
                    } else if (iOrdinal2 == 1) {
                        displayConfig = DisplayConfig.LibraryPlaylist.g;
                    } else if (iOrdinal2 == 2) {
                        displayConfig = DisplayConfig.LibraryTrack.g;
                    } else if (iOrdinal2 == 3) {
                        displayConfig = DisplayConfig.LibraryArtist.g;
                    } else if (iOrdinal2 == 4) {
                        displayConfig = DisplayConfig.LibraryLabel.g;
                    } else {
                        if (iOrdinal2 != 5) {
                            mi2.f();
                            return;
                        }
                        displayConfig = DisplayConfig.LibraryAward.g;
                    }
                } else {
                    displayConfig = DisplayConfig.LibraryHome.g;
                }
                yb9VarE = c42.e(displayConfig.e);
            } else {
                yb9VarE = c42.e(nwfVar);
            }
            yb9 yb9Var = yb9VarE;
            boolean zH = h37Var2.h(z) | ((i3 & 7168) == 2048 || h37Var2.i(jx8Var)) | ((i3 & 57344) == 16384) | ((i3 & 458752) == 131072) | ((3670016 & i3) == 1048576) | ((29360128 & i3) == 8388608) | ((234881024 & i3) == 67108864) | ((1879048192 & i3) == 536870912) | ((i4 & 112) == 32) | h37Var2.i(ye9Var);
            Object objP = h37Var2.P();
            if (zH || objP == gm3.a) {
                i2 = i3;
                final boolean z2 = z;
                e17 e17Var = new e17() { // from class: ff9
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        ws8 ws8Var = (ws8) obj;
                        ws8Var.getClass();
                        ye9 ye9Var2 = ye9Var;
                        c59 c59Var2 = c59Var;
                        ck3 ck3Var = new ck3(new dc9(ye9Var2, c59Var2, 1), 990081241, true);
                        boolean z3 = z2;
                        th6.o(ws8Var, z3, jx8Var, p0gVar, p0gVar2, p0gVar3, p0gVar4, p0gVar5, p0gVar6, c59Var2, ck3Var, new ck3(new p8(ye9Var2, c59Var2, z3), 1084355623, true), ad5.d);
                        return pfh.a;
                    }
                };
                z = z2;
                h37Var2.n0(e17Var);
                objP = e17Var;
            } else {
                i2 = i3;
            }
            int i5 = i2 << 6;
            h37Var = h37Var2;
            th6.h(jx8Var, yb9Var, f2, z, f3, emfVar, (e17) objP, h37Var, ((i2 >> 9) & 14) | 8 | (i5 & 896) | (i5 & 57344) | ((i4 << 15) & 458752));
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f2, ye9Var, f3, jx8Var, p0gVar, p0gVar2, p0gVar3, p0gVar4, p0gVar5, p0gVar6, emfVar, c59Var, i) { // from class: gf9
                public final /* synthetic */ float a;
                public final /* synthetic */ ye9 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ jx8 d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ p0g g;
                public final /* synthetic */ p0g h;
                public final /* synthetic */ p0g i;
                public final /* synthetic */ p0g j;
                public final /* synthetic */ emf k;
                public final /* synthetic */ c59 l;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(4097);
                    i88.i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(final l0a l0aVar, final gjb gjbVar, wt0 wt0Var, final int i, upg upgVar, upg upgVar2, long j, long j2, long j3, long j4, d2a d2aVar, im3 im3Var, final int i2, final int i3, final int i4) {
        int i5;
        upg upgVar3;
        final long j5;
        int i6;
        int i7;
        wt0 wt0Var2;
        final upg upgVar4;
        final long j6;
        final long j7;
        final d2a d2aVar2;
        final upg upgVar5;
        final long j8;
        v9e v9eVarV;
        int i8;
        int i9;
        wt0 ut0Var;
        int i10;
        upg upgVarA;
        d2a d2aVar3;
        long j9;
        upg upgVar6;
        long j10;
        int i11;
        long j11;
        long j12;
        wt0 wt0Var3;
        h37 h37Var;
        boolean z;
        long j13;
        upg upgVar7;
        l0a l0aVarA;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-745411624);
        if ((i2 & 6) == 0) {
            i5 = (h37Var2.f(l0aVar) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        int i12 = i4 & 4;
        if (i12 == 0) {
            if ((i2 & 384) == 0) {
                i5 |= h37Var2.f(wt0Var) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i5 |= h37Var2.d(i) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i5 |= 8192;
            }
            if ((196608 & i2) != 0) {
                if ((i4 & 32) == 0) {
                    upgVar3 = upgVar2;
                    int i13 = h37Var2.f(upgVar3) ? 131072 : 65536;
                    i5 |= i13;
                } else {
                    upgVar3 = upgVar2;
                }
                i5 |= i13;
            } else {
                upgVar3 = upgVar2;
            }
            if ((1572864 & i2) == 0) {
                i5 |= 524288;
            }
            if ((12582912 & i2) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i2) != 0) {
                if ((i4 & 512) == 0) {
                    j5 = j4;
                    int i14 = h37Var2.e(j5) ? 536870912 : 268435456;
                    i5 |= i14;
                } else {
                    j5 = j4;
                }
                i5 |= i14;
            } else {
                j5 = j4;
            }
            i6 = i4 & 1024;
            if (i6 == 0) {
                i7 = 6;
            } else if ((i3 & 6) == 0) {
                i7 = i3 | (h37Var2.d(d2aVar == null ? -1 : d2aVar.ordinal()) ? 4 : 2);
            } else {
                i7 = i3;
            }
            if (h37Var2.U(i5 & 1, (i5 & 306783379) == 306783378 || (i7 & 3) != 2)) {
                h37Var2.X();
                wt0Var2 = wt0Var;
                upgVar4 = upgVar;
                j6 = j;
                j7 = j2;
                d2aVar2 = d2aVar;
                upgVar5 = upgVar3;
                j8 = j3;
            } else {
                h37Var2.Z();
                if ((i2 & 1) == 0 || h37Var2.C()) {
                    if (i12 != 0) {
                        i8 = -2146959361;
                        i9 = -267911169;
                        ut0Var = new ut0(4.0f, true, new lg0(12));
                    } else {
                        i8 = -2146959361;
                        i9 = -267911169;
                        ut0Var = wt0Var;
                    }
                    upg upgVarA2 = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                    int i15 = i5 & (-57345);
                    if ((i4 & 32) != 0) {
                        upgVarA = upg.a(k6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        i10 = i5 & (-516097);
                    } else {
                        i10 = i15;
                        upgVarA = upgVar3;
                    }
                    u1g u1gVar = tm0.a;
                    upg upgVar8 = upgVarA;
                    long j14 = ((le3) h37Var2.k(u1gVar)).l;
                    int i16 = i10;
                    wt0 wt0Var4 = ut0Var;
                    long j15 = ((le3) h37Var2.k(u1gVar)).o;
                    long j16 = ((le3) h37Var2.k(u1gVar)).m;
                    int i17 = i16 & i9;
                    if ((i4 & 512) != 0) {
                        i17 = i16 & i8;
                        j5 = j16;
                    }
                    if (i6 != 0) {
                        j9 = j16;
                        upgVar6 = upgVarA2;
                        j10 = j14;
                        i11 = i17;
                        d2aVar3 = d2a.a;
                        j11 = j5;
                        j12 = j15;
                        upgVar3 = upgVar8;
                    } else {
                        upgVar3 = upgVar8;
                        d2aVar3 = d2aVar;
                        j9 = j16;
                        upgVar6 = upgVarA2;
                        j10 = j14;
                        i11 = i17;
                        j11 = j5;
                        j12 = j15;
                    }
                    wt0Var3 = wt0Var4;
                } else {
                    h37Var2.X();
                    int i18 = i5 & (-57345);
                    if ((i4 & 32) != 0) {
                        i18 = i5 & (-516097);
                    }
                    int i19 = i18 & (-267911169);
                    if ((i4 & 512) != 0) {
                        i19 = i18 & (-2146959361);
                    }
                    upgVar6 = upgVar;
                    j10 = j;
                    j12 = j2;
                    j9 = j3;
                    d2aVar3 = d2aVar;
                    i11 = i19;
                    j11 = j5;
                    wt0Var3 = wt0Var;
                }
                h37Var2.s();
                gjb gjbVarC = brf.c(gjbVar, 1.0f);
                hf3 hf3VarA = ff3.a(wt0Var3, jh2.o, h37Var2, (((i11 >> 3) & 112) >> 3) & 14);
                long j17 = h37Var2.T;
                int i20 = (int) (j17 ^ (j17 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, hf3VarA);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i20));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                String str = l0aVar.b;
                if (str == null || o8g.G0(str)) {
                    str = null;
                }
                if (str == null) {
                    h37Var2.d0(-521173151);
                    h37Var2.r(false);
                    wt0Var2 = wt0Var3;
                    j13 = j12;
                    upgVar7 = upgVar3;
                    z = true;
                    h37Var = h37Var2;
                } else {
                    h37Var2.d0(-521173150);
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    h37Var = h37Var2;
                    upg upgVar9 = upgVar3;
                    wt0Var2 = wt0Var3;
                    z = true;
                    uog.b(upperCase, k9c.B(djb.a, upgVar3), j12, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVar9, h37Var, 0, ((i11 << 6) & 29360128) | 24960, 110584);
                    j13 = j12;
                    upgVar7 = upgVar9;
                    h37Var.r(false);
                }
                upg upgVar10 = upgVar6;
                long j18 = j10;
                uog.b(l0aVar.a, null, j18, 0L, null, null, null, 0L, null, null, 0L, 2, false, i, 0, null, upgVar10, h37Var, 0, ((i11 << 3) & 57344) | 384, 110586);
                int iOrdinal = d2aVar3.ordinal();
                if (iOrdinal == 0) {
                    l0aVarA = l0aVar;
                } else {
                    if (iOrdinal != z) {
                        mi2.f();
                        return;
                    }
                    l0aVarA = l0a.a(l0aVar, null, 11);
                }
                h37 h37Var3 = h37Var;
                long j19 = j9;
                long j20 = j11;
                l(l0aVarA, j19, j20, h37Var3, (i11 >> 21) & 1008);
                j5 = j20;
                h37Var2 = h37Var3;
                h37Var2.r(z);
                j8 = j19;
                upgVar4 = upgVar10;
                d2aVar2 = d2aVar3;
                j7 = j13;
                j6 = j18;
                upgVar5 = upgVar7;
            }
            v9eVarV = h37Var2.v();
            if (v9eVarV == null) {
                final wt0 wt0Var5 = wt0Var2;
                v9eVarV.d = new s17() { // from class: o0a
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(i2 | 1);
                        int iT2 = f0j.T(i3);
                        i88.j(l0aVar, gjbVar, wt0Var5, i, upgVar4, upgVar5, j6, j7, j8, j5, d2aVar2, (im3) obj, iT, iT2, i4);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i5 |= 384;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        if ((100663296 & i2) == 0) {
        }
        if ((805306368 & i2) != 0) {
        }
        i6 = i4 & 1024;
        if (i6 == 0) {
        }
        if (h37Var2.U(i5 & 1, (i5 & 306783379) == 306783378 || (i7 & 3) != 2)) {
        }
        v9eVarV = h37Var2.v();
        if (v9eVarV == null) {
        }
    }

    public static final void k(a3a a3aVar, h4a h4aVar, im3 im3Var, int i) {
        int i2;
        h4a h4aVar2;
        a3aVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-492537469);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(a3aVar) : h37Var.i(a3aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            int i4 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i4 == 0 || h37Var.C()) {
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(a3aVar))) {
                    z = false;
                }
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new wz9(i3, a3aVar);
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                h4aVar2 = (h4a) d8f.k(sde.a.b(h4a.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            } else {
                h37Var.X();
                h4aVar2 = h4aVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(h4aVar2.G0, h37Var, 0);
            jx8 jx8VarA = lx8.a(h4aVar2.M0, h37Var);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            tpb tpbVarV2 = bi2.v(((xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var)).C0, h37Var, 0);
            v3a v3aVar = (v3a) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarV2.getValue()).intValue();
            boolean zI = h37Var.i(h4aVar2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                ax9 ax9Var = new ax9(1, h4aVar2, h4a.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/search/model/MagazineSearchUiEvent;)V", 0, 9);
                h37Var.n0(ax9Var);
                objP2 = ax9Var;
            }
            vqk.t(v3aVar, jx8VarA, fIntValue, (e17) ((vg8) objP2), h37Var, 64);
        } else {
            h37Var.X();
            h4aVar2 = h4aVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(a3aVar, h4aVar2, i, 25);
        }
    }

    public static final void l(final l0a l0aVar, final long j, final long j2, im3 im3Var, final int i) {
        int i2;
        h37 h37Var;
        String str;
        int i3;
        h37 h37Var2;
        int i4;
        char c2;
        gjb gjbVar;
        ArrayList arrayList;
        boolean z;
        String str2 = l0aVar.c;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1631884708);
        if ((i & 6) == 0) {
            i2 = (h37Var3.f(l0aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var3.e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var3.e(j2) ? 256 : 128;
        }
        boolean z2 = false;
        boolean z3 = true;
        if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
            ArrayList arrayListX = yu0.X(new String[]{str2, l0aVar.d});
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayListX.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!o8g.G0((String) next)) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty()) {
                v9e v9eVarV = h37Var3.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    v9eVarV.d = new s17() { // from class: p0a
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            int i7 = i;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i7 | 1);
                                    i88.l(l0aVar, j, j2, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(i7 | 1);
                                    i88.l(l0aVar, j, j2, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            char c3 = 6;
            nue nueVarA = mue.a(new ut0(4.0f, true, new lg0(12)), jh2.l, h37Var3, 6);
            long j3 = h37Var3.T;
            int i6 = (int) ((j3 >>> 32) ^ j3);
            xlc xlcVarM = h37Var3.m();
            gjb gjbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var3, gjbVar2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, zl3.f, nueVarA);
            az7.Q(h37Var3, zl3.e, xlcVarM);
            az7.Q(h37Var3, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var3, zl3.h);
            az7.Q(h37Var3, zl3.d, gjbVarZ);
            h37Var3.d0(1738173811);
            Iterator it2 = arrayList2.iterator();
            int i7 = 0;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    az7.U();
                    throw null;
                }
                String str3 = (String) next2;
                if (i7 > 0) {
                    h37Var3.d0(-17793002);
                    h37 h37Var4 = h37Var3;
                    arrayList = arrayList2;
                    gjbVar = gjbVar2;
                    str = str2;
                    z = z2;
                    i3 = i7;
                    c2 = c3;
                    i4 = i2;
                    uog.b("•", null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVarA, h37Var4, (i2 & 896) | 6, 24576, 114682);
                    h37Var2 = h37Var4;
                } else {
                    str = str2;
                    i3 = i7;
                    h37Var2 = h37Var3;
                    i4 = i2;
                    c2 = c3;
                    gjbVar = gjbVar2;
                    arrayList = arrayList2;
                    z = z2;
                    h37Var2.d0(-551517712);
                }
                h37Var2.r(z);
                h37 h37Var5 = h37Var2;
                uog.b(str3, i3 == arrayList.size() + (-1) ? new ks8(1.0f, z) : gjbVar, (i3 != 0 || str == null) ? j2 : j, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var5, 0, 24960, 110584);
                z2 = z;
                h37Var3 = h37Var5;
                i7 = i8;
                i2 = i4;
                str2 = str;
                c3 = c2;
                arrayList2 = arrayList;
                gjbVar2 = gjbVar;
                z3 = true;
            }
            h37Var = h37Var3;
            h37Var.r(z2);
            h37Var.r(true);
        } else {
            h37Var = h37Var3;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            final int i9 = 1;
            v9eVarV2.d = new s17() { // from class: p0a
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = i9;
                    pfh pfhVar = pfh.a;
                    int i72 = i;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i72 | 1);
                            i88.l(l0aVar, j, j2, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(i72 | 1);
                            i88.l(l0aVar, j, j2, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb A[Catch: o68 -> 0x01cf, TryCatch #2 {o68 -> 0x01cf, blocks: (B:35:0x00c7, B:37:0x00cb, B:38:0x00cd, B:39:0x00d0, B:43:0x00f0, B:56:0x011c, B:60:0x0147, B:64:0x014f, B:40:0x00d9, B:41:0x00e4), top: B:111:0x00c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0222  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x019f -> B:18:0x0062). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m(gt8 gt8Var, int i, int i2, int i3, gz4 gz4Var, ex3 ex3Var) {
        ew8 ew8Var;
        gt8 gt8Var2;
        boolean z;
        int i4;
        int i5;
        float fA0;
        float fA02;
        float fA03;
        ace aceVar;
        ece eceVar;
        final int i6;
        final int i7;
        float f2;
        final float f3;
        final cce cceVar;
        int i8;
        ew8 ew8Var2;
        gt8 gt8Var3;
        float f4;
        int i9;
        o40 o40VarK;
        Float f5;
        boolean z2;
        ex exVar;
        gt8 gt8Var4;
        int i10;
        int i11;
        ew8 ew8Var3;
        int iL;
        float fMax;
        final gt8 gt8Var5;
        final int i12;
        final ace aceVar2;
        final ece eceVar2;
        final float f6;
        float f7;
        int i13;
        float f8;
        int i14;
        if (ex3Var instanceof ew8) {
            ew8Var = (ew8) ex3Var;
            int i15 = ew8Var.w;
            if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ew8Var.w = i15 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ew8Var = new ew8(ex3Var);
            }
        }
        Object obj = ew8Var.v;
        int i16 = ew8Var.w;
        float f9 = 0.0f;
        boolean z3 = true;
        l34 l34Var = l34.a;
        if (i16 == 0) {
            i5e.U(obj);
            if (i < 0.0f) {
                aw7.a("Index should be non-negative");
            }
            try {
                fA0 = gz4Var.a0(2500.0f);
                fA02 = gz4Var.a0(1500.0f);
                fA03 = gz4Var.a0(50.0f);
                aceVar = new ace();
                aceVar.a = true;
                eceVar = new ece();
                eceVar.a = zi4.a(0.0f, 0.0f, 30);
            } catch (o68 e2) {
                e = e2;
                gt8Var2 = gt8Var;
                z = false;
            }
            if (!G(gt8Var, i)) {
                try {
                    int i17 = i > gt8Var.c() ? 1 : 0;
                    cce cceVar2 = new cce();
                    cceVar2.a = 1;
                    i6 = i2;
                    i7 = i3;
                    f2 = fA0;
                    f3 = fA02;
                    cceVar = cceVar2;
                    i8 = i;
                    ew8Var2 = ew8Var;
                    gt8Var3 = gt8Var;
                    f4 = fA03;
                    i9 = i17;
                    if (aceVar.a) {
                    }
                } catch (o68 e3) {
                    e = e3;
                    gt8Var2 = gt8Var;
                    i4 = i2;
                    i5 = i;
                }
                return pfh.a;
            }
            gt8Var2 = gt8Var;
            z = false;
            try {
                throw new o68(gt8Var2.b(i, 0), (o40) eceVar.a);
            } catch (o68 e4) {
                e = e4;
                i4 = i2;
                i5 = i;
                o40VarK = zi4.k(e.b, 0.0f, 0.0f, 30);
                float f10 = e.a + i4;
                bce bceVar = new bce();
                f5 = new Float(f10);
                if (((Number) o40VarK.b()).floatValue() == 0.0f) {
                }
                exVar = new ex(f10, 1, bceVar, gt8Var2);
                ew8Var.k = gt8Var2;
                ew8Var.l = null;
                ew8Var.m = null;
                ew8Var.n = null;
                ew8Var.o = i5;
                ew8Var.p = i4;
                ew8Var.w = 2;
                if (owd.h(o40VarK, f5, null, !z2, exVar, ew8Var, 2) != l34Var) {
                }
                return l34Var;
            }
        }
        if (i16 != 1) {
            if (i16 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i10 = ew8Var.p;
            i11 = ew8Var.o;
            gt8Var4 = ew8Var.k;
            i5e.U(obj);
            gt8Var4.f(i11, i10);
            return pfh.a;
        }
        i9 = ew8Var.r;
        float f11 = ew8Var.u;
        float f12 = ew8Var.t;
        f2 = ew8Var.s;
        int i18 = ew8Var.q;
        int i19 = ew8Var.p;
        i5 = ew8Var.o;
        cce cceVar3 = ew8Var.n;
        ece eceVar3 = ew8Var.m;
        ace aceVar3 = ew8Var.l;
        gt8 gt8Var6 = ew8Var.k;
        try {
            i5e.U(obj);
            f8 = f12;
            gt8Var2 = gt8Var6;
            aceVar = aceVar3;
            i6 = i19;
            ew8Var2 = ew8Var;
            f4 = f11;
            i14 = 1;
            i13 = i18;
            cce cceVar4 = cceVar3;
            eceVar = eceVar3;
            try {
                try {
                    cceVar4.a += i14;
                } catch (o68 e5) {
                    e = e5;
                    i5 = i8;
                    ew8Var3 = ew8Var2;
                    i4 = i6;
                    gt8Var2 = gt8Var3;
                }
                gt8Var3 = gt8Var2;
                cceVar = cceVar4;
                i8 = i5;
                f3 = f8;
                f9 = 0.0f;
                i7 = i13;
                z3 = true;
            } catch (o68 e6) {
                e = e6;
                ew8Var = ew8Var2;
                i4 = i6;
            }
        } catch (o68 e7) {
            e = e7;
            gt8Var2 = gt8Var6;
            i4 = i19;
        }
        if (aceVar.a) {
            switch (gt8Var3.a) {
                case 0:
                    iL = ((nt8) gt8Var3.c).h().p;
                    break;
                case 1:
                    iL = ((cx8) gt8Var3.c).h().n;
                    break;
                default:
                    iL = ((kfc) gt8Var3.c).l();
                    break;
            }
            if (iL > 0) {
                try {
                    try {
                        try {
                            int iB = gt8Var3.b(i8, 0) + i6;
                            if (Math.abs(iB) >= f2) {
                                fMax = i9 != 0 ? f2 : -f2;
                            } else {
                                try {
                                    fMax = Math.max(Math.abs(iB), f4);
                                    if (i9 == 0) {
                                        fMax = -fMax;
                                    }
                                } catch (o68 e8) {
                                    e = e8;
                                    i5 = i8;
                                    ew8Var = ew8Var2;
                                    i4 = i6;
                                    z = false;
                                    gt8Var2 = gt8Var3;
                                }
                            }
                            o40 o40VarK2 = zi4.k((o40) eceVar.a, f9, f9, 30);
                            eceVar.a = o40VarK2;
                            final bce bceVar2 = new bce();
                            Float f13 = new Float(fMax);
                            boolean z4 = (((Number) ((o40) eceVar.a).b()).floatValue() == f9 ? z3 : false) ^ z3;
                            final boolean z5 = i9 != 0 ? z3 : false;
                            e17 e17Var = new e17() { // from class: dw8
                                /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
                                /* JADX WARN: Removed duplicated region for block: B:37:0x00b1  */
                                /* JADX WARN: Removed duplicated region for block: B:9:0x002d A[PHI: r2
                                  0x002d: PHI (r2v20 float) = (r2v7 float), (r2v24 float) binds: [B:11:0x003d, B:7:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
                                @Override // defpackage.e17
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj2) {
                                    float fFloatValue;
                                    float f14;
                                    float fA;
                                    m40 m40Var = (m40) obj2;
                                    gt8 gt8Var7 = gt8Var5;
                                    int i20 = i12;
                                    boolean zG = i88.G(gt8Var7, i20);
                                    ace aceVar4 = aceVar2;
                                    boolean z6 = z5;
                                    int i21 = i6;
                                    pfh pfhVar = pfh.a;
                                    if (!zG) {
                                        float f15 = f6;
                                        if (f15 > 0.0f) {
                                            fFloatValue = ((Number) m40Var.e.getValue()).floatValue();
                                            if (fFloatValue <= f15) {
                                                f15 = fFloatValue;
                                            }
                                            bce bceVar3 = bceVar2;
                                            f14 = f15 - bceVar3.a;
                                            fA = gt8Var7.a(f14);
                                            if (!i88.G(gt8Var7, i20) && !i88.n(z6, gt8Var7, i20, i21)) {
                                                if (f14 == fA) {
                                                    m40Var.a();
                                                    aceVar4.a = false;
                                                    return pfhVar;
                                                }
                                                bceVar3.a += f14;
                                                float f16 = f3;
                                                if (z6) {
                                                    if (((Number) m40Var.e.getValue()).floatValue() > f16) {
                                                        m40Var.a();
                                                    }
                                                } else if (((Number) m40Var.e.getValue()).floatValue() < (-f16)) {
                                                    m40Var.a();
                                                }
                                                int i22 = cceVar.a;
                                                int i23 = i7;
                                                if (z6) {
                                                    if (i22 >= 2 && i20 - gt8Var7.e() > i23) {
                                                        gt8Var7.f(i20 - i23, 0);
                                                    }
                                                } else if (i22 >= 2 && gt8Var7.c() - i20 > i23) {
                                                    gt8Var7.f(i23 + i20, 0);
                                                }
                                            }
                                        } else {
                                            fFloatValue = ((Number) m40Var.e.getValue()).floatValue();
                                            if (fFloatValue >= f15) {
                                            }
                                            bce bceVar32 = bceVar2;
                                            f14 = f15 - bceVar32.a;
                                            fA = gt8Var7.a(f14);
                                            if (!i88.G(gt8Var7, i20)) {
                                                if (f14 == fA) {
                                                }
                                            }
                                        }
                                    }
                                    if (!i88.n(z6, gt8Var7, i20, i21)) {
                                        if (i88.G(gt8Var7, i20)) {
                                            throw new o68(gt8Var7.b(i20, 0), (o40) eceVar2.a);
                                        }
                                        return pfhVar;
                                    }
                                    gt8Var7.f(i20, i21);
                                    aceVar4.a = false;
                                    m40Var.a();
                                    return pfhVar;
                                }
                            };
                            ew8Var2.k = gt8Var2;
                            ew8Var2.l = aceVar;
                            ew8Var2.m = eceVar3;
                            ew8Var2.n = cceVar3;
                            ew8Var2.o = i5;
                            ew8Var2.p = i4;
                            ew8Var2.q = i13;
                            ew8Var2.s = f2;
                            ew8Var2.t = f7;
                            ew8Var2.u = f4;
                            ew8Var2.r = i9;
                            f8 = f7;
                            i14 = 1;
                            ew8Var2.w = 1;
                            if (owd.h(o40VarK2, f13, null, z4, e17Var, ew8Var3, 2) != l34Var) {
                                i6 = i4;
                                ew8Var2 = ew8Var3;
                                cce cceVar42 = cceVar3;
                                eceVar = eceVar3;
                                cceVar42.a += i14;
                                gt8Var3 = gt8Var2;
                                cceVar = cceVar42;
                                i8 = i5;
                                f3 = f8;
                                f9 = 0.0f;
                                i7 = i13;
                                z3 = true;
                                if (aceVar.a) {
                                }
                            }
                        } catch (o68 e9) {
                            e = e9;
                            ew8Var3 = ew8Var2;
                        }
                        gt8Var2 = gt8Var5;
                        i5 = i12;
                        aceVar = aceVar2;
                        f7 = f3;
                        cceVar3 = cceVar;
                        i13 = i7;
                        i4 = i6;
                        eceVar3 = eceVar2;
                    } catch (o68 e10) {
                        e = e10;
                        ew8Var3 = ew8Var2;
                        gt8Var2 = gt8Var5;
                        i5 = i12;
                        i4 = i6;
                    }
                    gt8Var5 = gt8Var3;
                    i12 = i8;
                    aceVar2 = aceVar;
                    eceVar2 = eceVar;
                    f6 = fMax;
                } catch (o68 e11) {
                    e = e11;
                    ew8Var = ew8Var3;
                    z = false;
                    o40VarK = zi4.k(e.b, 0.0f, 0.0f, 30);
                    float f102 = e.a + i4;
                    bce bceVar3 = new bce();
                    f5 = new Float(f102);
                    if (((Number) o40VarK.b()).floatValue() == 0.0f) {
                    }
                    exVar = new ex(f102, 1, bceVar3, gt8Var2);
                    ew8Var.k = gt8Var2;
                    ew8Var.l = null;
                    ew8Var.m = null;
                    ew8Var.n = null;
                    ew8Var.o = i5;
                    ew8Var.p = i4;
                    ew8Var.w = 2;
                    if (owd.h(o40VarK, f5, null, !z2, exVar, ew8Var, 2) != l34Var) {
                    }
                    return l34Var;
                }
                ew8Var3 = ew8Var2;
                return l34Var;
            }
        }
        return pfh.a;
        z = false;
        o40VarK = zi4.k(e.b, 0.0f, 0.0f, 30);
        float f1022 = e.a + i4;
        bce bceVar32 = new bce();
        f5 = new Float(f1022);
        z2 = ((Number) o40VarK.b()).floatValue() == 0.0f ? true : z;
        exVar = new ex(f1022, 1, bceVar32, gt8Var2);
        ew8Var.k = gt8Var2;
        ew8Var.l = null;
        ew8Var.m = null;
        ew8Var.n = null;
        ew8Var.o = i5;
        ew8Var.p = i4;
        ew8Var.w = 2;
        if (owd.h(o40VarK, f5, null, !z2, exVar, ew8Var, 2) != l34Var) {
            gt8Var4 = gt8Var2;
            i10 = i4;
            i11 = i5;
            gt8Var4.f(i11, i10);
            return pfh.a;
        }
        return l34Var;
    }

    public static final boolean n(boolean z, gt8 gt8Var, int i, int i2) {
        if (z) {
            if (gt8Var.c() > i) {
                return true;
            }
            return gt8Var.c() == i && gt8Var.d() > i2;
        }
        if (gt8Var.c() < i) {
            return true;
        }
        return gt8Var.c() == i && gt8Var.d() < i2;
    }

    public static final void o(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', '/');
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static int p(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d2) {
        if (Build.VERSION.SDK_INT < 29) {
            return 0;
        }
        Boolean bool = g;
        if (bool == null || !bool.booleanValue()) {
            return gda.a(videoCapabilities, i, i2, d2);
        }
        return 0;
    }

    public static eq9 q(eq9 eq9Var, eq9 eq9Var2) {
        if (eq9Var != null) {
            hq9 hq9Var = eq9Var.a;
            if (!hq9Var.isEmpty()) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (int i = 0; i < eq9Var2.a.size() + hq9Var.size(); i++) {
                    Locale locale = i < hq9Var.size() ? hq9Var.get(i) : eq9Var2.a.get(i - hq9Var.size());
                    if (locale != null) {
                        linkedHashSet.add(locale);
                    }
                }
                return eq9.a((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
            }
        }
        return eq9.b;
    }

    public static boolean r(View view, KeyEvent keyEvent) {
        WeakReference weakReference;
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = xrh.a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        wrh wrhVarA = wrh.a(view);
        WeakReference weakReference2 = wrhVarA.c;
        if (weakReference2 == null || weakReference2.get() != keyEvent) {
            wrhVarA.c = new WeakReference(keyEvent);
            if (wrhVarA.b == null) {
                wrhVarA.b = new SparseArray();
            }
            SparseArray sparseArray = wrhVarA.b;
            if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
                weakReference = null;
            } else {
                weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                sparseArray.removeAt(iIndexOfKey);
            }
            if (weakReference == null) {
                weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
            }
            if (weakReference != null) {
                View view2 = (View) weakReference.get();
                if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                    return true;
                }
                arrayList.get(size).getClass();
                lii.h();
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean s(nj8 nj8Var, View view, Window.Callback callback, KeyEvent keyEvent) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException, InvocationTargetException {
        DialogInterface.OnKeyListener onKeyListener;
        Object objInvoke;
        if (nj8Var != null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                return nj8Var.superDispatchKeyEvent(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!a) {
                            try {
                                b = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            a = true;
                        }
                        Method method = b;
                        if (method != null) {
                            try {
                                objInvoke = method.invoke(actionBar, keyEvent);
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                            boolean zBooleanValue = objInvoke == null ? false : ((Boolean) objInvoke).booleanValue();
                            if (zBooleanValue) {
                                return true;
                            }
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                WeakHashMap weakHashMap = xrh.a;
                if (Build.VERSION.SDK_INT < 28 ? wrh.a(decorView).b(decorView, keyEvent) : false) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!c) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        d = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    c = true;
                }
                Field field = d;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                WeakHashMap weakHashMap2 = xrh.a;
                if (Build.VERSION.SDK_INT < 28 ? wrh.a(decorView2).b(decorView2, keyEvent) : false) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if (view != null) {
                WeakHashMap weakHashMap3 = xrh.a;
                if (!(i >= 28 ? false : wrh.a(view).b(view, keyEvent))) {
                }
                return true;
            }
            if (nj8Var.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static final void t(ws8 ws8Var, final jx8 jx8Var, final c17 c17Var, s17 s17Var, final ck3 ck3Var, final ck3 ck3Var2) {
        nx8 nx8Var = nx8.k;
        ox8 ox8Var = ox8.k;
        ws8Var.getClass();
        jx8Var.getClass();
        c17Var.getClass();
        s17Var.getClass();
        sl9 sl9Var = jx8Var.d().a;
        Object mx8Var = ((sl9Var instanceof ql9) && jx8Var.b() == 0) ? ox8Var : ((sl9Var instanceof pl9) && jx8Var.b() == 0) ? new mx8(((pl9) sl9Var).b) : nx8Var;
        int iA = 0;
        int i = 1;
        if (mx8Var instanceof mx8) {
            t24.o(ws8Var, null, new qc7(29), null, new ck3(new ey8((mx8) mx8Var, iA), 1074621948, true), 5);
            return;
        }
        if (mx8Var.equals(ox8Var)) {
            ArrayList arrayList = new ArrayList(25);
            while (iA < 25) {
                iA = co1.a(iA, iA, 1, arrayList);
            }
            ws8Var.C(arrayList.size(), null, null, new wk(10, arrayList), new ck3(new r33(arrayList, ck3Var, i), -1117249557, true));
            return;
        }
        if (mx8Var.equals(nx8Var) || mx8Var.equals(ox8Var)) {
            wfc.y(ws8Var, jx8Var, null, new xo5(17, s17Var, jx8Var), new ck3(new w17() { // from class: cy8
                @Override // defpackage.w17
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i2;
                    zs8 zs8Var = (zs8) obj;
                    Integer num = (Integer) obj2;
                    int iIntValue = num.intValue();
                    cgc cgcVar = (cgc) obj3;
                    im3 im3Var = (im3) obj4;
                    int iIntValue2 = ((Integer) obj5).intValue();
                    zs8Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i2 = (((h37) im3Var).f(zs8Var) ? 4 : 2) | iIntValue2;
                    } else {
                        i2 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                    }
                    if ((iIntValue2 & 384) == 0) {
                        i2 |= ((h37) im3Var).f(cgcVar) ? 256 : 128;
                    }
                    h37 h37Var = (h37) im3Var;
                    if (!h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
                        h37Var.X();
                    } else if (cgcVar instanceof yfc) {
                        h37Var.d0(843180585);
                        ck3Var2.b(zs8Var, num, ((yfc) cgcVar).a, h37Var, Integer.valueOf(i2 & 126));
                        h37Var.r(false);
                    } else if (cgcVar instanceof bgc) {
                        h37Var.d0(843182662);
                        bod.f(((bgc) cgcVar).a, h37Var, 0);
                        h37Var.r(false);
                    } else if (cgcVar instanceof zfc) {
                        k9c.j(m5.o(h37Var, 843184833, R.drawable.ic_general_bubble_chart_filled), mf1.A(h37Var, R.string.discover_featured_playlists_empty_state), null, null, null, null, null, 0.0f, 0.0f, h37Var, 384, 504);
                        h37Var.r(false);
                    } else if (cgcVar instanceof agc) {
                        agc agcVar = (agc) cgcVar;
                        k9c.j(m5.o(h37Var, 843193499, R.drawable.ic_general_bubble_chart_filled), agcVar.a, agcVar.b, mf1.A(h37Var, R.string.empty_select_genres_action), c17Var, null, null, 0.0f, 0.0f, h37Var, 0, 480);
                        h37Var.r(false);
                    } else {
                        if (cgcVar != null) {
                            throw nyi.n(h37Var, 843179980, false);
                        }
                        h37Var.d0(369516227);
                        sl9 sl9Var2 = jx8Var.d().c;
                        if (sl9Var2 instanceof pl9) {
                            h37Var.d0(369629997);
                            bod.f(((pl9) sl9Var2).b, h37Var, 0);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(369707993);
                            ck3Var.invoke(zs8Var, h37Var, Integer.valueOf(i2 & 14));
                            h37Var.r(false);
                        }
                        h37Var.r(false);
                    }
                    return pfh.a;
                }
            }, 1444451212, true));
        } else {
            mi2.f();
        }
    }

    public static final Method u(rg8 rg8Var, String str) throws SecurityException {
        str.getClass();
        if (!(rg8Var instanceof ix2)) {
            return null;
        }
        String strA1 = o8g.a1(str, '(');
        if (strA1.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + rg8Var + '/' + str);
        }
        Method[] declaredMethods = ((ix2) rg8Var).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (p58.d(method.getName(), strA1)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    o(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                o(sb, returnType);
                if (sb.toString().equals(str)) {
                    return method;
                }
            }
        }
        return null;
    }

    public static final String v(int i, Integer num, Integer num2) {
        String strValueOf;
        String strValueOf2;
        if (num2 != null && (strValueOf2 = String.valueOf(num2.intValue())) != null) {
            i = strValueOf2.length();
        }
        if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
            return null;
        }
        return o8g.L0(i, strValueOf);
    }

    public static final String w(String str, boolean z) {
        Pattern patternCompile = Pattern.compile(z ? "[^\\u3040-\\u30FF\\u4E00-\\u9FAF\\uFF00-\\uFFEFa-zA-Z0-9\\.\\- ']" : "[^\\u3040-\\u30FF\\u4E00-\\u9FAF\\uFF00-\\uFFEFa-zA-Z0-9\\.\\-]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static geb x(geb gebVar, cr8 cr8Var, upg upgVar, gz4 gz4Var, ou6 ou6Var) {
        if (gebVar != null && cr8Var == gebVar.a && zw1.G(upgVar, cr8Var).equals(gebVar.b) && gz4Var.b() == gebVar.c.a && ou6Var == gebVar.d) {
            return gebVar;
        }
        geb gebVar2 = geb.h;
        if (gebVar2 != null && cr8Var == gebVar2.a && zw1.G(upgVar, cr8Var).equals(gebVar2.b) && gz4Var.b() == gebVar2.c.a && ou6Var == gebVar2.d) {
            return gebVar2;
        }
        geb gebVar3 = new geb(cr8Var, zw1.G(upgVar, cr8Var), new jz4(gz4Var.b(), gz4Var.V()), ou6Var);
        geb.h = gebVar3;
        return gebVar3;
    }

    public static ColorStateList y(Context context, s38 s38Var, int i) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = (TypedArray) s38Var.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListB = kw3.b(context, resourceId)) == null) ? s38Var.z(i) : colorStateListB;
    }

    public static ColorStateList z(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListB;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListB = kw3.b(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListB;
    }

    public abstract Object C(bx3 bx3Var);

    public abstract Object L(Uri uri, InputEvent inputEvent, bx3 bx3Var);

    public abstract Object M(Uri uri, bx3 bx3Var);
}
