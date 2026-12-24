package defpackage;

import android.content.ContentValues;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.BlurMaskFilter;
import android.graphics.PointF;
import android.os.Build;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.facebook.AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qdi {
    public static final i42 a = new i42(-1.0f);
    public static final i42 b = new i42(1.0f);
    public static final h42 c = new h42(-1.0f);
    public static final h42 d = new h42(1.0f);
    public static final ck3 e = new ck3(new x72(17), -860143440, false);
    public static final ck3 f = new ck3(new x72(18), -789808397, false);
    public static final ck3 g = new ck3(new x72(19), -1141858137, false);
    public static final ck3 h = new ck3(new x72(20), 2025608746, false);
    public static final ck3 i = new ck3(new vk3(7), -1032935342, false);
    public static final ck3 j = new ck3(new vk3(8), 635258002, false);
    public static final int[] k = {0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 12, 16, 12, 12, 20, 12, 16, 24, 28, 12, 12, 32, 12, 36, 12, 44, 44, 44, 44, 44, 44, 44, 44, 44, 44, 32, 32, 24, 40, 28, 12, 12, 48, 52, 52, 52, 48, 52, 52, 52, 48, 52, 52, 52, 52, 52, 48, 52, 52, 52, 52, 52, 48, 52, 52, 52, 52, 52, 24, 12, 28, 12, 12, 12, 56, 60, 60, 60, 56, 60, 60, 60, 56, 60, 60, 60, 60, 60, 56, 60, 60, 60, 60, 60, 56, 60, 60, 60, 60, 60, 24, 12, 28, 12, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 7, 0, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 40, 
    40, 40, 40, 40, 40, 40, 40, 40, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 48, 56, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5, 6, 6, 6, 6, 7, 7, 7, 7, 8, 8, 8, 8, 9, 9, 9, 9, 10, 10, 10, 10, 11, 11, 11, 11, 12, 12, 12, 12, 13, 13, 13, 13, 14, 14, 14, 14, 15, 15, 15, 15, 16, 16, 16, 16, 17, 17, 17, 17, 18, 18, 18, 18, 19, 19, 19, 19, 20, 20, 20, 20, 21, 21, 21, 21, 22, 22, 22, 22, 23, 23, 23, 23, 24, 24, 24, 24, 25, 25, 25, 25, 26, 26, 26, 26, 27, 27, 27, 27, 28, 28, 28, 28, 29, 29, 29, 29, 30, 30, 30, 30, 31, 31, 31, 31, 32, 32, 32, 32, 33, 33, 33, 33, 34, 34, 34, 34, 35, 35, 35, 35, 36, 36, 36, 36, 37, 37, 37, 37, 38, 38, 38, 38, 39, 39, 39, 39, 40, 40, 40, 40, 41, 41, 41, 41, 42, 42, 42, 42, 43, 43, 43, 43, 44, 44, 44, 44, 45, 45, 45, 45, 46, 46, 46, 46, 47, 47, 47, 47, 48, 48, 48, 48, 49, 49, 49, 49, 50, 50, 50, 50, 51, 51, 51, 51, 52, 52, 52, 52, 53, 53, 53, 53, 54, 54, 54, 54, 55, 55, 55, 55, 56, 56, 56, 56, 57, 57, 57, 57, 58, 58, 58, 58, 59, 59, 59, 59, 60, 60, 60, 60, 61, 61, 61, 61, 62, 62, 62, 62, 63, 63, 63, 63, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
    public static final int[] l = {1024, 1536, 1280, 1536, 0, 256, 768, 512};
    public static final Type[] m = new Type[0];
    public static final String[] n = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] o = {44100, 48000, 32000};
    public static final int[] p = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] q = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] r = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] s = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] t = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final hkf u = hkf.b;
    public static final float v = 1.0f;
    public static final /* synthetic */ int w = 0;

    public static final long A(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
    }

    public static cn2 B(px4 px4Var) {
        an2 an2Var = new an2();
        an2Var.c = new soe();
        cn2 cn2Var = new cn2(an2Var);
        an2Var.b = cn2Var;
        an2Var.a = t24.class;
        try {
            px4Var.X(new l5(7, an2Var, px4Var));
            an2Var.a = "Deferred.asListenableFuture";
            return cn2Var;
        } catch (Exception e2) {
            cn2Var.b.l(e2);
            return cn2Var;
        }
    }

    public static synchronized void D(long j2, long j3, String str) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {String.valueOf(j3)};
        s38VarC.o();
        ContentValues contentValues = new ContentValues();
        contentValues.put("asset_id", Long.valueOf(j3));
        contentValues.put("announcement_item_id", Long.valueOf(j2));
        contentValues.put("asset_path", str);
        s38VarC.g0("announcement_assets_table", contentValues, "asset_id=? ", strArr);
        s38VarC.e0();
        s38VarC.v();
        s38VarC.s();
    }

    public static Type E(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new yc7(E(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new zc7(parameterizedType.getOwnerType(), (Class) parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new yc7(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new ad7(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    public static void F(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            lg0.h("Primitive type is not allowed");
        }
    }

    public static final void G(sjb sjbVar, LinkedHashSet linkedHashSet, gab gabVar, boolean z) {
        for (io4 io4Var : bg9.B(gabVar, i05.o, 2)) {
            if (io4Var instanceof sjb) {
                sjb sjbVarI0 = (sjb) io4Var;
                if (sjbVarI0.x()) {
                    zqb name = sjbVarI0.getName();
                    name.getClass();
                    ky2 ky2VarE = gabVar.e(name, 13);
                    sjbVarI0 = ky2VarE instanceof sjb ? (sjb) ky2VarE : ky2VarE instanceof v15 ? ((v15) ky2VarE).i0() : null;
                }
                if (sjbVarI0 != null) {
                    int i2 = r05.a;
                    Iterator it = sjbVarI0.o().b().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (r05.p((hl8) it.next(), sjbVar.a())) {
                                linkedHashSet.add(sjbVarI0);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (z) {
                        gab gabVarM0 = sjbVarI0.m0();
                        gabVarM0.getClass();
                        G(sjbVar, linkedHashSet, gabVarM0, z);
                    }
                }
            }
        }
    }

    public static yy H(yy yyVar, BlurMaskFilter blurMaskFilter, int i2) {
        long j2 = ee3.b;
        int i3 = (i2 & 8) != 0 ? 0 : 1;
        yyVar.e(j2);
        yyVar.d(3);
        yyVar.l(i3);
        f0j.B(yyVar).setMaskFilter(blurMaskFilter);
        return yyVar;
    }

    public static boolean I(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return I(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration()) && typeVariable.getName().equals(typeVariable2.getName());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    public static Method J(Method[] methodArr, String str, Class... clsArr) throws NoSuchMethodException {
        Method method;
        int length = methodArr.length;
        boolean z = false;
        int i2 = 0;
        loop0: while (true) {
            if (i2 >= length) {
                method = null;
                break;
            }
            method = methodArr[i2];
            if (str.equals(method.getName()) || v8g.m0(method.getName(), str.concat("-"), z)) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                Class<?>[] clsArr2 = (Class[]) Arrays.copyOf(clsArr, clsArr.length);
                if (parameterTypes.length == clsArr2.length) {
                    ArrayList arrayList = new ArrayList(parameterTypes.length);
                    int length2 = parameterTypes.length;
                    boolean z2 = z;
                    ?? r12 = z2;
                    for (?? r11 = z2; r11 < length2; r11++) {
                        Class<?> cls = parameterTypes[r11];
                        int i3 = r12 + 1;
                        Class<?> cls2 = clsArr2[r12];
                        cls.getClass();
                        tde tdeVar = sde.a;
                        eg8 eg8VarB = tdeVar.b(cls);
                        cls2.getClass();
                        arrayList.add(Boolean.valueOf(eg8VarB.equals(tdeVar.b(cls2)) || cls.isAssignableFrom(cls2)));
                        r12 = i3;
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (!((Boolean) it.next()).booleanValue()) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                continue;
            }
            i2++;
            z = false;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodException(str.concat(" not found"));
    }

    public static Method K(Class cls, String str, Object... objArr) throws SecurityException {
        ArrayList arrayList = new ArrayList();
        int length = objArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            Class<?> cls2 = obj != null ? obj.getClass() : null;
            if (cls2 != null) {
                arrayList.add(cls2);
            }
            i2++;
        }
        Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
        try {
            try {
                int length2 = clsArr.length;
                int iCeil = length2 == 0 ? 1 : (int) Math.ceil(length2 / 10.0d);
                Class cls3 = Integer.TYPE;
                lz7 lz7VarQ = tf0.Q(0, iCeil);
                ArrayList arrayList2 = new ArrayList(be3.Z(lz7VarQ, 10));
                kz7 it = lz7VarQ.iterator();
                while (it.c) {
                    it.nextInt();
                    arrayList2.add(cls3);
                }
                Class[] clsArr2 = (Class[]) arrayList2.toArray(new Class[0]);
                Method[] declaredMethods = cls.getDeclaredMethods();
                zyf zyfVar = new zyf(3);
                ArrayList arrayList3 = zyfVar.a;
                zyfVar.b(clsArr);
                zyfVar.a(im3.class);
                zyfVar.b(clsArr2);
                return J(declaredMethods, str, (Class[]) arrayList3.toArray(new Class[arrayList3.size()]));
            } catch (ReflectiveOperationException unused) {
                for (Method method : cls.getDeclaredMethods()) {
                    if (!p58.d(method.getName(), str)) {
                        if (!v8g.m0(method.getName(), str + '-', false)) {
                        }
                    }
                    return method;
                }
                return null;
            }
        } catch (ReflectiveOperationException unused2) {
            return null;
        }
    }

    public static int L(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i7 = o[i6];
        if (i3 == 2) {
            i7 /= 2;
        } else if (i3 == 0) {
            i7 /= 4;
        }
        int i8 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? p[i5 - 1] : q[i5 - 1]) * 12) / i7) + i8) * 4;
        }
        int i9 = i3 == 3 ? i4 == 2 ? r[i5 - 1] : s[i5 - 1] : t[i5 - 1];
        if (i3 == 3) {
            return ((i9 * 144) / i7) + i8;
        }
        return (((i4 == 1 ? 72 : 144) * i9) / i7) + i8;
    }

    public static Type M(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i2 = 0; i2 < length; i2++) {
                Class<?> cls3 = interfaces[i2];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i2];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return M(cls.getGenericInterfaces()[i2], interfaces[i2], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return M(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static final int N(dmb dmbVar, long j2, bsh bshVar) {
        float fH = bshVar != null ? bshVar.h() : 0.0f;
        int i2 = (int) (4294967295L & j2);
        int iE = dmbVar.e(Float.intBitsToFloat(i2));
        if (Float.intBitsToFloat(i2) < dmbVar.f(iE) - fH || Float.intBitsToFloat(i2) > dmbVar.b(iE) + fH) {
            return -1;
        }
        int i3 = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i3) < (-fH) || Float.intBitsToFloat(i3) > dmbVar.d + fH) {
            return -1;
        }
        return iE;
    }

    public static final long O(gz8 gz8Var, oae oaeVar, int i2) {
        i1c i1cVar = tdb.j;
        cpg cpgVarD = gz8Var.d();
        dmb dmbVar = cpgVarD != null ? cpgVarD.a.b : null;
        br8 br8VarC = gz8Var.c();
        return (dmbVar == null || br8VarC == null) ? lpg.b : dmbVar.h(oaeVar.j(br8VarC.H(0L)), i2, i1cVar);
    }

    public static Class P(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) P(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return P(((WildcardType) type).getUpperBounds()[0]);
        }
        lae.m("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
        return null;
    }

    public static Type Q(Type type, Class cls, Class cls2) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        if (cls2.isAssignableFrom(cls)) {
            return c0(type, cls, M(type, cls, cls2), new HashMap());
        }
        throw new IllegalArgumentException(cls + " is not the same as or a subtype of " + cls2);
    }

    public static void R(String str, String str2, h37 h37Var, Object... objArr) throws Exception {
        try {
            Class<?> cls = Class.forName(str);
            Method methodK = K(cls, str2, Arrays.copyOf(objArr, objArr.length));
            if (methodK != null) {
                methodK.setAccessible(true);
                if (Modifier.isStatic(methodK.getModifiers())) {
                    S(methodK, null, h37Var, Arrays.copyOf(objArr, objArr.length));
                    return;
                } else {
                    S(methodK, cls.getConstructor(null).newInstance(null), h37Var, Arrays.copyOf(objArr, objArr.length));
                    return;
                }
            }
            throw new NoSuchMethodException("Composable " + str + '.' + str2 + " not found");
        } catch (Exception e2) {
            Log.w("PreviewLogger", "Failed to invoke Composable Method '" + str + '.' + str2 + '\'', null);
            throw e2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void S(Method method, Object obj, im3 im3Var, Object... objArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objValueOf;
        Class<?>[] parameterTypes = method.getParameterTypes();
        int i2 = -1;
        int length = parameterTypes.length - 1;
        if (length >= 0) {
            while (true) {
                int i3 = length - 1;
                if (p58.d(parameterTypes[length], im3.class)) {
                    i2 = length;
                    break;
                } else if (i3 < 0) {
                    break;
                } else {
                    length = i3;
                }
            }
        }
        int i4 = i2 + 1;
        int iCeil = (i2 != 0 ? (int) Math.ceil(((obj != null ? 1 : 0) + i2) / 10.0d) : 1) + i4;
        int length2 = method.getParameterTypes().length;
        if ((length2 != iCeil ? (int) Math.ceil(i2 / 31.0d) : 0) + iCeil != length2) {
            lii.j("params don't add up to total params");
            return;
        }
        Object[] objArr2 = new Object[length2];
        for (int i5 = 0; i5 < length2; i5++) {
            if (i5 < 0 || i5 >= i2) {
                if (i5 == i2) {
                    objValueOf = im3Var;
                } else if (i4 <= i5 && i5 < iCeil) {
                    objValueOf = 0;
                } else {
                    if (iCeil > i5 || i5 >= length2) {
                        lii.j("Unexpected index");
                        return;
                    }
                    objValueOf = 2097151;
                }
            } else if (i5 < 0 || i5 >= objArr.length) {
                String name = method.getParameterTypes()[i5].getName();
                switch (name.hashCode()) {
                    case -1325958191:
                        if (name.equals("double")) {
                            objValueOf = Double.valueOf(0.0d);
                            break;
                        } else {
                            objValueOf = null;
                            break;
                        }
                    case 104431:
                        if (!name.equals("int")) {
                        }
                        break;
                    case 3039496:
                        if (name.equals("byte")) {
                            objValueOf = (byte) 0;
                            break;
                        }
                        break;
                    case 3052374:
                        if (name.equals("char")) {
                            objValueOf = (char) 0;
                            break;
                        }
                        break;
                    case 3327612:
                        if (name.equals("long")) {
                            objValueOf = 0L;
                            break;
                        }
                        break;
                    case 64711720:
                        if (name.equals("boolean")) {
                            objValueOf = Boolean.FALSE;
                            break;
                        }
                        break;
                    case 97526364:
                        if (name.equals("float")) {
                            objValueOf = Float.valueOf(0.0f);
                            break;
                        }
                        break;
                    case 109413500:
                        if (name.equals("short")) {
                            objValueOf = (short) 0;
                            break;
                        }
                        break;
                }
            } else {
                objValueOf = objArr[i5];
            }
            objArr2[i5] = objValueOf;
        }
        method.invoke(obj, Arrays.copyOf(objArr2, length2));
    }

    public static boolean T(dhd dhdVar) {
        if (dhdVar == null) {
            a(0);
            throw null;
        }
        if (dhdVar.k() != 2) {
            io4 io4VarI = dhdVar.i();
            if (io4VarI == null) {
                a(1);
                throw null;
            }
            if (r05.l(io4VarI)) {
                io4 io4VarI2 = io4VarI.i();
                if (r05.n(io4VarI2, 1) || r05.n(io4VarI2, 3)) {
                    LinkedHashSet linkedHashSet = ai3.a;
                    if (k9c.N((sjb) io4VarI)) {
                    }
                    return true;
                }
            }
            if (r05.l(dhdVar.i())) {
                yg6 yg6VarQ = dhdVar.Q();
                if ((yg6VarQ == null || !yg6VarQ.getAnnotations().j(zd8.a)) ? dhdVar.getAnnotations().j(zd8.a) : true) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean U(int i2) {
        int type = Character.getType(i2);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean V(int i2) {
        return Character.isWhitespace(i2) || i2 == 160;
    }

    public static final boolean W(int i2) {
        int type;
        return (!V(i2) || (type = Character.getType(i2)) == 14 || type == 13 || i2 == 10) ? false : true;
    }

    public static ArrayList X(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            Object obj = jSONArray.get(i2);
            if (obj instanceof JSONObject) {
                arrayList.add(Y((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                arrayList.add(X((JSONArray) obj));
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static HashMap Y(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                map.put(next, Y((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                map.put(next, X((JSONArray) obj));
            } else {
                map.put(next, obj);
            }
        }
        return map;
    }

    public static final String Z(lb4 lb4Var) {
        if (lb4Var instanceof u3h) {
            return ((u3h) lb4Var).o;
        }
        if (lb4Var instanceof t3h) {
            return ((t3h) lb4Var).o;
        }
        if (lb4Var instanceof v3h) {
            return ((v3h) lb4Var).o;
        }
        mi2.f();
        return null;
    }

    public static /* synthetic */ void a(int i2) {
        Object[] objArr = new Object[3];
        if (i2 == 1 || i2 == 2) {
            objArr[0] = "companionObject";
        } else if (i2 != 3) {
            objArr[0] = "propertyDescriptor";
        } else {
            objArr[0] = "memberDescriptor";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil";
        if (i2 == 1) {
            objArr[2] = "isClassCompanionObjectWithBackingFieldsInOuter";
        } else if (i2 == 2) {
            objArr[2] = "isMappedIntrinsicCompanionObject";
        } else if (i2 != 3) {
            objArr[2] = "isPropertyWithBackingFieldInOuterClass";
        } else {
            objArr[2] = "hasJvmFieldAnnotation";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static int a0(int i2) {
        int i3;
        int i4;
        if ((i2 & (-2097152)) == -2097152 && (i3 = (i2 >>> 19) & 3) != 1 && (i4 = (i2 >>> 17) & 3) != 0) {
            int i5 = (i2 >>> 12) & 15;
            int i6 = (i2 >>> 10) & 3;
            if (i5 != 0 && i5 != 15 && i6 != 3) {
                if (i4 == 1) {
                    return i3 == 3 ? 1152 : 576;
                }
                if (i4 == 2) {
                    return 1152;
                }
                if (i4 == 3) {
                    return 384;
                }
                lae.d();
                return 0;
            }
        }
        return -1;
    }

    public static final void b(final em emVar, final e17 e17Var, im3 im3Var, final int i2) {
        final e17 e17Var2;
        emVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1566158312);
        int i3 = (h37Var.i(emVar) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            AlbumDomain albumDomain = emVar.a;
            if (albumDomain == null) {
                h37Var.d0(1192669987);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(emVar, e17Var, i2, i5) { // from class: dm
                        public final /* synthetic */ int a;
                        public final /* synthetic */ em b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            em emVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    qdi.b(emVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    qdi.b(emVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(1839588047);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(1493659626, new kc1(3, albumDomain), h37Var), null, emVar.b, emVar.c, e17Var2, h37Var, ((i3 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(emVar, e17Var2, i2, i4) { // from class: dm
                public final /* synthetic */ int a;
                public final /* synthetic */ em b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    em emVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            qdi.b(emVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            qdi.b(emVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static boolean b0(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 == null || jSONObject2.length() == 0) {
            return true;
        }
        try {
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!next.equals("time") && !next.equals("distinct_id") && !next.startsWith("$")) {
                    jSONObject3.put(next, jSONObject.get(next));
                }
            }
            return Boolean.TRUE.equals(new od4(17).i(jSONObject2.toString(), Y(jSONObject3)));
        } catch (Exception e2) {
            yu0.T("MixpanelAPI.FirstTimeEventChecker", "Property filter evaluation failed: " + e2.getMessage(), e2);
            return false;
        }
    }

    public static final void c(final gjb gjbVar, final do7 do7Var, final long j2, final String str, final c17 c17Var, im3 im3Var, final int i2) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(980476440);
        int i3 = i2 | (h37Var.f(gjbVar) ? 4 : 2) | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.e(j2) ? 256 : 128) | (h37Var.f(str) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            gjb gjbVarL = brf.l(gjbVar, 32.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarT = az7.t(gjbVarL, (sob) objP, null, false, null, c17Var, 28);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(do7Var.a, h37Var, 0), str, brf.l(djb.a, 22.0f), j2, h37Var, ((i3 >> 6) & 112) | 392 | ((i3 << 3) & 7168), 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(do7Var, j2, str, c17Var, i2) { // from class: d80
                public final /* synthetic */ do7 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ String d;
                public final /* synthetic */ c17 e;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    qdi.c(this.a, this.b, this.c, this.d, this.e, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0142 A[EDGE_INSN: B:92:0x0142->B:84:0x0142 BREAK  A[LOOP:0: B:3:0x0002->B:95:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[LOOP:0: B:3:0x0002->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r12v3, types: [ad7] */
    /* JADX WARN: Type inference failed for: r12v4, types: [ad7] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Type c0(Type type, Class cls, Type type2, HashMap map) {
        Type zc7Var;
        TypeVariable typeVariable = null;
        while (true) {
            int i2 = 0;
            if (type2 instanceof TypeVariable) {
                TypeVariable typeVariable2 = type2;
                Type type3 = (Type) map.get(typeVariable2);
                Class cls2 = Void.TYPE;
                if (type3 != null) {
                    return type3 == cls2 ? type2 : type3;
                }
                map.put(typeVariable2, cls2);
                if (typeVariable == null) {
                    typeVariable = typeVariable2;
                }
                GenericDeclaration genericDeclaration = typeVariable2.getGenericDeclaration();
                Class cls3 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
                if (cls3 == null) {
                    type2 = typeVariable2;
                    if (type2 != typeVariable2) {
                        break;
                    }
                } else {
                    Type typeM = M(type, cls, cls3);
                    if (typeM instanceof ParameterizedType) {
                        TypeVariable[] typeParameters = cls3.getTypeParameters();
                        int length = typeParameters.length;
                        while (i2 < length) {
                            if (typeVariable2.equals(typeParameters[i2])) {
                                type2 = ((ParameterizedType) typeM).getActualTypeArguments()[i2];
                            } else {
                                i2++;
                            }
                        }
                        lae.x();
                        return null;
                    }
                    if (type2 != typeVariable2) {
                    }
                }
            } else if (type2 instanceof Class) {
                Class cls4 = type2;
                if (cls4.isArray()) {
                    Class<?> componentType = cls4.getComponentType();
                    Type typeC0 = c0(type, cls, componentType, map);
                    if (Objects.equals(componentType, typeC0)) {
                        type2 = cls4;
                    } else {
                        zc7Var = new yc7(typeC0);
                        type2 = zc7Var;
                    }
                } else if (type2 instanceof GenericArrayType) {
                    type2 = (GenericArrayType) type2;
                    Type genericComponentType = type2.getGenericComponentType();
                    Type typeC02 = c0(type, cls, genericComponentType, map);
                    if (!Objects.equals(genericComponentType, typeC02)) {
                        zc7Var = new yc7(typeC02);
                        type2 = zc7Var;
                    }
                } else if (type2 instanceof ParameterizedType) {
                    type2 = (ParameterizedType) type2;
                    Type ownerType = type2.getOwnerType();
                    Type typeC03 = c0(type, cls, ownerType, map);
                    boolean zEquals = Objects.equals(typeC03, ownerType);
                    Type[] actualTypeArguments = type2.getActualTypeArguments();
                    int length2 = actualTypeArguments.length;
                    Type[] typeArr = actualTypeArguments;
                    boolean z = false;
                    while (i2 < length2) {
                        Type typeC04 = c0(type, cls, typeArr[i2], map);
                        if (!Objects.equals(typeC04, typeArr[i2])) {
                            if (!z) {
                                typeArr = (Type[]) typeArr.clone();
                                z = true;
                            }
                            typeArr[i2] = typeC04;
                        }
                        i2++;
                    }
                    if (!zEquals || z) {
                        zc7Var = new zc7(typeC03, (Class) type2.getRawType(), typeArr);
                        type2 = zc7Var;
                    }
                } else if (type2 instanceof WildcardType) {
                    type2 = (WildcardType) type2;
                    Type[] lowerBounds = type2.getLowerBounds();
                    Type[] upperBounds = type2.getUpperBounds();
                    if (lowerBounds.length == 1) {
                        Type typeC05 = c0(type, cls, lowerBounds[0], map);
                        if (typeC05 != lowerBounds[0]) {
                            type2 = new ad7(new Type[]{Object.class}, typeC05 instanceof WildcardType ? ((WildcardType) typeC05).getLowerBounds() : new Type[]{typeC05});
                        }
                    } else if (upperBounds.length == 1) {
                        Type typeC06 = c0(type, cls, upperBounds[0], map);
                        if (typeC06 != upperBounds[0]) {
                            type2 = new ad7(typeC06 instanceof WildcardType ? ((WildcardType) typeC06).getUpperBounds() : new Type[]{typeC06}, m);
                        }
                    }
                }
            }
        }
        if (typeVariable != null) {
            map.put(typeVariable, type2);
        }
        return type2;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(gjb gjbVar, float f2, float f3, st6 st6Var, boolean z, final String str, final ung ungVar, String str2, final e17 e17Var, e17 e17Var2, c17 c17Var, sob sobVar, im3 im3Var, final int i2, final int i3) {
        int i4;
        float f4;
        int i5;
        st6 st6Var2;
        int i6;
        boolean z2;
        int i7;
        String str3;
        ung ungVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        final gjb gjbVar2;
        final float f5;
        final e17 e17Var3;
        final sob sobVar2;
        final float f6;
        final st6 st6Var3;
        final boolean z3;
        final String str4;
        final c17 c17Var2;
        v9e v9eVarV;
        st6 st6Var4;
        e17 e17Var4;
        c17 c17Var3;
        str.getClass();
        ungVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(506589742);
        int i16 = i2 | 6;
        int i17 = i3 & 2;
        if (i17 != 0) {
            i16 = i2 | 54;
        } else {
            if ((i2 & 48) == 0) {
                i16 |= h37Var.c(f2) ? 32 : 16;
            }
            i4 = i3 & 4;
            if (i4 == 0) {
                i16 |= 384;
            } else {
                if ((i2 & 384) == 0) {
                    f4 = f3;
                    i16 |= h37Var.c(f4) ? 256 : 128;
                }
                i5 = i3 & 8;
                if (i5 != 0) {
                    i16 |= 3072;
                } else {
                    if ((i2 & 3072) == 0) {
                        st6Var2 = st6Var;
                        i16 |= h37Var.f(st6Var2) ? 2048 : 1024;
                    }
                    i6 = i3 & 16;
                    if (i6 == 0) {
                        i7 = i16 | 24576;
                        z2 = z;
                    } else {
                        z2 = z;
                        i7 = i16 | (h37Var.h(z2) ? 16384 : 8192);
                    }
                    if ((196608 & i2) != 0) {
                        str3 = str;
                        i7 |= h37Var.f(str3) ? 131072 : 65536;
                    } else {
                        str3 = str;
                    }
                    if ((1572864 & i2) != 0) {
                        ungVar2 = ungVar;
                        i7 |= h37Var.f(ungVar2) ? 1048576 : 524288;
                    } else {
                        ungVar2 = ungVar;
                    }
                    i8 = i3 & 128;
                    if (i8 != 0) {
                        if ((i2 & 12582912) == 0) {
                            i9 = i7 | (h37Var.f(str2) ? 8388608 : 4194304);
                        }
                        if ((i2 & 100663296) == 0) {
                            i9 |= h37Var.i(e17Var) ? 67108864 : 33554432;
                        }
                        i10 = i3 & 512;
                        if (i10 != 0) {
                            i12 = i9 | 805306368;
                            i11 = i10;
                        } else {
                            i11 = i10;
                            i12 = i9 | (h37Var.i(e17Var2) ? 536870912 : 268435456);
                        }
                        i13 = i3 & 1024;
                        if (i13 != 0) {
                            i14 = 6;
                        } else {
                            i14 = h37Var.i(c17Var) ? 4 : 2;
                        }
                        i15 = i14 | 432;
                        if (h37Var.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i15 & 147) == 146) ? false : true)) {
                            f5 = i17 != 0 ? 12.0f : f2;
                            if (i4 != 0) {
                                f4 = 16.0f;
                            }
                            Object obj = gm3.a;
                            if (i5 != 0) {
                                Object objP = h37Var.P();
                                if (objP == obj) {
                                    objP = new st6();
                                    h37Var.n0(objP);
                                }
                                st6Var4 = (st6) objP;
                            } else {
                                st6Var4 = st6Var2;
                            }
                            int i18 = i11;
                            boolean z4 = i6 != 0 ? true : z2;
                            String str5 = i8 != 0 ? null : str2;
                            if (i18 != 0) {
                                Object objP2 = h37Var.P();
                                if (objP2 == obj) {
                                    objP2 = new p7(19);
                                    h37Var.n0(objP2);
                                }
                                e17Var4 = (e17) objP2;
                            } else {
                                e17Var4 = e17Var2;
                            }
                            c17 c17Var4 = i13 == 0 ? c17Var : null;
                            Object objP3 = h37Var.P();
                            if (objP3 == obj) {
                                objP3 = n0.f(h37Var);
                            }
                            sob sobVar3 = (sob) objP3;
                            djb djbVar = djb.a;
                            gjb gjbVarR = bi2.R(djbVar, f4, 0.0f, 2);
                            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                            float f7 = f4;
                            long j2 = h37Var.T;
                            int i19 = (int) (j2 ^ (j2 >>> 32));
                            xlc xlcVarM = h37Var.m();
                            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i19));
                            az7.P(h37Var, zl3.h);
                            gjb gjbVarR2 = bi2.R(n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), 0.0f, f5, 1);
                            boolean z5 = (i12 & 234881024) == 67108864;
                            Object objP4 = h37Var.P();
                            if (z5 || objP4 == obj) {
                                objP4 = new bb0(3, e17Var);
                                h37Var.n0(objP4);
                            }
                            int i20 = i12 >> 9;
                            int i21 = ((i12 >> 12) & 1008) | ((i12 >> 3) & 7168) | (57344 & i20) | (i20 & 3670016);
                            int i22 = i15 << 18;
                            e(gjbVarR2, str3, ungVar2, z4, str5, (e17) objP4, e17Var4, sobVar3, st6Var4, h37Var, i21 | 113246208 | (1879048192 & (i12 << 18)));
                            boolean z6 = z4;
                            String str6 = str5;
                            e17 e17Var5 = e17Var4;
                            st6 st6Var5 = st6Var4;
                            if (c17Var4 == null) {
                                h37Var.d0(169913373);
                                h37Var.r(false);
                                c17Var3 = c17Var4;
                            } else {
                                h37Var.d0(169913374);
                                lk6.b(16.0f, h37Var, 6);
                                c17Var3 = c17Var4;
                                vqk.e(null, mf1.A(h37Var, R.string.magazine_search_cancel), null, 0L, false, false, c17Var3, h37Var, i22 & 3670016, 61);
                                h37Var.r(false);
                            }
                            h37Var.r(true);
                            str4 = str6;
                            f6 = f7;
                            sobVar2 = sobVar3;
                            z3 = z6;
                            c17Var2 = c17Var3;
                            st6Var3 = st6Var5;
                            e17Var3 = e17Var5;
                            gjbVar2 = djbVar;
                        } else {
                            h37Var.X();
                            gjbVar2 = gjbVar;
                            f5 = f2;
                            e17Var3 = e17Var2;
                            sobVar2 = sobVar;
                            f6 = f4;
                            st6Var3 = st6Var2;
                            z3 = z2;
                            str4 = str2;
                            c17Var2 = c17Var;
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new s17() { // from class: bl0
                                @Override // defpackage.s17
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iT = f0j.T(i2 | 1);
                                    qdi.d(gjbVar2, f5, f6, st6Var3, z3, str, ungVar, str4, e17Var, e17Var3, c17Var2, sobVar2, (im3) obj2, iT, i3);
                                    return pfh.a;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    i7 |= 12582912;
                    i9 = i7;
                    if ((i2 & 100663296) == 0) {
                    }
                    i10 = i3 & 512;
                    if (i10 != 0) {
                    }
                    i13 = i3 & 1024;
                    if (i13 != 0) {
                    }
                    i15 = i14 | 432;
                    if (h37Var.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i15 & 147) == 146) ? false : true)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                st6Var2 = st6Var;
                i6 = i3 & 16;
                if (i6 == 0) {
                }
                if ((196608 & i2) != 0) {
                }
                if ((1572864 & i2) != 0) {
                }
                i8 = i3 & 128;
                if (i8 != 0) {
                }
                i9 = i7;
                if ((i2 & 100663296) == 0) {
                }
                i10 = i3 & 512;
                if (i10 != 0) {
                }
                i13 = i3 & 1024;
                if (i13 != 0) {
                }
                i15 = i14 | 432;
                if (h37Var.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i15 & 147) == 146) ? false : true)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            f4 = f3;
            i5 = i3 & 8;
            if (i5 != 0) {
            }
            st6Var2 = st6Var;
            i6 = i3 & 16;
            if (i6 == 0) {
            }
            if ((196608 & i2) != 0) {
            }
            if ((1572864 & i2) != 0) {
            }
            i8 = i3 & 128;
            if (i8 != 0) {
            }
            i9 = i7;
            if ((i2 & 100663296) == 0) {
            }
            i10 = i3 & 512;
            if (i10 != 0) {
            }
            i13 = i3 & 1024;
            if (i13 != 0) {
            }
            i15 = i14 | 432;
            if (h37Var.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i15 & 147) == 146) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        i4 = i3 & 4;
        if (i4 == 0) {
        }
        f4 = f3;
        i5 = i3 & 8;
        if (i5 != 0) {
        }
        st6Var2 = st6Var;
        i6 = i3 & 16;
        if (i6 == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) != 0) {
        }
        i8 = i3 & 128;
        if (i8 != 0) {
        }
        i9 = i7;
        if ((i2 & 100663296) == 0) {
        }
        i10 = i3 & 512;
        if (i10 != 0) {
        }
        i13 = i3 & 1024;
        if (i13 != 0) {
        }
        i15 = i14 | 432;
        if (h37Var.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i15 & 147) == 146) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static void d0(AccessibilityEvent accessibilityEvent, boolean z) {
        if (Build.VERSION.SDK_INT >= 34) {
            x6.e(accessibilityEvent, z);
        }
    }

    public static final void e(final gjb gjbVar, final String str, final ung ungVar, final boolean z, final String str2, final e17 e17Var, final e17 e17Var2, final sob sobVar, final st6 st6Var, im3 im3Var, final int i2) {
        int i3;
        sob sobVar2;
        gjb gjbVarI;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(266039308);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(ungVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(str2) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= h37Var.i(e17Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.i(e17Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var.i(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            sobVar2 = sobVar;
            i3 |= h37Var.f(sobVar2) ? 67108864 : 33554432;
        } else {
            sobVar2 = sobVar;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= h37Var.f(st6Var) ? 536870912 : 268435456;
        }
        if (h37Var.U(i3 & 1, (i3 & 306783379) != 306783378)) {
            zvf zvfVar = (zvf) h37Var.k(qn3.q);
            String strA = mf1.A(h37Var, R.string.search);
            p2k.g(h37Var, 0);
            u1g u1gVar = tm0.a;
            gjb gjbVarG = zi4.g(p54.f(gjbVar, ((le3) h37Var.k(u1gVar)).b, yte.a()), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.a());
            raa raaVarD = bb2.d(jh2.c, false);
            int i4 = i3;
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarG);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarU = wlj.u(brf.c(brf.b(djb.a, 0.0f, 40.0f, 1), 1.0f), st6Var);
            if (str2 != null && (gjbVarI = xf0.I(gjbVarU, str2)) != null) {
                gjbVarU = gjbVarI;
            }
            boolean zF = h37Var.f(strA) | ((i4 & 1879048192) == 536870912);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new s1(13, strA, st6Var);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVarU, false, (e17) objP);
            boolean z2 = (i4 & 3670016) == 1048576;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new bb0(4, e17Var2);
                h37Var.n0(objP2);
            }
            gjb gjbVarP = hij.P(gjbVarB, (e17) objP2);
            upg upgVarA = upg.a(upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
            cwf cwfVar = new cwf(((le3) h37Var.k(u1gVar)).l);
            bk8 bk8Var = new bk8(0, 3, 119);
            boolean zF2 = h37Var.f(zvfVar) | ((i4 & 29360128) == 8388608);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == jh2Var) {
                objP3 = new c2(19, zvfVar);
                h37Var.n0(objP3);
            }
            w22.a(ungVar, e17Var, gjbVarP, z, upgVarA, bk8Var, new tj8(47, (e17) objP3), true, 0, 0, null, null, sobVar, cwfVar, qjh.I(607576937, new ei(ungVar, sobVar2, str, zvfVar, e17Var, 3), h37Var), h37Var, ((i4 >> 6) & 14) | 102236160 | ((i4 >> 12) & 112) | (i4 & 7168), ((i4 >> 15) & 7168) | 196608, 7696);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: cl0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qdi.e(gjbVar, str, ungVar, z, str2, e17Var, e17Var2, sobVar, st6Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static void e0(qk1 qk1Var) {
        ami amiVar = od4.e;
        od4 od4Var = od4.f;
        if (od4Var == null) {
            synchronized (amiVar) {
                od4Var = od4.f;
                if (od4Var == null) {
                    pm9 pm9VarA = pm9.a(mb6.a());
                    pm9VarA.getClass();
                    od4 od4Var2 = new od4(pm9VarA, new hxj(4));
                    od4.f = od4Var2;
                    od4Var = od4Var2;
                }
            }
        }
        qk1 qk1Var2 = (qk1) od4Var.d;
        od4Var.d = qk1Var;
        hxj hxjVar = (hxj) od4Var.c;
        if (qk1Var != null) {
            try {
                ((SharedPreferences) hxjVar.a).edit().putString("com.facebook.AuthenticationManager.CachedAuthenticationToken", qk1Var.a().toString()).apply();
            } catch (JSONException unused) {
            }
        } else {
            ((SharedPreferences) hxjVar.a).edit().remove("com.facebook.AuthenticationManager.CachedAuthenticationToken").apply();
            mnh.c(mb6.a());
        }
        if (qk1Var2 == null ? qk1Var == null : qk1Var2.equals(qk1Var)) {
            return;
        }
        Intent intent = new Intent(mb6.a(), (Class<?>) AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_AUTHENTICATION_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_AUTHENTICATION_TOKEN", qk1Var2);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_AUTHENTICATION_TOKEN", qk1Var);
        ((pm9) od4Var.b).c(intent);
    }

    public static final void f(b44 b44Var, eq2 eq2Var, boolean z, boolean z2, hq2 hq2Var, im3 im3Var, int i2) {
        float f2;
        boolean z3;
        dq2 dq2Var = eq2Var.b;
        hq2Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(426175680);
        int i3 = i2 | (h37Var.f(b44Var) ? 4 : 2) | (h37Var.f(eq2Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.h(z2) ? 2048 : 1024) | (h37Var.d(hq2Var.ordinal()) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            xte xteVarA = b44Var.a() == g44.b ? yte.a() : yte.b(4.0f);
            ll5 ll5Var = tjf.a;
            gjb gjbVarD = djb.a;
            gjb gjbVarF = ggi.F(gjbVarD, ll5Var, xteVarA);
            u1g u1gVar = tm0.a;
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(u1gVar)).C);
            gjb gjbVarJ = vhc.j(zi4.h(gjbVarF, u92VarG.a, u92VarG.b, xteVarA), xteVarA);
            int iOrdinal = hq2Var.ordinal();
            if (iOrdinal == 0) {
                f2 = 48.0f;
            } else if (iOrdinal == 1) {
                f2 = 64.0f;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
                f2 = 80.0f;
            }
            gjb gjbVarJ2 = f0j.j(brf.p(gjbVarJ, f2), 1.0f);
            l42 l42Var = jh2.g;
            raa raaVarD = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ2);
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
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            if (z2 || !z) {
                gjbVarD = vhc.d(gjbVarD, 0.5f);
            }
            nhh.d(b44Var, gjbVarD, null, false, h37Var, i3 & 14, 12);
            if (dq2Var.equals(bq2.a)) {
                z3 = true;
                h37Var.d0(137495388);
                h37Var.r(false);
            } else {
                h37Var.d0(137190751);
                gjb gjbVarF2 = p54.f(brf.c, ((le3) h37Var.k(u1gVar)).L, lf1.O);
                raa raaVarD2 = bb2.d(l42Var, false);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarF2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                pw.g(24.0f, dq2Var.equals(cq2.a), false, h37Var, 6, 4);
                h37Var = h37Var;
                z3 = true;
                h37Var.r(true);
                h37Var.r(false);
            }
            h37Var.r(z3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nl0(b44Var, eq2Var, z, z2, hq2Var, i2, 1);
        }
    }

    public static final TrackingPath f0(lb4 lb4Var) {
        if (lb4Var instanceof u3h) {
            return ((u3h) lb4Var).p;
        }
        if (lb4Var instanceof t3h) {
            return ((t3h) lb4Var).p;
        }
        if (lb4Var instanceof v3h) {
            return ((v3h) lb4Var).p;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0561  */
    /* JADX WARN: Type inference failed for: r10v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [h37, im3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v43, types: [gjb] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r5v11, types: [h37, im3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(jp2 jp2Var, eq2 eq2Var, final hq2 hq2Var, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, final String str, final gjb gjbVar, final c17 c17Var4, final boolean z, e17 e17Var, final String str2, final float f2, float f3, List list, final ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        int i5;
        eq2 eq2Var2;
        jp2 jp2Var2;
        final e17 e17Var2;
        float f4;
        final List list2;
        h37 h37Var;
        long j2;
        boolean z2;
        Object obj;
        ?? r2;
        String str3;
        boolean z3;
        boolean z4 = jp2Var.h;
        ?? r10 = nhh.D;
        hq2Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        gjbVar.getClass();
        ?? r11 = (h37) im3Var;
        r11.f0(1186125789);
        if ((i2 & 6) == 0) {
            i4 = i2 | (r11.f(jp2Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= r11.f(eq2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= r11.d(hq2Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= r11.i(c17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= r11.i(c17Var2) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= r11.i(c17Var3) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= r11.i(null) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= r11.f(str) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= r11.f(gjbVar) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= r11.i(c17Var4) ? 536870912 : 268435456;
        }
        int i6 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (r11.h(z) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= r11.h(false) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= r11.i(e17Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= r11.f(str2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= r11.c(f2) ? 16384 : 8192;
        }
        int i7 = i5 | 14352384;
        if ((i3 & 100663296) == 0) {
            i7 |= r11.i(r10) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i7 |= r11.i(ck3Var) ? 536870912 : 268435456;
        }
        int i8 = i7;
        if (r11.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i8 & 306783379) == 306783378) ? false : true)) {
            Object objP = r11.P();
            jh2 jh2Var = gm3.a;
            Object objF = objP;
            if (objP == jh2Var) {
                objF = n0.f(r11);
            }
            sob sobVar = (sob) objF;
            tpb tpbVarF = bd5.f(sobVar, r11, 6);
            hq2 hq2Var2 = hq2.b;
            boolean z5 = hq2Var != hq2Var2 && z;
            boolean z6 = hq2Var != hq2Var2;
            boolean z7 = hq2Var != hq2Var2;
            boolean zBooleanValue = ((Boolean) tpbVarF.getValue()).booleanValue();
            djb djbVar = djb.a;
            gjb gjbVarD = vhc.d(djbVar, 1.0f);
            String strA = mf1.A(r11, R.string.options);
            gjb gjbVarR = bi2.R(str2 != null ? xf0.I(gjbVar, str2) : gjbVar, 8.0f, 0.0f, 2);
            if (zBooleanValue) {
                r11.d0(1700611821);
                j2 = ((le3) r11.k(tm0.a)).b;
                r11.r(false);
            } else {
                r11.d0(1700612712);
                r11.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarF = p54.f(gjbVarR, j2, yte.b(6.0f));
            hse hseVarA = hse.a();
            int i9 = i6 & 14;
            boolean z8 = (i9 == 4) | ((i6 & 7168) == 2048);
            Object objP2 = r11.P();
            Object obj2 = objP2;
            if (z8 || objP2 == jh2Var) {
                wc2 wc2Var = new wc2(7, jp2Var, c17Var);
                r11.n0(wc2Var);
                obj2 = wc2Var;
            }
            gjb gjbVarV = az7.v(gjbVarF, sobVar, hseVarA, c17Var2, (c17) obj2, 428);
            boolean zH = ((3670016 & i6) == 1048576) | ((458752 & i6) == 131072) | r11.h(z6) | r11.f(strA);
            gs5 gs5Var = gs5.a;
            boolean zI = zH | r11.i(gs5Var);
            Object objP3 = r11.P();
            if (zI || objP3 == jh2Var) {
                z2 = true;
                fy0 fy0Var = new fy0((Object) c17Var3, z6, (Object) strA, (int) (true ? 1 : 0));
                r11.n0(fy0Var);
                obj = fy0Var;
            } else {
                z2 = true;
                obj = objP3;
            }
            gjb gjbVarB = obf.b(gjbVarV, z2, (e17) obj);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            boolean z9 = z6;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, r11, 0);
            long j3 = r11.T;
            int i10 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = r11.m();
            gjb gjbVarZ = nli.z(r11, gjbVarB);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            r11.h0();
            if (r11.S) {
                r11.l(fk5Var);
            } else {
                r11.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(r11, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(r11, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i10);
            x20 x20Var3 = zl3.g;
            az7.Q(r11, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(r11, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(r11, x20Var4, gjbVarZ);
            lk6.f(8.0f, r11, 6);
            gjb gjbVarR2 = bi2.R(brf.c(djbVar, 1.0f), 8.0f, 0.0f, 2);
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(zw1.b, k42Var, r11, 48);
            long j4 = r11.T;
            int i11 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = r11.m();
            gjb gjbVarZ2 = nli.z(r11, gjbVarR2);
            r11.h0();
            if (r11.S) {
                r11.l(fk5Var);
            } else {
                r11.q0();
            }
            az7.Q(r11, x20Var, nueVarA);
            az7.Q(r11, x20Var2, xlcVarM2);
            nyi.z(i11, r11, x20Var3, r11, ewVar);
            az7.Q(r11, x20Var4, gjbVarZ2);
            Integer numValueOf2 = Integer.valueOf(((i8 >> 21) & 112) | 6);
            pue pueVar = pue.a;
            r10.invoke(pueVar, r11, numValueOf2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = r11.T;
            int i12 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM3 = r11.m();
            gjb gjbVarZ3 = nli.z(r11, gjbVarD);
            r11.h0();
            if (r11.S) {
                r11.l(fk5Var);
            } else {
                r11.q0();
            }
            az7.Q(r11, x20Var, raaVarD);
            az7.Q(r11, x20Var2, xlcVarM3);
            nyi.z(i12, r11, x20Var3, r11, ewVar);
            az7.Q(r11, x20Var4, gjbVarZ3);
            n0.s((i8 >> 27) & 14, ck3Var, r11, true);
            lk6.b(16.0f, r11, 6);
            gjb gjbVarA = pueVar.a(djbVar, 1.0f, true);
            nue nueVarA2 = mue.a(new ut0(16.0f, true, new lg0(12)), k42Var, r11, 54);
            long j6 = r11.T;
            int i13 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM4 = r11.m();
            gjb gjbVarZ4 = nli.z(r11, gjbVarA);
            r11.h0();
            if (r11.S) {
                r11.l(fk5Var);
            } else {
                r11.q0();
            }
            az7.Q(r11, x20Var, nueVarA2);
            az7.Q(r11, x20Var2, xlcVarM4);
            nyi.z(i13, r11, x20Var3, r11, ewVar);
            az7.Q(r11, x20Var4, gjbVarZ4);
            gjb gjbVarF2 = pueVar.a(djbVar, 1.0f, true).f(gjbVarD);
            hf3 hf3VarA2 = ff3.a(new ut0(2.0f, true, new lg0(12)), j42Var, r11, 6);
            long j7 = r11.T;
            int i14 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM5 = r11.m();
            gjb gjbVarZ5 = nli.z(r11, gjbVarF2);
            r11.h0();
            if (r11.S) {
                r11.l(fk5Var);
            } else {
                r11.q0();
            }
            az7.Q(r11, x20Var, hf3VarA2);
            az7.Q(r11, x20Var2, xlcVarM5);
            nyi.z(i14, r11, x20Var3, r11, ewVar);
            az7.Q(r11, x20Var4, gjbVarZ5);
            v(jp2Var.a, z4, r11, 0);
            upg upgVar = k6a.a;
            rv6 rv6Var = rv6.b;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            ee3 ee3Var = new ee3(((le3) r11.k(tm0.a)).n);
            if (!zBooleanValue || !z4) {
                ee3Var = null;
            }
            int i15 = i9 | 3072 | (i6 & 112);
            int i16 = i6 >> 15;
            m4i.x(jp2Var, eq2Var, str, false, c17Var4, null, 0, upgVarA, ee3Var, r11, i15 | (i16 & 896) | (i16 & 57344), 96);
            jp2Var2 = jp2Var;
            ?? r5 = r11;
            eq2Var2 = eq2Var;
            r5.r(true);
            nue nueVarA3 = mue.a(new ut0(f2, true, new lg0(12)), k42Var, r5, 48);
            long j8 = r5.T;
            int i17 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM6 = r5.m();
            gjb gjbVarZ6 = nli.z(r5, djbVar);
            r5.h0();
            if (r5.S) {
                r5.l(fk5Var);
            } else {
                r5.q0();
            }
            az7.Q(r5, x20Var, nueVarA3);
            az7.Q(r5, x20Var2, xlcVarM6);
            nyi.z(i17, r5, x20Var3, r5, ewVar);
            az7.Q(r5, x20Var4, gjbVarZ6);
            if (jp2Var2.g) {
                r5.d0(585211623);
                r2 = 0;
                s(r5, 0);
                r5.r(false);
            } else {
                r2 = 0;
                if (z4) {
                    r5.d0(961768135);
                } else {
                    r5.d0(585213549);
                    w(r5, 0);
                }
                r5.r(false);
            }
            if (z4 && jp2Var2.f && z7) {
                r5.d0(585216487);
                o(r5, r2);
            } else {
                r5.d0(961853447);
            }
            r5.r(r2);
            e17Var2 = e17Var;
            if (e17Var2 != null) {
                r5.d0(961916935);
                boolean z10 = eq2Var2.a;
                ew5 ew5Var = new ew5();
                str3 = str2;
                String strN = edd.n(str3, "follow");
                djb djbVarI = strN != null ? xf0.I(djbVar, strN) : djbVar;
                boolean zH2 = ((i8 & 896) == 256) | r5.h(z10);
                Object objP4 = r5.P();
                if (!zH2) {
                    Object obj3 = objP4;
                    if (objP4 == jh2Var) {
                        lm0 lm0Var = new lm0(e17Var2, z10, 1);
                        r5.n0(lm0Var);
                        obj3 = lm0Var;
                    }
                    m(z10, (c17) obj3, djbVarI, ew5Var, false, r5, 0);
                    r5.r(false);
                }
            } else {
                str3 = str2;
                if (eq2Var2.a) {
                    r5.d0(962346161);
                    n(r5, 0);
                    r5.r(false);
                } else {
                    r5.d0(962398055);
                    r5.r(false);
                }
            }
            if (c17Var3 == null || !z9) {
                z3 = false;
                r5.d0(962851399);
                r5.r(false);
            } else {
                r5.d0(962560619);
                String strN2 = edd.n(str3, "options");
                mw5.a(strA, c17Var3, strN2 != null ? xf0.I(gjbVarD, strN2) : gjbVarD, nw5.a, false, r5, ((i6 >> 12) & 112) | 3072, 48);
                z3 = false;
                r5.r(false);
            }
            n0.u(r5, true, true, true);
            f4 = 8.0f;
            lk6.f(8.0f, r5, 6);
            if (z5) {
                r5.d0(632135258);
                dtd.b(null, 8.0f, r5, 48, 1);
            } else {
                r5.d0(-1878594469);
            }
            r5.r(z3);
            r5.r(true);
            list2 = gs5Var;
            h37Var = r5;
        } else {
            eq2Var2 = eq2Var;
            jp2Var2 = jp2Var;
            h37 h37Var2 = r11;
            e17Var2 = e17Var;
            h37Var2.X();
            f4 = f3;
            list2 = list;
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final float f5 = f4;
            final jp2 jp2Var3 = jp2Var2;
            final eq2 eq2Var3 = eq2Var2;
            v9eVarV.d = new s17() { // from class: gq2
                @Override // defpackage.s17
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = f0j.T(i2 | 1);
                    int iT2 = f0j.T(i3);
                    qdi.g(jp2Var3, eq2Var3, hq2Var, c17Var, c17Var2, c17Var3, str, gjbVar, c17Var4, z, e17Var2, str2, f2, f5, list2, ck3Var, (im3) obj4, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static String g0(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public static final void h(AlbumDomain albumDomain, c17 c17Var, u17 u17Var, im3 im3Var, int i2, int i3) {
        int i4;
        albumDomain.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1968106996);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(albumDomain) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.i(c17Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= h37Var.i(u17Var) ? 256 : 128;
        }
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                u17Var = lb4.b;
            }
            i(new f43(albumDomain), c17Var, u17Var, h37Var, i4 & 1008);
        } else {
            h37Var.X();
        }
        u17 u17Var2 = u17Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(albumDomain, c17Var, u17Var2, i2, i3, 3);
        }
    }

    public static final void i(i43 i43Var, c17 c17Var, u17 u17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(595701173);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(i43Var) : h37Var2.i(i43Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(u17Var) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 0.0f, 8.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j2 = h37Var2.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            j(i43Var, h37Var2, i3 & 14);
            lk6.b(16.0f, h37Var2, 6);
            pue pueVar = pue.a;
            gjb gjbVarA = pueVar.a(djbVar, 1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j3 = h37Var2.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarA);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            String title = i43Var.getTitle();
            upg upgVar = i6a.a;
            rv6 rv6Var = rv6.g;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(title, null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var2, 0, 24960, 110586);
            h37Var = h37Var2;
            String strA = i43Var.a();
            String strD = strA != null ? g8g.d(strA) : null;
            if (strD == null) {
                h37Var.d0(-603378287);
                h37Var.r(false);
            } else {
                h37Var.d0(-603378286);
                uog.b(strD, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            u17Var.invoke(pueVar, h37Var, Integer.valueOf(6 | ((i3 >> 3) & 112)));
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 21, i43Var, c17Var, u17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(i43 i43Var, im3 im3Var, int i2) {
        int i3;
        String str;
        AlbumImageDomain albumImageDomain;
        String str2;
        l42 l42Var = jh2.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(793170122);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(i43Var) : h37Var.i(i43Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            boolean z = i43Var instanceof f43;
            djb djbVar = djb.a;
            String str3 = null;
            if (z) {
                h37Var.d0(2027279194);
                gjb gjbVarJ = vhc.j(brf.l(djbVar, 56.0f), yte.b(6.0f));
                raa raaVarD = bb2.d(l42Var, false);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
                AlbumImageDomain albumImageDomain2 = ((f43) i43Var).a.i;
                if (albumImageDomain2 != null && (str3 = albumImageDomain2.d) == null && (str3 = albumImageDomain2.c) == null) {
                    str3 = albumImageDomain2.a;
                }
                lvh.b(str3, h37Var, 0);
                h37Var.r(true);
                h37Var.r(false);
            } else if (i43Var instanceof g43) {
                h37Var.d0(2027286136);
                gjb gjbVarJ2 = vhc.j(brf.l(djbVar, 56.0f), yte.a);
                raa raaVarD2 = bb2.d(l42Var, false);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ2);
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
                ArtistDomain artistDomain = ((g43) i43Var).a;
                ArtistImageDomain artistImageDomain = artistDomain.h;
                if (artistImageDomain == null) {
                    str2 = artistDomain.c;
                    vqk.g(str2, null, h37Var, 0, 2);
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    str2 = artistImageDomain.c;
                    if (str2 == null && (str2 = artistImageDomain.b) == null) {
                        str2 = artistImageDomain.a;
                    }
                    if (str2 == null) {
                    }
                    vqk.g(str2, null, h37Var, 0, 2);
                    h37Var.r(true);
                    h37Var.r(false);
                }
            } else {
                if (!(i43Var instanceof h43)) {
                    throw nyi.n(h37Var, 2027277926, false);
                }
                h37Var.d0(2027292986);
                gjb gjbVarJ3 = vhc.j(brf.l(djbVar, 56.0f), yte.b(6.0f));
                raa raaVarD3 = bb2.d(l42Var, false);
                long j4 = h37Var.T;
                int i6 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ3);
                am3.e0.getClass();
                fk5 fk5Var3 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var3);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVarD3);
                az7.Q(h37Var, zl3.e, xlcVarM3);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ3);
                AlbumDomain albumDomain = ((h43) i43Var).a.y;
                if (albumDomain == null || (albumImageDomain = albumDomain.i) == null) {
                    str = null;
                } else {
                    str = albumImageDomain.d;
                    if (str == null && (str = albumImageDomain.c) == null) {
                        str = albumImageDomain.a;
                    }
                }
                n8.z(str, null, h37Var, 0, 2);
                h37Var.r(true);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(i43Var, i2, 10);
        }
    }

    public static final void k(mo5 mo5Var, im3 im3Var, int i2) {
        mo5 mo5Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-98709145);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                mo5Var2 = (mo5) d8f.k(sde.a.b(mo5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                mo5Var2 = mo5Var;
            }
            h37Var.s();
            aih aihVar = (aih) bi2.t(mo5Var2.F0, null, h37Var).getValue();
            Long l2 = mo5Var2.C0;
            String str = mo5Var2.D0;
            boolean zI = h37Var.i(mo5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                m43 m43Var = new m43(0, mo5Var2, mo5.class, "onNavBack", "onNavBack()V", 0, 27);
                h37Var.n0(m43Var);
                objP = m43Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(mo5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                m43 m43Var2 = new m43(0, mo5Var2, mo5.class, "onClick", "onClick()V", 0, 28);
                h37Var.n0(m43Var2);
                objP2 = m43Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(mo5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new wb3(1, mo5Var2, mo5.class, "updateBirthday", "updateBirthday(Ljava/lang/Long;)V", 0, 4);
                h37Var.n0(objP3);
            }
            e17 e17Var = (e17) ((vg8) objP3);
            boolean zI4 = h37Var.i(mo5Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                m43 m43Var3 = new m43(0, mo5Var2, mo5.class, "dismissDialog", "dismissDialog()V", 0, 29);
                h37Var.n0(m43Var3);
                objP4 = m43Var3;
            }
            l(aihVar, l2, str, c17Var, c17Var2, e17Var, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            mo5Var2 = mo5Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(mo5Var2, i2, 29);
        }
    }

    public static final void l(aih aihVar, Long l2, String str, c17 c17Var, c17 c17Var2, e17 e17Var, c17 c17Var3, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1936714545);
        int i3 = i2 | (h37Var.f(aihVar) ? 4 : 2) | (h37Var.f(l2) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536) | (h37Var.i(c17Var3) ? 1048576 : 524288);
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1809130249, new d8(c17Var, 10), h37Var), null, qjh.I(1515946549, new jo5(l2, aihVar, str, c17Var2, e17Var, c17Var3, c17Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jo5(aihVar, l2, str, c17Var, c17Var2, e17Var, c17Var3, i2);
        }
    }

    public static final void m(boolean z, c17 c17Var, gjb gjbVar, hw5 hw5Var, boolean z2, im3 im3Var, int i2) {
        int i3;
        boolean z3;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(812190341);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? h37Var.f(hw5Var) : h37Var.i(hw5Var) ? 2048 : 1024;
        }
        int i5 = i3 | 24576;
        int i6 = 1;
        if (h37Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            boolean z4 = (i5 & 14) == 4;
            Object objP = h37Var.P();
            if (z4 || objP == gm3.a) {
                objP = new av5(i4, z);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVar, false, (e17) objP);
            if (hw5Var.equals(fw5.a)) {
                h37Var.d0(-1169119882);
                r(((i5 >> 3) & 7168) | (i5 & 126), h37Var, c17Var, gjbVarB, z);
                h37Var.r(false);
            } else if (hw5Var.equals(gw5.a)) {
                h37Var.d0(-1169116936);
                u(((i5 >> 3) & 7168) | (i5 & 126), h37Var, c17Var, gjbVarB, z);
                h37Var.r(false);
            } else {
                if (!(hw5Var instanceof ew5)) {
                    throw nyi.n(h37Var, -1169120691, false);
                }
                h37Var.d0(-1169113319);
                mw5.d(mf1.A(h37Var, z ? R.string.action_unfollow : R.string.options_action_follow), c17Var, gjbVarB, nw5.a, true, new ot3(i6), null, null, qjh.I(1114760515, new bv5(i4, z), h37Var), h37Var, (i5 & 112) | 100663296 | (i5 & 57344), 192);
                h37Var.r(false);
            }
            z3 = true;
        } else {
            h37Var.X();
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qv2(z, c17Var, gjbVar, hw5Var, z3, i2);
        }
    }

    public static final void n(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1704676172);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            String strA = mf1.A(h37Var, R.string.library_filter_following);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 32.0f);
            boolean zF = h37Var.f(strA);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new m8(strA, 13);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVarL, false, (e17) objP);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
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
            co7.b(pbi.d0(R.drawable.ic_social_following_filled, h37Var, 0), null, brf.l(djbVar, 20.0f), ((le3) h37Var.k(tm0.a)).u, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, 3);
        }
    }

    public static final void o(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1341232633);
        int i3 = 1;
        if (h37Var.U(i2 & 1, i2 != 0)) {
            np7.a(pbi.d0(R.drawable.hi_res, h37Var, 0), null, brf.l(djb.a, 22.0f), null, null, 0.0f, null, h37Var, 440, 120);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, i3);
        }
    }

    public static final void p(int i2, im3 im3Var, c17 c17Var, String str) {
        c17 c17Var2;
        String str2;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(784121005);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            raa raaVarD = bb2.d(jh2.e, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            ubh.h(str, null, vhc.j(brf.f(bi2.S(djbVar, 16.0f, 8.0f, 8.0f, 16.0f), 0.0f, 112.0f, 1), yte.b(6.0f)), null, null, h37Var, (i3 & 14) | 48, 4088);
            str2 = str;
            if (c17Var != null) {
                h37Var.d0(951788743);
                gjb gjbVarL = brf.l(djbVar, 16.0f);
                u1g u1gVar = tm0.a;
                gjb gjbVarP = bi2.P(az7.u(p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).e, yte.a), false, null, null, c17Var, 15), 4.0f);
                raa raaVarD2 = bb2.d(jh2.g, false);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                c17Var2 = c17Var;
                co7.b(pbi.d0(R.drawable.ic_action_close, h37Var, 0), "Remove image", null, ((le3) h37Var.k(u1gVar)).z, h37Var, 56, 4);
                z = true;
                h37Var.r(true);
                h37Var.r(false);
            } else {
                c17Var2 = c17Var;
                z = true;
                h37Var.d0(-558766501);
                h37Var.r(false);
            }
            h37Var.r(z);
        } else {
            c17Var2 = c17Var;
            str2 = str;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab0(str2, c17Var2, i2, 10);
        }
    }

    public static final void q(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-421855910);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL = brf.l(djb.a, 26.0f);
            long j3 = ee3.d;
            lgd.a(gjbVarL, j3, 2.0f, ee3.b(0.2f, j3), 0, 0.0f, h37Var, 200118, 16);
            lk6.f(100.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i2, 13);
        }
    }

    public static final void r(int i2, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        int i3;
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1998704476);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(true) ? 2048 : 1024;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            ti2 ti2VarE = m31.E(sobVar, true, h37Var, ((i3 >> 6) & 112) | 6);
            qe9.c(c17Var2, p2k.v(brf.l(gjbVar, 40.0f), sobVar, true), mf1.A(h37Var, z ? R.string.action_unfollow : R.string.options_action_follow), true, 0.0f, sobVar, qjh.I(1933655184, new ie0((le3) h37Var.k(tm0.a), z, ti2VarE, i4), h37Var), h37Var, ((i3 >> 3) & 14) | 14155776 | ((i3 << 3) & 57344), 40);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i00(gjbVar, c17Var, z, i2, 1);
        }
    }

    public static final void s(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-985025278);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            xte xteVarB = yte.b(4.0f);
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(djbVar, xteVarB);
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).h, lf1.O), 8.0f, 4.0f);
            nue nueVarA = mue.a(new ut0(6.0f, true, new lg0(12)), jh2.m, h37Var, 54);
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_action_lock_filled, h37Var, 0), null, brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            uog.b(mf1.A(h37Var, R.string.playlist_private), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24576, 114682);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, 4);
        }
    }

    public static final void t(jx8 jx8Var, emf emfVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        jx8 jx8Var2;
        emf emfVar2;
        e17 e17Var2;
        jx8Var.getClass();
        emfVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1242119818);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(jx8Var) : h37Var.i(jx8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(emfVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean zI = ((i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.i(jx8Var))) | h37Var.i(emfVar) | ((i3 & 896) == 256);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                jx8Var2 = jx8Var;
                emfVar2 = emfVar;
                e17Var2 = e17Var;
                oj5 oj5Var = new oj5(emfVar2, jx8Var2, e17Var2, null, 19);
                h37Var.n0(oj5Var);
                objP = oj5Var;
            } else {
                jx8Var2 = jx8Var;
                emfVar2 = emfVar;
                e17Var2 = e17Var;
            }
            j9i.d(h37Var, (s17) objP, jx8Var2);
        } else {
            jx8Var2 = jx8Var;
            emfVar2 = emfVar;
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 4, jx8Var2, emfVar2, e17Var2);
        }
    }

    public static final void u(int i2, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        int i3;
        sob sobVar;
        d5f d5fVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1973951054);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(true) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar2 = (sob) objP;
            ti2 ti2VarE = m31.E(sobVar2, true, h37Var, ((i3 >> 6) & 112) | 6);
            le3 le3Var = (le3) h37Var.k(tm0.a);
            le3Var.getClass();
            long j2 = le3Var.E;
            if (z) {
                long j3 = le3Var.v0;
                long j4 = le3Var.y0;
                d5fVar = new d5f(j3, j4, j4, null);
                sobVar = sobVar2;
            } else if (ti2VarE.a) {
                sobVar = sobVar2;
                long j5 = le3Var.G0;
                long j6 = le3Var.J0;
                d5fVar = new d5f(j5, j6, j6, new ee3(j2));
            } else {
                sobVar = sobVar2;
                d5fVar = new d5f(le3Var.F0, le3Var.I0, le3Var.u, new ee3(j2));
            }
            nah nahVarZ = lk6.Z(200, 0, qn5.a, 2);
            p0g p0gVarA = pqf.a(d5fVar.a, nahVarZ, "followBackground", h37Var, 384, 8);
            p0g p0gVarA2 = pqf.a(d5fVar.b, nahVarZ, "followLabel", h37Var, 384, 8);
            p0g p0gVarA3 = pqf.a(d5fVar.c, nahVarZ, "followGlyph", h37Var, 384, 8);
            ee3 ee3Var = d5fVar.d;
            qe9.c(c17Var, p2k.v(gjbVar, sobVar, true), null, true, 0.0f, sobVar, qjh.I(-408876414, new dw5(p0gVarA, pqf.a(ee3Var != null ? ee3Var.a : ee3.g, nahVarZ, "followBorder", h37Var, 384, 8), z, p0gVarA3, p0gVarA2), h37Var), h37Var, ((i3 >> 3) & 14) | 14155776 | ((i3 << 3) & 57344), 44);
            h37Var = h37Var;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i00(gjbVar, c17Var, z, i2, 2);
        }
    }

    public static final void v(String str, boolean z, im3 im3Var, int i2) {
        h37 h37Var;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1076461447);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(-607660110);
                j2 = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(-607658861);
                j2 = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 1, null, upgVarA, h37Var, i3 & 14, 221568, 77818);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cb0(i2, 3, str, z);
        }
    }

    public static final void w(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1347340958);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarJ = vhc.j(djb.a, yte.b(4.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).h, lf1.O), 8.0f, 4.0f);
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
            uog.b(mf1.A(h37Var, R.string.track_unavailable), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, 2);
        }
    }

    public static final int x(gz8 gz8Var, long j2, bsh bshVar) {
        long jH;
        int iN;
        cpg cpgVarD = gz8Var.d();
        if (cpgVarD != null) {
            dmb dmbVar = cpgVarD.a.b;
            br8 br8VarC = gz8Var.c();
            if (br8VarC != null && (iN = N(dmbVar, (jH = br8VarC.H(j2)), bshVar)) != -1) {
                return dmbVar.g(e5c.a(jH, (dmbVar.b(iN) + dmbVar.f(iN)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final long y(gz8 gz8Var, oae oaeVar, oae oaeVar2, int i2) {
        long jO = O(gz8Var, oaeVar, i2);
        if (lpg.c(jO)) {
            return lpg.b;
        }
        long jO2 = O(gz8Var, oaeVar2, i2);
        if (lpg.c(jO2)) {
            return lpg.b;
        }
        int i3 = (int) (jO >> 32);
        int i4 = (int) (jO2 & 4294967295L);
        return lbf.a(Math.min(i3, i3), Math.max(i4, i4));
    }

    public static final boolean z(bpg bpgVar, int i2) {
        dmb dmbVar = bpgVar.b;
        int iD = dmbVar.d(i2);
        return i2 == bpgVar.h(iD) || i2 == dmbVar.c(iD, false) ? bpgVar.i(i2) != bpgVar.a(i2) : bpgVar.a(i2) != bpgVar.a(i2 - 1);
    }

    public abstract String C();
}
