package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.R;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import com.google.android.material.appbar.AppBarLayout;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class f0c {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final ck3 e = new ck3(new hk3(21), 1868708628, false);
    public static final ck3 f = new ck3(new hk3(22), 532186271, false);
    public static final ck3 g = new ck3(new hk3(23), 941826813, false);
    public static final ck3 h = new ck3(new hk3(24), 739063240, false);
    public static final ck3 i = new ck3(new uk3(9), 511861822, false);
    public static final ck3 j = new ck3(new vk3(27), -919283634, false);
    public static final beb k = new beb(64, 65, 3);
    public static final int[] l = {R.attr.stateListAnimator};

    public static final Object A(Class cls, Map map, List list) throws IllegalArgumentException {
        cls.getClass();
        list.getClass();
        ogg oggVar = new ogg(new u5(2, map), null);
        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new n50(cls, map, new ogg(new l2(4, cls, map), null), oggVar, list));
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }

    public static final Object B(ha8 ha8Var, ri8 ri8Var, String str) {
        ha8Var.getClass();
        ri8Var.getClass();
        str.getClass();
        return ha8Var.a(ri8Var, str);
    }

    public static void C(Canvas canvas, PointF pointF, PointF pointF2, Paint paint) {
        canvas.drawLine(pointF.x, pointF.y, pointF2.x, pointF2.y, paint);
    }

    public static final gjb D(gjb gjbVar, sob sobVar, boolean z) {
        return gjbVar.f(z ? new gu6(sobVar) : djb.a);
    }

    public static PointF E(PointF pointF, PointF pointF2) {
        PointF pointF3 = new PointF();
        pointF3.x = (pointF.x + pointF2.x) / 2.0f;
        pointF3.y = (pointF.y + pointF2.y) / 2.0f;
        return pointF3;
    }

    public static final StackTraceElement F(by1 by1Var) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        zm4 zm4Var = (zm4) by1Var.getClass().getAnnotation(zm4.class);
        String str = null;
        if (zm4Var == null || zm4Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = by1Var.getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(by1Var);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i2 = iIntValue >= 0 ? zm4Var.l()[iIntValue] : -1;
        ywa ywaVar = k9c.p;
        ywa ywaVar2 = k9c.q;
        if (ywaVar2 == null) {
            try {
                ywa ywaVar3 = new ywa(Class.class.getDeclaredMethod("getModule", null), by1Var.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), by1Var.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(SessionParameter.USER_NAME, null), 21);
                k9c.q = ywaVar3;
                ywaVar2 = ywaVar3;
            } catch (Exception unused2) {
                k9c.q = ywaVar;
                ywaVar2 = ywaVar;
            }
        }
        if (ywaVar2 != ywaVar && (method = (Method) ywaVar2.b) != null && (objInvoke = method.invoke(by1Var.getClass(), null)) != null && (method2 = (Method) ywaVar2.c) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) ywaVar2.d;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = zm4Var.c();
        } else {
            strC = str + '/' + zm4Var.c();
        }
        return new StackTraceElement(strC, zm4Var.m(), zm4Var.f(), i2);
    }

    public static int G(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return df3.c(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static double H(PointF pointF, PointF pointF2, PointF pointF3) {
        double[] dArr = {pointF.x, pointF.y};
        double[] dArr2 = {pointF2.x, pointF2.y};
        double[] dArr3 = {pointF3.x, pointF3.y};
        double d2 = dArr2[0];
        double d3 = dArr[0];
        double d4 = dArr2[1];
        double d5 = dArr[1];
        double[] dArr4 = {d2 - d3, d4 - d5};
        double[] dArr5 = {dArr3[0] - d3, dArr3[1] - d5};
        double d6 = d3 - d2;
        double d7 = d5 - d4;
        return Math.abs(((dArr4[0] * dArr5[1]) - (dArr4[1] * dArr5[0])) / Math.sqrt((d7 * d7) + (d6 * d6)));
    }

    public static float I(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final int J(et8 et8Var, mac macVar) {
        return (int) (macVar == mac.a ? et8Var.t & 4294967295L : et8Var.t >> 32);
    }

    public static PointF K(float f2, float f3, PointF pointF) {
        PointF pointF2 = new PointF();
        L(f2, f3, pointF, pointF2);
        return pointF2;
    }

    public static void L(float f2, float f3, PointF pointF, PointF pointF2) {
        double d2 = f2;
        double d3 = (f3 * 3.141592653589793d) / 180.0d;
        pointF2.x = ((float) (Math.cos(d3) * d2)) + pointF.x;
        pointF2.y = ((float) (Math.sin(d3) * d2)) + pointF.y;
    }

    public static void M(float f2, float f3, float f4, PointF pointF) {
        double d2 = (f4 * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        double d3 = pointF.x - f2;
        double d4 = pointF.y - f3;
        pointF.x = ((float) ((d3 * dCos) - (d4 * dSin))) + f2;
        pointF.y = ((float) ((d4 * dCos) + (d3 * dSin))) + f3;
    }

    public static void N(AppBarLayout appBarLayout, float f2) throws Resources.NotFoundException {
        int integer = appBarLayout.getResources().getInteger(io.didomi.sdk.R.integer.app_bar_elevation_anim_duration);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j2 = integer;
        stateListAnimator.addState(new int[]{R.attr.state_enabled, io.didomi.sdk.R.attr.state_liftable, -io.didomi.sdk.R.attr.state_lifted}, ObjectAnimator.ofFloat(appBarLayout, "elevation", 0.0f).setDuration(j2));
        stateListAnimator.addState(new int[]{R.attr.state_enabled}, ObjectAnimator.ofFloat(appBarLayout, "elevation", f2).setDuration(j2));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(appBarLayout, "elevation", 0.0f).setDuration(0L));
        appBarLayout.setStateListAnimator(stateListAnimator);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String O(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "Companion";
                }
                return null;
            default:
                switch (iHashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (iHashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (iHashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final TrackingPath P(sg5 sg5Var) {
        eu1 eu1Var;
        if (sg5Var instanceof h76) {
            eu1Var = duc.b;
        } else if (sg5Var instanceof j76) {
            eu1Var = fuc.b;
        } else if (sg5Var.equals(i76.m)) {
            eu1Var = euc.b;
        } else if (sg5Var instanceof g76) {
            eu1Var = cuc.b;
        } else if (sg5Var instanceof k76) {
            eu1Var = guc.b;
        } else if (sg5Var instanceof l76) {
            eu1Var = huc.b;
        } else if (sg5Var.equals(m76.m)) {
            eu1Var = iuc.b;
        } else {
            if (!sg5Var.equals(n76.m)) {
                mi2.f();
                return null;
            }
            eu1Var = juc.b;
        }
        return new TrackingPath("Full Player Explore", eu1Var.a, "1", null, null, null, null, 120, null);
    }

    public static float Q() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static final void a(yf yfVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(18337338);
        int i3 = (h37Var.i(yfVar) ? 4 : 2) | i2;
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && !h37Var.i(yfVar)) {
                z = false;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new c2(5, yfVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            } else {
                ig igVar = (ig) d8f.k(sde.a.b(ig.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
                et7.a((bg) bi2.v(igVar.L0, h37Var, 0).getValue(), bi2.v(igVar.M0, h37Var, 0), ((Boolean) bi2.v(igVar.O0, h37Var, 0).getValue()).booleanValue(), igVar.Q0, igVar.J0, h37Var, 0);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(yfVar, i2, 6);
        }
    }

    public static final void b(gjb gjbVar, nt8 nt8Var, ic6 ic6Var, e17 e17Var, im3 im3Var, int i2) {
        ic6 ic6Var2;
        gjbVar.getClass();
        nt8Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-122405603);
        int i3 = i2 | (h37Var.f(gjbVar) ? 4 : 2) | (h37Var.f(nt8Var) ? 32 : 16) | 384 | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ic6Var2 = new ic6();
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new kc6();
                h37Var.n0(objP);
            }
            zoc.d(gjbVar, jh2.e, qjh.I(-2026770445, new o67(3, e17Var, nt8Var, (kc6) objP, ic6Var2), h37Var), h37Var, (i3 & 14) | 3120, 4);
        } else {
            h37Var.X();
            ic6Var2 = ic6Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i2, 5, gjbVar, nt8Var, ic6Var2, e17Var);
        }
    }

    public static final void c(final boolean z, float f2, final gjb gjbVar, im3 im3Var, final int i2) {
        int i3;
        final float f3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1936376356);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            f3 = f2;
            gjb gjbVarM = m4i.M(bi2.T(brf.c(gjbVar, 1.0f), 0.0f, 0.0f, 0.0f, f3, 7));
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new w11(i4);
                h37Var.n0(objP);
            }
            zoc.d(obf.a(gjbVarM, (e17) objP), null, qjh.I(-1445428358, new q21(i5, z), h37Var), h37Var, 3072, 6);
        } else {
            f3 = f2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: r21
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    f0c.c(z, f3, gjbVar, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void d(xmf xmfVar, dj1 dj1Var, im3 im3Var, int i2) {
        xmf xmfVar2;
        dj1 dj1Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-419627126);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmf xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    xmfVar2 = xmfVar3;
                    dj1Var2 = (dj1) d8f.k(tdeVar.b(dj1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                xmfVar2 = xmfVar;
                dj1Var2 = dj1Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(dj1Var2.D0, h37Var, 0);
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            zi1 zi1Var = (zi1) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(dj1Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                u61 u61Var = new u61(0, dj1Var2, dj1.class, "setStreamingScreen", "setStreamingScreen()V", 0, 10);
                h37Var.n0(u61Var);
                objP = u61Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(dj1Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                u61 u61Var2 = new u61(0, dj1Var2, dj1.class, "setDownloadScreen", "setDownloadScreen()V", 0, 11);
                h37Var.n0(u61Var2);
                objP2 = u61Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(dj1Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                v61 v61Var = new v61(2, dj1Var2, dj1.class, "onQualitySelected", "onQualitySelected(Lcom/qobuz/android/media/domain/model/settings/AudioQualitySetting;Lcom/qobuz/android/media/domain/model/settings/NetworkType;)V", 0, 7);
                h37Var.n0(v61Var);
                objP3 = v61Var;
            }
            s17 s17Var = (s17) ((vg8) objP3);
            boolean zI4 = h37Var.i(dj1Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new u61(0, dj1Var2, dj1.class, "onNavBack", "onNavBack()V", 0, 12);
                h37Var.n0(objP4);
            }
            e(zi1Var, fIntValue, c17Var, c17Var2, s17Var, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
            dj1Var2 = dj1Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(xmfVar2, dj1Var2, i2, 21);
        }
    }

    public static final void e(zi1 zi1Var, float f2, c17 c17Var, c17 c17Var2, s17 s17Var, c17 c17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1943663216);
        int i3 = i2 | (h37Var2.f(zi1Var) ? 4 : 2) | (h37Var2.c(f2) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(c17Var2) ? 2048 : 1024) | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(c17Var3) ? 131072 : 65536);
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            p36 p36VarL = tse.l(null, h37Var2, 15);
            h37Var = h37Var2;
            bi2.a(moi.g0(djb.a, p36VarL.e, null), 0L, 0L, null, null, null, qjh.I(362367830, new rf2(22, c17Var3, p36VarL), h37Var2), null, qjh.I(-1568133996, new hu3(zi1Var, c17Var, c17Var2, s17Var, f2), h37Var2), h37Var, 102236160, 190);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(zi1Var, f2, c17Var, c17Var2, s17Var, c17Var3, i2, 2);
        }
    }

    public static final void f(ck3 ck3Var, Integer num, String str, Integer num2, String str2, boolean z, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        long j2;
        boolean z2;
        String strA;
        boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(112664440);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(ck3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(num2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(str2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.i(c17Var) ? 1048576 : 524288;
        }
        int i4 = i3;
        if (h37Var.U(i4 & 1, (i4 & 599187) != 599186)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 16.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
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
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            if (z) {
                h37Var.d0(272796756);
                j2 = ((le3) h37Var.k(tm0.a)).k;
                h37Var.r(false);
            } else {
                h37Var.d0(272891864);
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            }
            gjb gjbVarF = p54.f(gjbVarL, j2, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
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
            n0.s(i4 & 14, ck3Var, h37Var, true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            if (str == null) {
                h37Var.d0(-1348386358);
                if (num == null) {
                    h37Var.d0(-1348386359);
                    z2 = false;
                    h37Var.r(false);
                    strA = null;
                } else {
                    z2 = false;
                    h37Var.d0(-1348386358);
                    strA = mf1.A(h37Var, num.intValue());
                    h37Var.r(false);
                }
                h37Var.r(z2);
            } else {
                z2 = false;
                h37Var.d0(-1983159573);
                h37Var.r(false);
                strA = str;
            }
            if (strA == null) {
                iee ieeVar = g8g.a;
                strA = "";
            }
            u1g u1gVar = tm0.a;
            boolean z4 = z2;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            if (num2 != null) {
                h37Var.d0(-1348171342);
                lk6.f(2.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, num2.intValue()), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(z4);
                z3 = true;
            } else if (str2 != null) {
                h37Var.d0(-1347873370);
                lk6.f(2.0f, h37Var, 6);
                z3 = true;
                uog.b(str2, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i4 >> 12) & 14, 0, 131066);
                h37Var = h37Var;
                h37Var.r(z4);
            } else {
                z3 = true;
                h37Var.d0(-1347629276);
                h37Var.r(z4);
            }
            h37Var.r(z3);
            if (z) {
                h37Var.d0(274064966);
                lk6.b(16.0f, h37Var, 6);
                co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_alert_check, h37Var, z4 ? 1 : 0), "selected", brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 440, 0);
                h37Var.r(z4);
            } else {
                h37Var.d0(274349422);
                h37Var.r(z4);
            }
            h37Var.r(z3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(ck3Var, num, str, num2, str2, z, c17Var, i2);
        }
    }

    public static final void g(im3 im3Var, int i2) {
        tpb tpbVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2093089279);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar2 = (tpb) objP;
            gjb gjbVarJ = vhc.j(djb.a, yte.b(4.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).x, lf1.O);
            hse hseVar = new hse(0);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new bh(tpbVar2, 7);
                h37Var.n0(objP2);
            }
            gjb gjbVarQ = bi2.Q(az7.u(gjbVarF, false, null, hseVar, (c17) objP2, 11), 6.0f, 2.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(mf1.A(h37Var, io.didomi.sdk.R.string.settings_beta_tag), null, ((le3) h37Var.k(u1gVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                h37Var.d0(888169461);
                String strA = mf1.A(h37Var, io.didomi.sdk.R.string.settings_beta_tag_report_title);
                String strA2 = mf1.A(h37Var, io.didomi.sdk.R.string.settings_beta_tag_report_message);
                String strA3 = mf1.A(h37Var, io.didomi.sdk.R.string.ok);
                Object objP3 = h37Var.P();
                if (objP3 == jh2Var) {
                    tpbVar = tpbVar2;
                    objP3 = new bh(tpbVar, 8);
                    h37Var.n0(objP3);
                } else {
                    tpbVar = tpbVar2;
                }
                c17 c17Var = (c17) objP3;
                Object objP4 = h37Var.P();
                if (objP4 == jh2Var) {
                    objP4 = new bh(tpbVar, 9);
                    h37Var.n0(objP4);
                }
                tz0.l(strA, strA2, strA3, null, c17Var, (c17) objP4, h37Var, 221184, 8);
                h37Var.r(false);
            } else {
                h37Var.d0(888521187);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 28);
        }
    }

    public static final void h(ic6 ic6Var, kc6 kc6Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1130741490);
        int i3 = 4;
        int i4 = (h37Var.f(ic6Var) ? 4 : 2) | i2 | (h37Var.i(kc6Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            String str = (String) e17Var.invoke(Integer.valueOf(kc6Var.e.i()));
            boolean z = (!((Boolean) kc6Var.c.getValue()).booleanValue() || str == null || o8g.G0(str)) ? false : true;
            ic6Var.getClass();
            rh3.c(z, null, au5.c(lk6.Z(50, 0, null, 6), 2), au5.d(lk6.Z(350, 0, null, 6), 2), null, qjh.I(1657052954, new f53(ic6Var, kc6Var, str, i3), h37Var), h37Var, 196608, 18);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i2, 8, ic6Var, kc6Var, e17Var);
        }
    }

    public static final void i(xmf xmfVar, long j2, String str, List list, im3 im3Var, int i2) {
        xmf xmfVar2;
        xmf xmfVar3;
        int i3;
        str.getClass();
        list.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(977942517);
        int i4 = i2 | 2 | (h37Var.e(j2) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.i(list) ? 2048 : 1024);
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar3 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i3 = i4 & (-15);
            } else {
                h37Var.X();
                i3 = i4 & (-15);
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            boolean zI = ((i3 & 112) == 32) | ((i3 & 896) == 256) | h37Var.i(list);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                b33 b33Var = new b33(str, j2, list, 0);
                h37Var.n0(b33Var);
                objP = b33Var;
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            e33 e33Var = (e33) d8f.k(sde.a.b(e33.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarV = bi2.v(e33Var.D0, h37Var, 0);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            aab aabVar = (aab) tpbVarV.getValue();
            boolean zI2 = h37Var.i(e33Var);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                jc1 jc1Var = new jc1(1, e33Var, e33.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/profile/playlists/model/MemberPlaylistsUiEvent;)V", 0, 12);
                h37Var.n0(jc1Var);
                objP2 = jc1Var;
            }
            loj.i(fIntValue, aabVar, (e17) ((vg8) objP2), h37Var, 0);
            xmfVar2 = xmfVar3;
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new io5(xmfVar2, j2, str, list, i2);
        }
    }

    public static final void j(final jp2 jp2Var, final e44 e44Var, final gp2 gp2Var, final gjb gjbVar, float f2, final eq2 eq2Var, final String str, boolean z, final boolean z2, final String str2, im3 im3Var, final int i2) {
        final float f3;
        final boolean z3;
        gp2Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1962758868);
        int i3 = i2 | (h37Var.f(jp2Var) ? 4 : 2) | (h37Var.f(e44Var) ? 32 : 16) | (h37Var.f(gp2Var) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024) | 24576 | (h37Var.f(eq2Var) ? 131072 : 65536) | (h37Var.f(str) ? 1048576 : 524288) | 12582912 | (h37Var.f(str2) ? 536870912 : 268435456);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            e17 e17Var = gp2Var.d;
            ck3 ck3VarI = null;
            jp2 jp2VarA = jp2.a(jp2Var, null, 16381);
            if (e17Var == null) {
                h37Var.d0(865467219);
                h37Var.r(false);
            } else {
                h37Var.d0(865467220);
                ck3VarI = qjh.I(2136746009, new hv5(eq2Var, str2, e17Var, i4), h37Var);
                h37Var.r(false);
            }
            o58.y(jp2VarA, e44Var, gp2Var, gjbVar, 155.0f, eq2Var, str, null, false, true, z2, str2, ck3VarI, h37Var, (i3 & 112) | 100663296 | (i3 & 896) | (i3 & 7168) | 24576 | (458752 & i3) | (3670016 & i3) | 805306368, (i3 >> 24) & 126, 128);
            f3 = 155.0f;
            z3 = true;
        } else {
            h37Var.X();
            f3 = f2;
            z3 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(e44Var, gp2Var, gjbVar, f3, eq2Var, str, z3, z2, str2, i2) { // from class: pv5
                public final /* synthetic */ e44 b;
                public final /* synthetic */ gp2 c;
                public final /* synthetic */ gjb d;
                public final /* synthetic */ float e;
                public final /* synthetic */ eq2 f;
                public final /* synthetic */ String g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ boolean i;
                public final /* synthetic */ String j;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(100663297);
                    f0c.j(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void k(j67 j67Var, im3 im3Var, int i2) {
        jh2 jh2Var = gm3.a;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-976933087);
        final int i3 = 2;
        int i4 = (h37Var.f(j67Var) ? 4 : 2) | i2;
        final int i5 = 1;
        final int i6 = 0;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            int i7 = 14;
            boolean z = (i4 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == jh2Var) {
                objP = new wa5(15, j67Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            final r67 r67Var = (r67) d8f.k(sde.a.b(r67.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = j9i.u(h37Var);
                h37Var.n0(objP2);
            }
            k34 k34Var = (k34) objP2;
            tpb tpbVarV = bi2.v(r67Var.G0, h37Var, 0);
            tob tobVar = r67Var.H0;
            Object objD = tobVar.d();
            ig9 ig9Var = (ig9) h37Var.k(mn9.a);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                if (tobVar.e != el9.k) {
                    objD = tobVar.d();
                }
                objP3 = tf0.F(objD);
                h37Var.n0(objP3);
            }
            tpb tpbVar = (tpb) objP3;
            boolean zI = h37Var.i(tobVar) | h37Var.i(ig9Var);
            Object objP4 = h37Var.P();
            if (zI || objP4 == jh2Var) {
                objP4 = new xe5(tobVar, ig9Var, tpbVar, i7);
                h37Var.n0(objP4);
            }
            j9i.b(tobVar, ig9Var, (e17) objP4, h37Var);
            List list = (List) tpbVarV.getValue();
            boolean z2 = j67Var instanceof i67;
            Boolean bool = (Boolean) tpbVar.getValue();
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            boolean zI2 = h37Var.i(r67Var);
            Object objP5 = h37Var.P();
            if (zI2 || objP5 == jh2Var) {
                objP5 = new e17() { // from class: k67
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i8 = i6;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        r67 r67Var2 = r67Var;
                        switch (i8) {
                            case 0:
                                g67 g67Var = (g67) obj;
                                g67Var.getClass();
                                Iterable<g67> iterable = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                                for (g67 g67VarA : iterable) {
                                    if (p58.d(g67Var.a, g67VarA.a)) {
                                        g67VarA = g67.a(g67VarA, true ^ g67Var.c);
                                    }
                                    arrayList.add(g67VarA);
                                }
                                w0g w0gVar = r67Var2.F0;
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                                r67Var2.I0 = true;
                                break;
                            default:
                                s34.I3(r67Var2, null, new za0(r67Var2, ((Boolean) obj).booleanValue(), bx3Var, 4), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP5);
            }
            e17 e17Var2 = (e17) objP5;
            boolean zI3 = h37Var.i(r67Var) | h37Var.i(k34Var);
            Object objP6 = h37Var.P();
            if (zI3 || objP6 == jh2Var) {
                objP6 = new nj5(7, r67Var, k34Var);
                h37Var.n0(objP6);
            }
            e17 e17Var3 = (e17) objP6;
            boolean zI4 = h37Var.i(r67Var);
            Object objP7 = h37Var.P();
            if (zI4 || objP7 == jh2Var) {
                objP7 = new e17() { // from class: k67
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i8 = i5;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        r67 r67Var2 = r67Var;
                        switch (i8) {
                            case 0:
                                g67 g67Var = (g67) obj;
                                g67Var.getClass();
                                Iterable<g67> iterable = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                                for (g67 g67VarA : iterable) {
                                    if (p58.d(g67Var.a, g67VarA.a)) {
                                        g67VarA = g67.a(g67VarA, true ^ g67Var.c);
                                    }
                                    arrayList.add(g67VarA);
                                }
                                w0g w0gVar = r67Var2.F0;
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                                r67Var2.I0 = true;
                                break;
                            default:
                                s34.I3(r67Var2, null, new za0(r67Var2, ((Boolean) obj).booleanValue(), bx3Var, 4), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP7);
            }
            e17 e17Var4 = (e17) objP7;
            boolean zI5 = h37Var.i(r67Var);
            Object objP8 = h37Var.P();
            if (zI5 || objP8 == jh2Var) {
                objP8 = new c17() { // from class: l67
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i8 = i6;
                        pfh pfhVar = pfh.a;
                        r67 r67Var2 = r67Var;
                        switch (i8) {
                            case 0:
                                Iterable iterable = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                                Iterator it = iterable.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(g67.a((g67) it.next(), true));
                                }
                                w0g w0gVar = r67Var2.F0;
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                                r67Var2.I0 = true;
                                break;
                            case 1:
                                Iterable iterable2 = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                                Iterator it2 = iterable2.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(g67.a((g67) it2.next(), false));
                                }
                                w0g w0gVar2 = r67Var2.F0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, arrayList2);
                                r67Var2.I0 = true;
                                break;
                            default:
                                r67Var2.K3();
                                r67Var2.E0.r3();
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP8);
            }
            c17 c17Var = (c17) objP8;
            boolean zI6 = h37Var.i(r67Var);
            Object objP9 = h37Var.P();
            if (zI6 || objP9 == jh2Var) {
                objP9 = new c17() { // from class: l67
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i8 = i5;
                        pfh pfhVar = pfh.a;
                        r67 r67Var2 = r67Var;
                        switch (i8) {
                            case 0:
                                Iterable iterable = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                                Iterator it = iterable.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(g67.a((g67) it.next(), true));
                                }
                                w0g w0gVar = r67Var2.F0;
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                                r67Var2.I0 = true;
                                break;
                            case 1:
                                Iterable iterable2 = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                                Iterator it2 = iterable2.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(g67.a((g67) it2.next(), false));
                                }
                                w0g w0gVar2 = r67Var2.F0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, arrayList2);
                                r67Var2.I0 = true;
                                break;
                            default:
                                r67Var2.K3();
                                r67Var2.E0.r3();
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP9);
            }
            c17 c17Var2 = (c17) objP9;
            boolean zI7 = h37Var.i(r67Var);
            Object objP10 = h37Var.P();
            if (zI7 || objP10 == jh2Var) {
                objP10 = new c17() { // from class: l67
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i8 = i3;
                        pfh pfhVar = pfh.a;
                        r67 r67Var2 = r67Var;
                        switch (i8) {
                            case 0:
                                Iterable iterable = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                                Iterator it = iterable.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(g67.a((g67) it.next(), true));
                                }
                                w0g w0gVar = r67Var2.F0;
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                                r67Var2.I0 = true;
                                break;
                            case 1:
                                Iterable iterable2 = (Iterable) r67Var2.G0.getValue();
                                ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                                Iterator it2 = iterable2.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(g67.a((g67) it2.next(), false));
                                }
                                w0g w0gVar2 = r67Var2.F0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, arrayList2);
                                r67Var2.I0 = true;
                                break;
                            default:
                                r67Var2.K3();
                                r67Var2.E0.r3();
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP10);
            }
            loj.o(list, z2, zBooleanValue, e17Var2, e17Var3, e17Var4, c17Var, c17Var2, (c17) objP10, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(j67Var, i2, 11);
        }
    }

    public static final void l(do7 do7Var, Integer num, String str, Integer num2, String str2, boolean z, c17 c17Var, im3 im3Var, int i2, int i3) {
        int i4;
        String str3;
        int i5;
        Integer num3;
        int i6;
        String str4;
        int i7;
        c17 c17Var2;
        Integer num4;
        String str5;
        Integer num5;
        String str6;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(819322372);
        int i8 = i2 | (h37Var.f(do7Var) ? 4 : 2);
        int i9 = i3 & 2;
        if (i9 != 0) {
            i4 = i8 | 48;
        } else {
            i4 = i8 | (h37Var.f(num) ? 32 : 16);
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            i5 = i4 | 384;
            str3 = str;
        } else {
            str3 = str;
            i5 = i4 | (h37Var.f(str3) ? 256 : 128);
        }
        int i11 = i3 & 8;
        if (i11 != 0) {
            i6 = i5 | 3072;
            num3 = num2;
        } else {
            num3 = num2;
            i6 = i5 | (h37Var.f(num3) ? 2048 : 1024);
        }
        int i12 = i3 & 16;
        if (i12 != 0) {
            i7 = i6 | 24576;
            str4 = str2;
        } else {
            str4 = str2;
            i7 = i6 | (h37Var.f(str4) ? 16384 : 8192);
        }
        if ((i2 & 196608) == 0) {
            i7 |= h37Var.h(z) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            c17Var2 = c17Var;
            i7 |= h37Var.i(c17Var2) ? 1048576 : 524288;
        } else {
            c17Var2 = c17Var;
        }
        if (h37Var.U(i7 & 1, (599187 & i7) != 599186)) {
            Integer num6 = i9 != 0 ? null : num;
            String str7 = i10 != 0 ? null : str3;
            Integer num7 = i11 != 0 ? null : num3;
            String str8 = i12 != 0 ? null : str4;
            f(qjh.I(-1799540827, new oj0(do7Var, str7, num6, z), h37Var), num6, str7, num7, str8, z, c17Var2, h37Var, (i7 & 112) | 6 | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (458752 & i7) | (i7 & 3670016));
            str6 = str8;
            num5 = num7;
            str5 = str7;
            num4 = num6;
        } else {
            h37Var.X();
            num4 = num;
            str5 = str3;
            num5 = num3;
            str6 = str4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new l90(do7Var, num4, str5, num5, str6, z, c17Var, i2, i3);
        }
    }

    public static final void m(do7 do7Var, Integer num, Integer num2, boolean z, c17 c17Var, im3 im3Var, int i2) {
        c17 c17Var2;
        boolean z2;
        Integer num3;
        Integer num4;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(185156170);
        int i3 = (h37Var.f(do7Var) ? 4 : 2) | i2 | (h37Var.f(num) ? 32 : 16) | 384 | (h37Var.f(num2) ? 2048 : 1024) | 24576 | (h37Var.h(z) ? 131072 : 65536) | (h37Var.i(c17Var) ? 1048576 : 524288);
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            f(qjh.I(604775625, new xo5(8, do7Var, num), h37Var), num, null, num2, null, z, c17Var, h37Var, (i3 & 112) | 390 | (i3 & 7168) | 24576 | (458752 & i3) | (i3 & 3670016));
            num4 = num;
            num3 = num2;
            z2 = z;
            c17Var2 = c17Var;
        } else {
            c17Var2 = c17Var;
            z2 = z;
            num3 = num2;
            num4 = num;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(do7Var, num4, num3, z2, c17Var2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(pw9 pw9Var, vw9 vw9Var, boolean z, boolean z2, p0g p0gVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        Object obj;
        tpb tpbVar;
        cx8 cx8Var;
        boolean z3;
        Object obj2;
        int i4;
        Object obj3;
        vw9 vw9Var2;
        boolean z4;
        Object g24Var;
        boolean z5;
        int i5;
        tpb tpbVar2;
        boolean z6;
        Object obj4;
        boolean z7;
        Object obj5;
        e17 e17Var2 = e17Var;
        pw9Var.getClass();
        p0gVar.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(440650917);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(pw9Var) : h37Var2.i(pw9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var2.f(vw9Var) : h37Var2.i(vw9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.h(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(p0gVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.i(e17Var2) ? 131072 : 65536;
        }
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            Object obj6 = objP;
            if (objP == jh2Var) {
                bic bicVarF = tf0.F(Boolean.TRUE);
                h37Var2.n0(bicVarF);
                obj6 = bicVarF;
            }
            tpb tpbVar3 = (tpb) obj6;
            gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
            int i6 = i3 & 14;
            boolean z8 = i6 == 4 || ((i3 & 8) != 0 && h37Var2.f(pw9Var));
            Object objP2 = h37Var2.P();
            Object obj7 = objP2;
            if (z8 || objP2 == jh2Var) {
                yz4 yz4VarP = tf0.p(new op5(26, p0gVar, pw9Var));
                h37Var2.n0(yz4VarP);
                obj7 = yz4VarP;
            }
            p0g p0gVar2 = (p0g) obj7;
            boolean zD = h37Var2.d(((Number) p0gVar2.getValue()).intValue());
            Object objP3 = h37Var2.P();
            Object obj8 = objP3;
            if (zD || objP3 == jh2Var) {
                yz4 yz4VarP2 = tf0.p(new op5(27, cx8VarA, p0gVar2));
                h37Var2.n0(yz4VarP2);
                obj8 = yz4VarP2;
            }
            p0g p0gVar3 = (p0g) obj8;
            boolean z9 = i6 == 4 || ((i3 & 8) != 0 && h37Var2.f(pw9Var));
            Object objP4 = h37Var2.P();
            Object obj9 = objP4;
            if (z9 || objP4 == jh2Var) {
                bic bicVarF2 = tf0.F(Boolean.TRUE);
                h37Var2.n0(bicVarF2);
                obj9 = bicVarF2;
            }
            tpb tpbVar4 = (tpb) obj9;
            boolean z10 = i6 == 4 || ((i3 & 8) != 0 && h37Var2.f(pw9Var));
            Object objP5 = h37Var2.P();
            Object obj10 = objP5;
            if (z10 || objP5 == jh2Var) {
                bic bicVarF3 = tf0.F(Boolean.FALSE);
                h37Var2.n0(bicVarF3);
                obj10 = bicVarF3;
            }
            tpb tpbVar5 = (tpb) obj10;
            Object objP6 = h37Var2.P();
            if (objP6 == jh2Var) {
                yz4 yz4VarP3 = tf0.p(new lz0(cx8VarA, 3));
                h37Var2.n0(yz4VarP3);
                obj = yz4VarP3;
            } else {
                obj = objP6;
            }
            p0g p0gVar4 = (p0g) obj;
            p0g p0gVarB = o20.b(((Boolean) tpbVar5.getValue()).booleanValue() ? 1.0f : 0.0f, null, "lyricsContentAlpha", h37Var2, 3072, 22);
            Boolean bool = (Boolean) p0gVar3.getValue();
            bool.getClass();
            Integer numValueOf = Integer.valueOf(((Number) p0gVar2.getValue()).intValue());
            boolean zF = h37Var2.f(p0gVar3) | h37Var2.f(cx8VarA);
            Object objP7 = h37Var2.P();
            bx3 bx3Var = null;
            if (zF || objP7 == jh2Var) {
                objP7 = new li(cx8VarA, p0gVar3, tpbVar3, bx3Var, 19);
                tpbVar = tpbVar3;
                h37Var2.n0(objP7);
            } else {
                tpbVar = tpbVar3;
            }
            j9i.e(bool, numValueOf, (s17) objP7, h37Var2);
            Boolean boolValueOf = Boolean.valueOf(o(tpbVar));
            Boolean boolValueOf2 = Boolean.valueOf(cx8VarA.j.a());
            boolean zF2 = h37Var2.f(cx8VarA);
            Object objP8 = h37Var2.P();
            Object obj11 = objP8;
            if (zF2 || objP8 == jh2Var) {
                rh9 rh9Var = new rh9(cx8VarA, tpbVar, null, 0);
                h37Var2.n0(rh9Var);
                obj11 = rh9Var;
            }
            j9i.e(boolValueOf, boolValueOf2, (s17) obj11, h37Var2);
            Integer numValueOf2 = Integer.valueOf(((Number) p0gVar2.getValue()).intValue());
            Boolean bool2 = (Boolean) tpbVar.getValue();
            bool2.getClass();
            Boolean bool3 = (Boolean) p0gVar4.getValue();
            bool3.getClass();
            boolean zF3 = h37Var2.f(cx8VarA) | h37Var2.f(gz4Var) | h37Var2.f(p0gVar2) | h37Var2.f(tpbVar4) | h37Var2.f(tpbVar5);
            Object objP9 = h37Var2.P();
            if (zF3 || objP9 == jh2Var) {
                objP9 = new i38(cx8VarA, gz4Var, tpbVar, p0gVar4, p0gVar2, tpbVar4, tpbVar5, null, 1);
                cx8Var = cx8VarA;
                h37Var2.n0(objP9);
            } else {
                cx8Var = cx8VarA;
            }
            j9i.f(numValueOf2, bool2, bool3, (s17) objP9, h37Var2);
            Object objP10 = h37Var2.P();
            Object obj12 = objP10;
            if (objP10 == jh2Var) {
                th9 th9Var = new th9(tpbVar);
                h37Var2.n0(th9Var);
                obj12 = th9Var;
            }
            th9 th9Var2 = (th9) obj12;
            Object objP11 = h37Var2.P();
            if (objP11 == jh2Var) {
                z3 = false;
                yz4 yz4VarP4 = tf0.p(new ph9(cx8Var, gz4Var, false ? 1 : 0));
                h37Var2.n0(yz4VarP4);
                obj2 = yz4VarP4;
            } else {
                z3 = false;
                obj2 = objP11;
            }
            p0g p0gVar5 = (p0g) obj2;
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, z3);
            long j2 = h37Var2.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, rk6Var);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            boolean zF4 = h37Var2.f(p0gVarB);
            Object objP12 = h37Var2.P();
            if (zF4 || objP12 == jh2Var) {
                i4 = 2;
                mm1 mm1Var = new mm1(p0gVarB, i4);
                h37Var2.n0(mm1Var);
                obj3 = mm1Var;
            } else {
                i4 = 2;
                obj3 = objP12;
            }
            gjb gjbVarG0 = moi.g0(bi2.R(zgi.s(rk6Var, (e17) obj3), 16.0f, 0.0f, i4), th9Var2, null);
            int i8 = i3 & 458752;
            boolean zF5 = h37Var2.f(p0gVar2) | (i8 == 131072) | (i6 == 4 || ((i3 & 8) != 0 && h37Var2.i(pw9Var))) | ((i3 & 896) == 256);
            if ((i3 & 112) != 32) {
                vw9Var2 = vw9Var;
                boolean z11 = (i3 & 64) != 0 && h37Var2.i(vw9Var2);
                z4 = zF5 | z11;
                Object objP13 = h37Var2.P();
                if (!z4 || objP13 == jh2Var) {
                    e17Var2 = e17Var;
                    z5 = true;
                    i5 = i3;
                    g24Var = new g24(pw9Var, p0gVar5, e17Var2, p0gVar2, z, vw9Var2);
                    h37Var2.n0(g24Var);
                } else {
                    i5 = i3;
                    g24Var = objP13;
                    z5 = true;
                    e17Var2 = e17Var;
                }
                int i9 = i5;
                tpbVar2 = tpbVar;
                wlj.m(gjbVarG0, cx8Var, null, false, (e17) g24Var, h37Var2, 0, 12);
                boolean z12 = !((Boolean) tpbVar2.getValue()).booleanValue();
                boolean z13 = pw9Var.b;
                z6 = i8 != 131072 ? z5 : false;
                Object objP14 = h37Var2.P();
                obj4 = objP14;
                if (!z6 || objP14 == jh2Var) {
                    hg3 hg3Var = new hg3(e17Var2, tpbVar2, i4);
                    h37Var2.n0(hg3Var);
                    obj4 = hg3Var;
                }
                c17 c17Var = (c17) obj4;
                z7 = i8 != 131072 ? z5 : false;
                Object objP15 = h37Var2.P();
                obj5 = objP15;
                if (!z7 || objP15 == jh2Var) {
                    x37 x37Var = new x37(3, e17Var2);
                    h37Var2.n0(x37Var);
                    obj5 = x37Var;
                }
                jh3.a(z12, z13, z, z2, c17Var, (e17) obj5, h37Var2, i9 & 8064);
                h37 h37Var3 = h37Var2;
                h37Var3.r(z5);
                h37Var = h37Var3;
            } else {
                vw9Var2 = vw9Var;
            }
            z4 = zF5 | z11;
            Object objP132 = h37Var2.P();
            if (z4) {
                e17Var2 = e17Var;
                z5 = true;
                i5 = i3;
                g24Var = new g24(pw9Var, p0gVar5, e17Var2, p0gVar2, z, vw9Var2);
                h37Var2.n0(g24Var);
                int i92 = i5;
                tpbVar2 = tpbVar;
                wlj.m(gjbVarG0, cx8Var, null, false, (e17) g24Var, h37Var2, 0, 12);
                boolean z122 = !((Boolean) tpbVar2.getValue()).booleanValue();
                boolean z132 = pw9Var.b;
                if (i8 != 131072) {
                }
                Object objP142 = h37Var2.P();
                obj4 = objP142;
                if (!z6) {
                    hg3 hg3Var2 = new hg3(e17Var2, tpbVar2, i4);
                    h37Var2.n0(hg3Var2);
                    obj4 = hg3Var2;
                    c17 c17Var2 = (c17) obj4;
                    if (i8 != 131072) {
                    }
                    Object objP152 = h37Var2.P();
                    obj5 = objP152;
                    if (!z7) {
                        x37 x37Var2 = new x37(3, e17Var2);
                        h37Var2.n0(x37Var2);
                        obj5 = x37Var2;
                        jh3.a(z122, z132, z, z2, c17Var2, (e17) obj5, h37Var2, i92 & 8064);
                        h37 h37Var32 = h37Var2;
                        h37Var32.r(z5);
                        h37Var = h37Var32;
                    }
                }
            }
        } else {
            h37Var2.X();
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(pw9Var, vw9Var, z, z2, p0gVar, e17Var2, i2, 2);
        }
    }

    public static final boolean o(tpb tpbVar) {
        return ((Boolean) tpbVar.getValue()).booleanValue();
    }

    public static final void p(final ow9 ow9Var, final boolean z, final String str, final c17 c17Var, im3 im3Var, final int i2) {
        v9e v9eVarV;
        s17 s17Var;
        long j2;
        long j3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1229891404);
        int i3 = i2 | (h37Var.f(ow9Var) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024);
        if (!h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var.X();
        } else {
            if (ow9Var.a.length() == 0) {
                h37Var.d0(-671017063);
                lk6.f(24.0f, h37Var, 6);
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var = new s17(ow9Var, z, str, c17Var, i2, i4) { // from class: oh9
                        public final /* synthetic */ int a;
                        public final /* synthetic */ ow9 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ String d;
                        public final /* synthetic */ c17 e;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    f0c.p(this.b, this.c, this.d, this.e, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    f0c.p(this.b, this.c, this.d, this.e, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var.d0(-670958442);
            h37Var.r(false);
            if (z) {
                h37Var.d0(809648919);
                j2 = ((le3) h37Var.k(tm0.a)).l;
            } else {
                h37Var.d0(809650168);
                j2 = ((le3) h37Var.k(tm0.a)).n;
            }
            h37Var.r(false);
            nah nahVar = jh3.b;
            p0g p0gVarA = pqf.a(j2, nahVar, "lyricsLineTextColor", h37Var, 384, 8);
            p0g p0gVarA2 = pqf.a(z ? ee3.b(0.1f, ee3.d) : ee3.g, nahVar, "lyricsLinePillColor", h37Var, 384, 8);
            if (z) {
                h37Var.d0(809663707);
                j3 = ((le3) h37Var.k(tm0.a)).E;
                h37Var.r(false);
            } else {
                h37Var.d0(809664567);
                h37Var.r(false);
                j3 = ee3.g;
            }
            p0g p0gVarA3 = pqf.a(j3, nahVar, "lyricsLineBorderColor", h37Var, 384, 8);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j4 = h37Var.T;
            int i5 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(ow9Var.a, bi2.Q(az7.t(zi4.g(p54.f(brf.c(djbVar, 1.0f), ((ee3) p0gVarA2.getValue()).a, yte.b(12.0f)), 1.0f, ((ee3) p0gVarA3.getValue()).a, yte.b(12.0f)), null, null, false, null, c17Var, 28), 8.0f, 8.0f), ((ee3) p0gVarA.getValue()).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, null, null, 0L, fhe.g(28), null, null, 16646143), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            if (str != null) {
                h37Var.d0(-1725578443);
                uog.b(str, bi2.S(brf.c(djbVar, 1.0f), 8.0f, 8.0f, 8.0f, 24.0f), ((le3) h37Var.k(tm0.a)).n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 6) & 14, 0, 131064);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(-1725250432);
                h37Var.r(false);
            }
            h37Var.r(true);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i6 = 1;
            s17Var = new s17(ow9Var, z, str, c17Var, i2, i6) { // from class: oh9
                public final /* synthetic */ int a;
                public final /* synthetic */ ow9 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ c17 e;

                {
                    this.a = i6;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            f0c.p(this.b, this.c, this.d, this.e, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            f0c.p(this.b, this.c, this.d, this.e, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void q(ShareHeader shareHeader, int i2, im3 im3Var, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1809365203);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(shareHeader) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            daa.a(vhc.j(brf.l(djb.a, 76.0f), yte.a()), shareHeader.h, Integer.valueOf(i2), shareHeader.i, null, null, null, null, null, false, null, h37Var, (i4 << 3) & 896, 0, 2032);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jlf(shareHeader, i2, i3, 1);
        }
    }

    public static final void r(ShareHeader shareHeader, im3 im3Var, int i2) {
        shareHeader.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1584942167);
        int i3 = (h37Var.i(shareHeader) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            String str = shareHeader.c;
            String str2 = shareHeader.d;
            String str3 = shareHeader.e;
            boolean z = shareHeader.f;
            boolean z2 = shareHeader.g;
            nlf nlfVar = shareHeader.a;
            nlfVar.getClass();
            xte xteVarB = (nlfVar == nlf.e || nlfVar == nlf.f || nlfVar == nlf.g) ? yte.a : yte.b(6.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new brd(28);
                h37Var.n0(objP);
            }
            pf7.o(str, str2, str3, z, z2, (e17) objP, xteVarB, qjh.I(-579672410, new r5a(7, shareHeader), h37Var), h37Var, 819462144, 32);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(shareHeader, i2, 20);
        }
    }

    public static final void s(nb2 nb2Var, ShareHeader shareHeader, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        l42 l42Var = jh2.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1814730280);
        if ((i2 & 48) == 0) {
            i3 = (h37Var.i(shareHeader) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if (h37Var.U(i3 & 1, (i3 & 17) != 16)) {
            switch (shareHeader.a.ordinal()) {
                case 0:
                    h37Var.d0(-199073362);
                    t(shareHeader, ((bb4) h37Var.k(bq7.a)).c, h37Var, (i3 >> 3) & 14);
                    h37Var.r(false);
                    break;
                case 1:
                    h37Var.d0(-199068434);
                    t(shareHeader, ((bb4) h37Var.k(bq7.a)).b, h37Var, (i3 >> 3) & 14);
                    h37Var.r(false);
                    break;
                case 2:
                    h37Var.d0(-199058264);
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(l42Var, false);
                    long j2 = h37Var.T;
                    int i4 = (int) ((j2 >>> 32) ^ j2);
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    zoc.h(shareHeader.j, shareHeader.k, shareHeader.l, shareHeader.m, 0.0f, null, false, h37Var, 0, 112);
                    h37Var = h37Var;
                    h37Var.r(true);
                    h37Var.r(false);
                    break;
                case 3:
                    h37Var.d0(-199063506);
                    t(shareHeader, ((bb4) h37Var.k(bq7.a)).e, h37Var, (i3 >> 3) & 14);
                    h37Var.r(false);
                    break;
                case 4:
                    h37Var.d0(-199046546);
                    q(shareHeader, ((bb4) h37Var.k(bq7.a)).a, h37Var, (i3 >> 3) & 14);
                    h37Var.r(false);
                    break;
                case 5:
                    h37Var.d0(-199041619);
                    q(shareHeader, ((bb4) h37Var.k(bq7.a)).h, h37Var, (i3 >> 3) & 14);
                    h37Var.r(false);
                    break;
                case 6:
                    h37Var.d0(-199036588);
                    gjb gjbVarJ = vhc.j(brf.l(djb.a, 76.0f), yte.a());
                    raa raaVarD2 = bb2.d(l42Var, false);
                    long j3 = h37Var.T;
                    int i5 = (int) ((j3 >>> 32) ^ j3);
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var2);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD2);
                    az7.Q(h37Var, zl3.e, xlcVarM2);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ2);
                    n8.i(shareHeader.b, shareHeader.h, null, h37Var, 0, 4);
                    h37Var.r(true);
                    h37Var.r(false);
                    break;
                default:
                    throw nyi.n(h37Var, -199073813, false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(nb2Var, shareHeader, i2, 8);
        }
    }

    public static final void t(ShareHeader shareHeader, int i2, im3 im3Var, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1252719000);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(shareHeader) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            daa.a(brf.c, shareHeader.h, Integer.valueOf(i2), shareHeader.i, null, null, null, null, null, false, null, h37Var, ((i4 << 3) & 896) | 6, 0, 2032);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jlf(shareHeader, i2, i3, 0);
        }
    }

    public static IOException u(File file, IOException iOException) {
        file.getClass();
        return file.exists() ? file.isFile() ? file.canRead() ? file.canWrite() ? w(file, iOException) : w(file, iOException) : file.canWrite() ? w(file, iOException) : w(file, iOException) : file.canRead() ? file.canWrite() ? w(file, iOException) : w(file, iOException) : file.canWrite() ? w(file, iOException) : w(file, iOException) : w(file, iOException);
    }

    public static IOException v(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + ']');
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    public static IOException w(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        return parentFile == null ? v(file, iOException) : parentFile.exists() ? parentFile.isFile() ? parentFile.canRead() ? parentFile.canWrite() ? v(file, iOException) : v(file, iOException) : parentFile.canWrite() ? v(file, iOException) : v(file, iOException) : parentFile.canRead() ? parentFile.canWrite() ? v(file, iOException) : v(file, iOException) : parentFile.canWrite() ? v(file, iOException) : v(file, iOException) : v(file, iOException);
    }

    public static final Object x(w04 w04Var, k9c k9cVar, jfg jfgVar) {
        Object objX;
        boolean z = k9cVar instanceof z04;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        if (z) {
            z04 z04Var = (z04) k9cVar;
            Object objP = w04Var.P(z04Var.u, z04Var.v, z04Var.w, z04Var.x, z04Var.y, jfgVar);
            if (objP == l34Var) {
                return objP;
            }
        } else {
            if (!k9cVar.equals(b14.u)) {
                if (k9cVar instanceof a14) {
                    w04Var.T(((a14) k9cVar).u);
                    return pfhVar;
                }
                if (k9cVar.equals(y04.u)) {
                    w04Var.f();
                    return pfhVar;
                }
                mi2.f();
                return null;
            }
            jo9 jo9Var = w04Var instanceof jo9 ? (jo9) w04Var : null;
            if (jo9Var != null && (objX = jo9Var.x(jfgVar)) == l34Var) {
                return objX;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String y(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "kotlin.Double.Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "kotlin.Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "kotlin.Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "kotlin.Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "kotlin.Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "kotlin.collections.Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "kotlin.collections.Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "kotlin.Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "kotlin.Byte.Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "kotlin.CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "kotlin.collections.Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "kotlin.Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "kotlin.Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "kotlin.Char.Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "kotlin.Long.Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "kotlin.collections.Map.Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "kotlin.Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "kotlin.Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "kotlin.Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "kotlin.collections.List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "kotlin.Short.Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "kotlin.Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "kotlin.Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "kotlin.Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "kotlin.Enum.Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "kotlin.Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "kotlin.Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "kotlin.Float.Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "kotlin.collections.Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "kotlin.collections.ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "kotlin.String.Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "kotlin.Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "kotlin.Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "kotlin.Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "kotlin.String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "kotlin.collections.Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "kotlin.Boolean.Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "kotlin.Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "kotlin.Int.Companion";
                }
                return null;
            default:
                switch (iHashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (iHashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (iHashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static int z(xrg xrgVar, xrg xrgVar2) {
        xrgVar2.getClass();
        return fm5.c(xrg.b(xrgVar.a, xrgVar2.a), 0L);
    }
}
