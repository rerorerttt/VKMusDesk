package defpackage;

import ai.luciq.library.model.StepType;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bs3 {
    public static final int[] d = {0, 4, 8};
    public static final SparseIntArray e;
    public static final SparseIntArray f;
    public final HashMap a = new HashMap();
    public final boolean b = true;
    public final HashMap c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER, 6);
        sparseIntArray.append(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, 83);
        sparseIntArray2.append(pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER, 84);
        sparseIntArray2.append(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 85);
        sparseIntArray2.append(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] d(Barrier barrier, String str) throws IllegalAccessException, IllegalArgumentException {
        int iIntValue;
        Object designInformation;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            try {
                iIntValue = u2e.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout) && (designInformation = ((ConstraintLayout) barrier.getParent()).getDesignInformation(0, strTrim)) != null && (designInformation instanceof Integer)) {
                iIntValue = ((Integer) designInformation).intValue();
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public static wr3 e(Context context, AttributeSet attributeSet, boolean z) {
        int i;
        int i2;
        wr3 wr3Var = new wr3();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? h3e.c : h3e.a);
        String[] strArr = th6.n;
        zr3 zr3Var = wr3Var.b;
        as3 as3Var = wr3Var.e;
        yr3 yr3Var = wr3Var.c;
        xr3 xr3Var = wr3Var.d;
        int[] iArr = d;
        SparseIntArray sparseIntArray = e;
        if (z) {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            vr3 vr3Var = new vr3();
            vr3Var.a = new int[10];
            vr3Var.b = new int[10];
            vr3Var.c = 0;
            vr3Var.d = new int[10];
            vr3Var.e = new float[10];
            vr3Var.f = 0;
            vr3Var.g = new int[5];
            vr3Var.h = new String[5];
            vr3Var.i = 0;
            vr3Var.j = new int[4];
            vr3Var.k = new boolean[4];
            vr3Var.l = 0;
            yr3Var.getClass();
            xr3Var.getClass();
            as3Var.getClass();
            int i3 = 0;
            while (i3 < indexCount) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                int i4 = indexCount;
                switch (f.get(index)) {
                    case 2:
                        i2 = i3;
                        vr3Var.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.I));
                        continue;
                        i3 = i2 + 1;
                        indexCount = i4;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                    case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                    case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                    default:
                        StringBuilder sb = new StringBuilder("Unknown attribute 0x");
                        i2 = i3;
                        sb.append(Integer.toHexString(index));
                        sb.append("   ");
                        sb.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb.toString());
                        break;
                    case 5:
                        i2 = i3;
                        vr3Var.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i3 = i2 + 1;
                        indexCount = i4;
                    case 6:
                        i2 = i3;
                        vr3Var.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, xr3Var.C));
                        break;
                    case 7:
                        i2 = i3;
                        vr3Var.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, xr3Var.D));
                        break;
                    case 8:
                        i2 = i3;
                        vr3Var.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.J));
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        i2 = i3;
                        vr3Var.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.P));
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        i2 = i3;
                        vr3Var.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.Q));
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        i2 = i3;
                        vr3Var.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.M));
                        break;
                    case 14:
                        i2 = i3;
                        vr3Var.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.O));
                        break;
                    case 15:
                        i2 = i3;
                        vr3Var.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.R));
                        break;
                    case 16:
                        i2 = i3;
                        vr3Var.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.N));
                        break;
                    case 17:
                        i2 = i3;
                        vr3Var.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, xr3Var.d));
                        break;
                    case 18:
                        i2 = i3;
                        vr3Var.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, xr3Var.e));
                        break;
                    case 19:
                        i2 = i3;
                        vr3Var.a(19, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.f));
                        break;
                    case 20:
                        i2 = i3;
                        vr3Var.a(20, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.w));
                        break;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        i2 = i3;
                        vr3Var.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, xr3Var.c));
                        break;
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        i2 = i3;
                        vr3Var.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, zr3Var.a)]);
                        break;
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        i2 = i3;
                        vr3Var.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, xr3Var.b));
                        break;
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        i2 = i3;
                        vr3Var.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.F));
                        break;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        i2 = i3;
                        vr3Var.b(27, typedArrayObtainStyledAttributes.getInt(index, xr3Var.E));
                        break;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        i2 = i3;
                        vr3Var.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.G));
                        break;
                    case 31:
                        i2 = i3;
                        vr3Var.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.K));
                        break;
                    case 34:
                        i2 = i3;
                        vr3Var.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.H));
                        break;
                    case 37:
                        i2 = i3;
                        vr3Var.a(37, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.x));
                        break;
                    case 38:
                        i2 = i3;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, wr3Var.a);
                        wr3Var.a = resourceId;
                        vr3Var.b(38, resourceId);
                        break;
                    case 39:
                        i2 = i3;
                        vr3Var.a(39, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.U));
                        break;
                    case 40:
                        i2 = i3;
                        vr3Var.a(40, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.T));
                        break;
                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                        i2 = i3;
                        vr3Var.b(41, typedArrayObtainStyledAttributes.getInt(index, xr3Var.V));
                        break;
                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                        i2 = i3;
                        vr3Var.b(42, typedArrayObtainStyledAttributes.getInt(index, xr3Var.W));
                        break;
                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                        i2 = i3;
                        vr3Var.a(43, typedArrayObtainStyledAttributes.getFloat(index, zr3Var.c));
                        break;
                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                        i2 = i3;
                        vr3Var.d(44, true);
                        vr3Var.a(44, typedArrayObtainStyledAttributes.getDimension(index, as3Var.m));
                        break;
                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                        i2 = i3;
                        vr3Var.a(45, typedArrayObtainStyledAttributes.getFloat(index, as3Var.b));
                        break;
                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                        i2 = i3;
                        vr3Var.a(46, typedArrayObtainStyledAttributes.getFloat(index, as3Var.c));
                        break;
                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                        i2 = i3;
                        vr3Var.a(47, typedArrayObtainStyledAttributes.getFloat(index, as3Var.d));
                        break;
                    case 48:
                        i2 = i3;
                        vr3Var.a(48, typedArrayObtainStyledAttributes.getFloat(index, as3Var.e));
                        break;
                    case 49:
                        i2 = i3;
                        vr3Var.a(49, typedArrayObtainStyledAttributes.getDimension(index, as3Var.f));
                        break;
                    case 50:
                        i2 = i3;
                        vr3Var.a(50, typedArrayObtainStyledAttributes.getDimension(index, as3Var.g));
                        break;
                    case 51:
                        i2 = i3;
                        vr3Var.a(51, typedArrayObtainStyledAttributes.getDimension(index, as3Var.i));
                        break;
                    case 52:
                        i2 = i3;
                        vr3Var.a(52, typedArrayObtainStyledAttributes.getDimension(index, as3Var.j));
                        break;
                    case 53:
                        i2 = i3;
                        vr3Var.a(53, typedArrayObtainStyledAttributes.getDimension(index, as3Var.k));
                        break;
                    case 54:
                        i2 = i3;
                        vr3Var.b(54, typedArrayObtainStyledAttributes.getInt(index, xr3Var.X));
                        break;
                    case 55:
                        i2 = i3;
                        vr3Var.b(55, typedArrayObtainStyledAttributes.getInt(index, xr3Var.Y));
                        break;
                    case 56:
                        i2 = i3;
                        vr3Var.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.Z));
                        break;
                    case 57:
                        i2 = i3;
                        vr3Var.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.a0));
                        break;
                    case 58:
                        i2 = i3;
                        vr3Var.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.b0));
                        break;
                    case 59:
                        i2 = i3;
                        vr3Var.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.c0));
                        break;
                    case 60:
                        i2 = i3;
                        vr3Var.a(60, typedArrayObtainStyledAttributes.getFloat(index, as3Var.a));
                        break;
                    case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                        i2 = i3;
                        vr3Var.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.A));
                        break;
                    case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                        i2 = i3;
                        vr3Var.a(63, typedArrayObtainStyledAttributes.getFloat(index, xr3Var.B));
                        break;
                    case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                        i2 = i3;
                        vr3Var.b(64, g(typedArrayObtainStyledAttributes, index, yr3Var.a));
                        break;
                    case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                        i2 = i3;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            vr3Var.c(65, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        } else {
                            vr3Var.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                            break;
                        }
                    case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                        i2 = i3;
                        vr3Var.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                        i2 = i3;
                        vr3Var.a(67, typedArrayObtainStyledAttributes.getFloat(index, yr3Var.e));
                        break;
                    case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                        i2 = i3;
                        vr3Var.a(68, typedArrayObtainStyledAttributes.getFloat(index, zr3Var.d));
                        break;
                    case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                        i2 = i3;
                        vr3Var.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                        i2 = i3;
                        vr3Var.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                        i2 = i3;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                        i2 = i3;
                        vr3Var.b(72, typedArrayObtainStyledAttributes.getInt(index, xr3Var.f0));
                        break;
                    case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                        i2 = i3;
                        vr3Var.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.g0));
                        break;
                    case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                        i2 = i3;
                        vr3Var.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                        i2 = i3;
                        vr3Var.d(75, typedArrayObtainStyledAttributes.getBoolean(index, xr3Var.n0));
                        break;
                    case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                        i2 = i3;
                        vr3Var.b(76, typedArrayObtainStyledAttributes.getInt(index, yr3Var.c));
                        break;
                    case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                        i2 = i3;
                        vr3Var.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                        i2 = i3;
                        vr3Var.b(78, typedArrayObtainStyledAttributes.getInt(index, zr3Var.b));
                        break;
                    case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                        i2 = i3;
                        vr3Var.a(79, typedArrayObtainStyledAttributes.getFloat(index, yr3Var.d));
                        break;
                    case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                        i2 = i3;
                        vr3Var.d(80, typedArrayObtainStyledAttributes.getBoolean(index, xr3Var.l0));
                        break;
                    case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                        i2 = i3;
                        vr3Var.d(81, typedArrayObtainStyledAttributes.getBoolean(index, xr3Var.m0));
                        break;
                    case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                        i2 = i3;
                        vr3Var.b(82, typedArrayObtainStyledAttributes.getInteger(index, yr3Var.b));
                        break;
                    case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                        i2 = i3;
                        vr3Var.b(83, g(typedArrayObtainStyledAttributes, index, as3Var.h));
                        break;
                    case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                        i2 = i3;
                        vr3Var.b(84, typedArrayObtainStyledAttributes.getInteger(index, yr3Var.g));
                        break;
                    case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                        i2 = i3;
                        vr3Var.a(85, typedArrayObtainStyledAttributes.getFloat(index, yr3Var.f));
                        break;
                    case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                        i2 = i3;
                        int i5 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i5 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            yr3Var.i = resourceId2;
                            vr3Var.b(89, resourceId2);
                            if (yr3Var.i != -1) {
                                vr3Var.b(88, -2);
                                break;
                            }
                        } else if (i5 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            yr3Var.h = string;
                            vr3Var.c(90, string);
                            if (yr3Var.h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                yr3Var.i = resourceId3;
                                vr3Var.b(89, resourceId3);
                                vr3Var.b(88, -2);
                                break;
                            } else {
                                vr3Var.b(88, -1);
                                break;
                            }
                        } else {
                            vr3Var.b(88, typedArrayObtainStyledAttributes.getInteger(index, yr3Var.i));
                            break;
                        }
                        break;
                    case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                        i2 = i3;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                        i2 = i3;
                        vr3Var.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.L));
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                        i2 = i3;
                        vr3Var.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, xr3Var.S));
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                        i2 = i3;
                        h(vr3Var, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                        i2 = i3;
                        h(vr3Var, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                        i2 = i3;
                        vr3Var.b(97, typedArrayObtainStyledAttributes.getInt(index, xr3Var.o0));
                        break;
                    case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                        i2 = i3;
                        int i6 = skb.c;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                            break;
                        } else {
                            wr3Var.a = typedArrayObtainStyledAttributes.getResourceId(index, wr3Var.a);
                            break;
                        }
                    case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                        i2 = i3;
                        vr3Var.d(99, typedArrayObtainStyledAttributes.getBoolean(index, xr3Var.g));
                        break;
                }
                i3 = i2 + 1;
                indexCount = i4;
            }
        } else {
            int i7 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i7 < indexCount2; indexCount2 = i) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index2 != 1 && 23 != index2) {
                    if (24 != index2) {
                        yr3Var.getClass();
                        xr3Var.getClass();
                        as3Var.getClass();
                    }
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i = indexCount2;
                        xr3Var.p = g(typedArrayObtainStyledAttributes, index2, xr3Var.p);
                        continue;
                        i7++;
                    case 2:
                        i = indexCount2;
                        xr3Var.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.I);
                        continue;
                        i7++;
                    case 3:
                        i = indexCount2;
                        xr3Var.o = g(typedArrayObtainStyledAttributes, index2, xr3Var.o);
                        continue;
                        i7++;
                    case 4:
                        i = indexCount2;
                        xr3Var.n = g(typedArrayObtainStyledAttributes, index2, xr3Var.n);
                        continue;
                        i7++;
                    case 5:
                        i = indexCount2;
                        xr3Var.y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i7++;
                    case 6:
                        i = indexCount2;
                        xr3Var.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, xr3Var.C);
                        continue;
                        i7++;
                    case 7:
                        i = indexCount2;
                        xr3Var.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, xr3Var.D);
                        continue;
                        i7++;
                    case 8:
                        i = indexCount2;
                        xr3Var.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.J);
                        continue;
                        i7++;
                    case 9:
                        i = indexCount2;
                        xr3Var.v = g(typedArrayObtainStyledAttributes, index2, xr3Var.v);
                        continue;
                        i7++;
                    case 10:
                        i = indexCount2;
                        xr3Var.u = g(typedArrayObtainStyledAttributes, index2, xr3Var.u);
                        continue;
                        i7++;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        i = indexCount2;
                        xr3Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.P);
                        continue;
                        i7++;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        i = indexCount2;
                        xr3Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.Q);
                        continue;
                        i7++;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        i = indexCount2;
                        xr3Var.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.M);
                        continue;
                        i7++;
                    case 14:
                        i = indexCount2;
                        xr3Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.O);
                        continue;
                        i7++;
                    case 15:
                        i = indexCount2;
                        xr3Var.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.R);
                        continue;
                        i7++;
                    case 16:
                        i = indexCount2;
                        xr3Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.N);
                        continue;
                        i7++;
                    case 17:
                        i = indexCount2;
                        xr3Var.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, xr3Var.d);
                        continue;
                        i7++;
                    case 18:
                        i = indexCount2;
                        xr3Var.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, xr3Var.e);
                        continue;
                        i7++;
                    case 19:
                        i = indexCount2;
                        xr3Var.f = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.f);
                        continue;
                        i7++;
                    case 20:
                        i = indexCount2;
                        xr3Var.w = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.w);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        i = indexCount2;
                        xr3Var.c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, xr3Var.c);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        i = indexCount2;
                        int i8 = typedArrayObtainStyledAttributes.getInt(index2, zr3Var.a);
                        zr3Var.a = i8;
                        zr3Var.a = iArr[i8];
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        i = indexCount2;
                        xr3Var.b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, xr3Var.b);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        i = indexCount2;
                        xr3Var.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.F);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        i = indexCount2;
                        xr3Var.h = g(typedArrayObtainStyledAttributes, index2, xr3Var.h);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        i = indexCount2;
                        xr3Var.i = g(typedArrayObtainStyledAttributes, index2, xr3Var.i);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        i = indexCount2;
                        xr3Var.E = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.E);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        i = indexCount2;
                        xr3Var.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.G);
                        continue;
                        i7++;
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                        i = indexCount2;
                        xr3Var.j = g(typedArrayObtainStyledAttributes, index2, xr3Var.j);
                        continue;
                        i7++;
                    case 30:
                        i = indexCount2;
                        xr3Var.k = g(typedArrayObtainStyledAttributes, index2, xr3Var.k);
                        continue;
                        i7++;
                    case 31:
                        i = indexCount2;
                        xr3Var.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.K);
                        continue;
                        i7++;
                    case 32:
                        i = indexCount2;
                        xr3Var.s = g(typedArrayObtainStyledAttributes, index2, xr3Var.s);
                        continue;
                        i7++;
                    case 33:
                        i = indexCount2;
                        xr3Var.t = g(typedArrayObtainStyledAttributes, index2, xr3Var.t);
                        continue;
                        i7++;
                    case 34:
                        i = indexCount2;
                        xr3Var.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.H);
                        continue;
                        i7++;
                    case 35:
                        i = indexCount2;
                        xr3Var.m = g(typedArrayObtainStyledAttributes, index2, xr3Var.m);
                        continue;
                        i7++;
                    case 36:
                        i = indexCount2;
                        xr3Var.l = g(typedArrayObtainStyledAttributes, index2, xr3Var.l);
                        continue;
                        i7++;
                    case 37:
                        i = indexCount2;
                        xr3Var.x = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.x);
                        continue;
                        i7++;
                    case 38:
                        i = indexCount2;
                        wr3Var.a = typedArrayObtainStyledAttributes.getResourceId(index2, wr3Var.a);
                        continue;
                        i7++;
                    case 39:
                        i = indexCount2;
                        xr3Var.U = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.U);
                        continue;
                        i7++;
                    case 40:
                        i = indexCount2;
                        xr3Var.T = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.T);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                        i = indexCount2;
                        xr3Var.V = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.V);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                        i = indexCount2;
                        xr3Var.W = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.W);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                        i = indexCount2;
                        zr3Var.c = typedArrayObtainStyledAttributes.getFloat(index2, zr3Var.c);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                        i = indexCount2;
                        as3Var.l = true;
                        as3Var.m = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.m);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                        i = indexCount2;
                        as3Var.b = typedArrayObtainStyledAttributes.getFloat(index2, as3Var.b);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                        i = indexCount2;
                        as3Var.c = typedArrayObtainStyledAttributes.getFloat(index2, as3Var.c);
                        continue;
                        i7++;
                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                        i = indexCount2;
                        as3Var.d = typedArrayObtainStyledAttributes.getFloat(index2, as3Var.d);
                        continue;
                        i7++;
                    case 48:
                        i = indexCount2;
                        as3Var.e = typedArrayObtainStyledAttributes.getFloat(index2, as3Var.e);
                        continue;
                        i7++;
                    case 49:
                        i = indexCount2;
                        as3Var.f = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.f);
                        continue;
                        i7++;
                    case 50:
                        i = indexCount2;
                        as3Var.g = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.g);
                        continue;
                        i7++;
                    case 51:
                        i = indexCount2;
                        as3Var.i = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.i);
                        continue;
                        i7++;
                    case 52:
                        i = indexCount2;
                        as3Var.j = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.j);
                        continue;
                        i7++;
                    case 53:
                        i = indexCount2;
                        as3Var.k = typedArrayObtainStyledAttributes.getDimension(index2, as3Var.k);
                        continue;
                        i7++;
                    case 54:
                        i = indexCount2;
                        xr3Var.X = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.X);
                        continue;
                        i7++;
                    case 55:
                        i = indexCount2;
                        xr3Var.Y = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.Y);
                        continue;
                        i7++;
                    case 56:
                        i = indexCount2;
                        xr3Var.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.Z);
                        continue;
                        i7++;
                    case 57:
                        i = indexCount2;
                        xr3Var.a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.a0);
                        continue;
                        i7++;
                    case 58:
                        i = indexCount2;
                        xr3Var.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.b0);
                        continue;
                        i7++;
                    case 59:
                        i = indexCount2;
                        xr3Var.c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.c0);
                        continue;
                        i7++;
                    case 60:
                        i = indexCount2;
                        as3Var.a = typedArrayObtainStyledAttributes.getFloat(index2, as3Var.a);
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                        i = indexCount2;
                        xr3Var.z = g(typedArrayObtainStyledAttributes, index2, xr3Var.z);
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                        i = indexCount2;
                        xr3Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.A);
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                        i = indexCount2;
                        xr3Var.B = typedArrayObtainStyledAttributes.getFloat(index2, xr3Var.B);
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                        i = indexCount2;
                        yr3Var.a = g(typedArrayObtainStyledAttributes, index2, yr3Var.a);
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                        i = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            yr3Var.getClass();
                            break;
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            yr3Var.getClass();
                            i7++;
                        }
                    case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                        i = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        yr3Var.getClass();
                        continue;
                        i7++;
                    case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                        i = indexCount2;
                        yr3Var.e = typedArrayObtainStyledAttributes.getFloat(index2, yr3Var.e);
                        break;
                    case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                        i = indexCount2;
                        zr3Var.d = typedArrayObtainStyledAttributes.getFloat(index2, zr3Var.d);
                        break;
                    case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                        i = indexCount2;
                        xr3Var.d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                        i = indexCount2;
                        xr3Var.e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                        i = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                        i = indexCount2;
                        xr3Var.f0 = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.f0);
                        break;
                    case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                        i = indexCount2;
                        xr3Var.g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.g0);
                        break;
                    case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                        i = indexCount2;
                        xr3Var.j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                        i = indexCount2;
                        xr3Var.n0 = typedArrayObtainStyledAttributes.getBoolean(index2, xr3Var.n0);
                        break;
                    case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                        i = indexCount2;
                        yr3Var.c = typedArrayObtainStyledAttributes.getInt(index2, yr3Var.c);
                        break;
                    case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                        i = indexCount2;
                        xr3Var.k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                        i = indexCount2;
                        zr3Var.b = typedArrayObtainStyledAttributes.getInt(index2, zr3Var.b);
                        break;
                    case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                        i = indexCount2;
                        yr3Var.d = typedArrayObtainStyledAttributes.getFloat(index2, yr3Var.d);
                        break;
                    case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                        i = indexCount2;
                        xr3Var.l0 = typedArrayObtainStyledAttributes.getBoolean(index2, xr3Var.l0);
                        break;
                    case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                        i = indexCount2;
                        xr3Var.m0 = typedArrayObtainStyledAttributes.getBoolean(index2, xr3Var.m0);
                        break;
                    case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                        i = indexCount2;
                        yr3Var.b = typedArrayObtainStyledAttributes.getInteger(index2, yr3Var.b);
                        break;
                    case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                        i = indexCount2;
                        as3Var.h = g(typedArrayObtainStyledAttributes, index2, as3Var.h);
                        break;
                    case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                        i = indexCount2;
                        yr3Var.g = typedArrayObtainStyledAttributes.getInteger(index2, yr3Var.g);
                        break;
                    case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                        i = indexCount2;
                        yr3Var.f = typedArrayObtainStyledAttributes.getFloat(index2, yr3Var.f);
                        break;
                    case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                        i = indexCount2;
                        int i9 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i9 == 1) {
                            yr3Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            break;
                        } else if (i9 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            yr3Var.h = string2;
                            if (string2.indexOf("/") > 0) {
                                yr3Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                                break;
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, yr3Var.i);
                            break;
                        }
                        break;
                    case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                        i = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                    case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                    case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i = indexCount2;
                        sb2.append(Integer.toHexString(index2));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                        i = indexCount2;
                        xr3Var.q = g(typedArrayObtainStyledAttributes, index2, xr3Var.q);
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                        i = indexCount2;
                        xr3Var.r = g(typedArrayObtainStyledAttributes, index2, xr3Var.r);
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                        i = indexCount2;
                        xr3Var.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.L);
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                        i = indexCount2;
                        xr3Var.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, xr3Var.S);
                        break;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                        i = indexCount2;
                        h(xr3Var, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i7++;
                    case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                        i = indexCount2;
                        h(xr3Var, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                        i = indexCount2;
                        xr3Var.o0 = typedArrayObtainStyledAttributes.getInt(index2, xr3Var.o0);
                        break;
                }
                i7++;
            }
            if (xr3Var.j0 != null) {
                xr3Var.i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return wr3Var;
    }

    public static int g(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void h(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        if (obj == null) {
            return;
        }
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 == 3) {
            String string = typedArray.getString(i);
            if (string == null) {
                return;
            }
            int iIndexOf = string.indexOf(61);
            int length = string.length();
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                return;
            }
            String strSubstring = string.substring(0, iIndexOf);
            String strSubstring2 = string.substring(iIndexOf + 1);
            if (strSubstring2.length() > 0) {
                String strTrim = strSubstring.trim();
                String strTrim2 = strSubstring2.trim();
                if ("ratio".equalsIgnoreCase(strTrim)) {
                    if (obj instanceof pr3) {
                        pr3 pr3Var = (pr3) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) pr3Var).width = 0;
                        } else {
                            ((ViewGroup.MarginLayoutParams) pr3Var).height = 0;
                        }
                        i(pr3Var, strTrim2);
                        return;
                    }
                    if (obj instanceof xr3) {
                        ((xr3) obj).y = strTrim2;
                        return;
                    } else {
                        if (obj instanceof vr3) {
                            ((vr3) obj).c(5, strTrim2);
                            return;
                        }
                        return;
                    }
                }
                try {
                    if ("weight".equalsIgnoreCase(strTrim)) {
                        float f2 = Float.parseFloat(strTrim2);
                        if (obj instanceof pr3) {
                            pr3 pr3Var2 = (pr3) obj;
                            if (i2 == 0) {
                                ((ViewGroup.MarginLayoutParams) pr3Var2).width = 0;
                                pr3Var2.H = f2;
                                return;
                            } else {
                                ((ViewGroup.MarginLayoutParams) pr3Var2).height = 0;
                                pr3Var2.I = f2;
                                return;
                            }
                        }
                        if (obj instanceof xr3) {
                            xr3 xr3Var = (xr3) obj;
                            if (i2 == 0) {
                                xr3Var.b = 0;
                                xr3Var.U = f2;
                                return;
                            } else {
                                xr3Var.c = 0;
                                xr3Var.T = f2;
                                return;
                            }
                        }
                        if (obj instanceof vr3) {
                            vr3 vr3Var = (vr3) obj;
                            if (i2 == 0) {
                                vr3Var.b(23, 0);
                                vr3Var.a(39, f2);
                                return;
                            } else {
                                vr3Var.b(21, 0);
                                vr3Var.a(40, f2);
                                return;
                            }
                        }
                        return;
                    }
                    if ("parent".equalsIgnoreCase(strTrim)) {
                        float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                        if (obj instanceof pr3) {
                            pr3 pr3Var3 = (pr3) obj;
                            if (i2 == 0) {
                                ((ViewGroup.MarginLayoutParams) pr3Var3).width = 0;
                                pr3Var3.R = fMax;
                                pr3Var3.L = 2;
                                return;
                            } else {
                                ((ViewGroup.MarginLayoutParams) pr3Var3).height = 0;
                                pr3Var3.S = fMax;
                                pr3Var3.M = 2;
                                return;
                            }
                        }
                        if (obj instanceof xr3) {
                            xr3 xr3Var2 = (xr3) obj;
                            if (i2 == 0) {
                                xr3Var2.b = 0;
                                xr3Var2.d0 = fMax;
                                xr3Var2.X = 2;
                                return;
                            } else {
                                xr3Var2.c = 0;
                                xr3Var2.e0 = fMax;
                                xr3Var2.Y = 2;
                                return;
                            }
                        }
                        if (obj instanceof vr3) {
                            vr3 vr3Var2 = (vr3) obj;
                            if (i2 == 0) {
                                vr3Var2.b(23, 0);
                                vr3Var2.b(54, 2);
                                return;
                            } else {
                                vr3Var2.b(21, 0);
                                vr3Var2.b(55, 2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                } catch (NumberFormatException unused) {
                    return;
                }
            }
            return;
        }
        if (i3 != 5) {
            dimensionPixelSize = typedArray.getInt(i, 0);
            if (dimensionPixelSize == -4) {
                i4 = -2;
            } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                z = false;
            }
            if (!(obj instanceof pr3)) {
                pr3 pr3Var4 = (pr3) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) pr3Var4).width = i4;
                    pr3Var4.W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) pr3Var4).height = i4;
                    pr3Var4.X = z;
                    return;
                }
            }
            if (obj instanceof xr3) {
                xr3 xr3Var3 = (xr3) obj;
                if (i2 == 0) {
                    xr3Var3.b = i4;
                    xr3Var3.l0 = z;
                    return;
                } else {
                    xr3Var3.c = i4;
                    xr3Var3.m0 = z;
                    return;
                }
            }
            if (obj instanceof vr3) {
                vr3 vr3Var3 = (vr3) obj;
                if (i2 == 0) {
                    vr3Var3.b(23, i4);
                    vr3Var3.d(80, z);
                    return;
                } else {
                    vr3Var3.b(21, i4);
                    vr3Var3.d(81, z);
                    return;
                }
            }
            return;
        }
        dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
        z = false;
        i4 = dimensionPixelSize;
        if (!(obj instanceof pr3)) {
        }
    }

    public static void i(pr3 pr3Var, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                i = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f2 = Float.parseFloat(strSubstring3);
                        float f3 = Float.parseFloat(strSubstring4);
                        if (f2 > 0.0f && f3 > 0.0f) {
                            if (i == 1) {
                                Math.abs(f3 / f2);
                            } else {
                                Math.abs(f2 / f3);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        pr3Var.G = str;
    }

    public static String j(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return "undefined";
        }
    }

    public final void a(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i;
        HashMap map;
        String resourceEntryName;
        bs3 bs3Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = bs3Var.c;
        HashSet hashSet2 = new HashSet(map2.keySet());
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id))) {
                StringBuilder sb = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = StepType.UNKNOWN;
                }
                sb.append(resourceEntryName);
                Log.w("ConstraintSet", sb.toString());
            } else {
                if (bs3Var.b && id == -1) {
                    lii.f("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map2.containsKey(Integer.valueOf(id))) {
                    hashSet2.remove(Integer.valueOf(id));
                    wr3 wr3Var = (wr3) map2.get(Integer.valueOf(id));
                    if (wr3Var != null) {
                        zr3 zr3Var = wr3Var.b;
                        xr3 xr3Var = wr3Var.d;
                        as3 as3Var = wr3Var.e;
                        if (childAt instanceof Barrier) {
                            xr3Var.h0 = 1;
                            Barrier barrier = (Barrier) childAt;
                            barrier.setId(id);
                            barrier.setType(xr3Var.f0);
                            barrier.setMargin(xr3Var.g0);
                            barrier.setAllowsGoneWidget(xr3Var.n0);
                            int[] iArr = xr3Var.i0;
                            if (iArr != null) {
                                barrier.setReferencedIds(iArr);
                            } else {
                                String str = xr3Var.j0;
                                if (str != null) {
                                    int[] iArrD = d(barrier, str);
                                    xr3Var.i0 = iArrD;
                                    barrier.setReferencedIds(iArrD);
                                }
                            }
                        }
                        pr3 pr3Var = (pr3) childAt.getLayoutParams();
                        pr3Var.a();
                        wr3Var.a(pr3Var);
                        HashMap map3 = wr3Var.f;
                        Class<?> cls = childAt.getClass();
                        for (String str2 : map3.keySet()) {
                            mr3 mr3Var = (mr3) map3.get(str2);
                            HashSet hashSet3 = hashSet2;
                            String strD = !mr3Var.a ? co1.d("set", str2) : str2;
                            int i3 = i2;
                            try {
                                int iE = nyi.E(mr3Var.b);
                                Class<?> cls2 = Float.TYPE;
                                Class<?> cls3 = Integer.TYPE;
                                switch (iE) {
                                    case 0:
                                        map = map3;
                                        cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(mr3Var.c));
                                        break;
                                    case 1:
                                        map = map3;
                                        cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(mr3Var.d));
                                        break;
                                    case 2:
                                        map = map3;
                                        cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(mr3Var.g));
                                        break;
                                    case 3:
                                        map = map3;
                                        Method method = cls.getMethod(strD, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(mr3Var.g);
                                        method.invoke(childAt, colorDrawable);
                                        break;
                                    case 4:
                                        map = map3;
                                        cls.getMethod(strD, CharSequence.class).invoke(childAt, mr3Var.e);
                                        break;
                                    case 5:
                                        map = map3;
                                        cls.getMethod(strD, Boolean.TYPE).invoke(childAt, Boolean.valueOf(mr3Var.f));
                                        break;
                                    case 6:
                                        map = map3;
                                        cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(mr3Var.d));
                                        break;
                                    case 7:
                                        map = map3;
                                        try {
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(mr3Var.c));
                                        } catch (IllegalAccessException e2) {
                                            e = e2;
                                            StringBuilder sbQ = n0.q(" Custom Attribute \"", str2, "\" not found on ");
                                            sbQ.append(cls.getName());
                                            Log.e("TransitionLayout", sbQ.toString(), e);
                                            hashSet2 = hashSet3;
                                            i2 = i3;
                                            map3 = map;
                                        } catch (NoSuchMethodException e3) {
                                            e = e3;
                                            Log.e("TransitionLayout", cls.getName() + " must have a method " + strD, e);
                                            hashSet2 = hashSet3;
                                            i2 = i3;
                                            map3 = map;
                                        } catch (InvocationTargetException e4) {
                                            e = e4;
                                            StringBuilder sbQ2 = n0.q(" Custom Attribute \"", str2, "\" not found on ");
                                            sbQ2.append(cls.getName());
                                            Log.e("TransitionLayout", sbQ2.toString(), e);
                                            hashSet2 = hashSet3;
                                            i2 = i3;
                                            map3 = map;
                                        }
                                    default:
                                        map = map3;
                                        break;
                                }
                            } catch (IllegalAccessException e5) {
                                e = e5;
                                map = map3;
                            } catch (NoSuchMethodException e6) {
                                e = e6;
                                map = map3;
                            } catch (InvocationTargetException e7) {
                                e = e7;
                                map = map3;
                            }
                            hashSet2 = hashSet3;
                            i2 = i3;
                            map3 = map;
                        }
                        hashSet = hashSet2;
                        i = i2;
                        childAt.setLayoutParams(pr3Var);
                        if (zr3Var.b == 0) {
                            childAt.setVisibility(zr3Var.a);
                        }
                        childAt.setAlpha(zr3Var.c);
                        childAt.setRotation(as3Var.a);
                        childAt.setRotationX(as3Var.b);
                        childAt.setRotationY(as3Var.c);
                        childAt.setScaleX(as3Var.d);
                        childAt.setScaleY(as3Var.e);
                        if (as3Var.h != -1) {
                            if (((View) childAt.getParent()).findViewById(as3Var.h) != null) {
                                float bottom = (r0.getBottom() + r0.getTop()) / 2.0f;
                                float right = (r0.getRight() + r0.getLeft()) / 2.0f;
                                if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                    childAt.setPivotX(right - childAt.getLeft());
                                    childAt.setPivotY(bottom - childAt.getTop());
                                }
                            }
                        } else {
                            if (!Float.isNaN(as3Var.f)) {
                                childAt.setPivotX(as3Var.f);
                            }
                            if (!Float.isNaN(as3Var.g)) {
                                childAt.setPivotY(as3Var.g);
                            }
                        }
                        childAt.setTranslationX(as3Var.i);
                        childAt.setTranslationY(as3Var.j);
                        childAt.setTranslationZ(as3Var.k);
                        if (as3Var.l) {
                            childAt.setElevation(as3Var.m);
                        }
                    }
                }
                i2 = i + 1;
                bs3Var = this;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i = i2;
            i2 = i + 1;
            bs3Var = this;
            hashSet2 = hashSet;
        }
        Iterator it = hashSet2.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            wr3 wr3Var2 = (wr3) map2.get(num);
            if (wr3Var2 != null) {
                xr3 xr3Var2 = wr3Var2.d;
                if (xr3Var2.h0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = xr3Var2.i0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str3 = xr3Var2.j0;
                        if (str3 != null) {
                            int[] iArrD2 = d(barrier2, str3);
                            xr3Var2.i0 = iArrD2;
                            barrier2.setReferencedIds(iArrD2);
                        }
                    }
                    barrier2.setType(xr3Var2.f0);
                    barrier2.setMargin(xr3Var2.g0);
                    pr3 pr3VarGenerateDefaultLayoutParams = constraintLayout.generateDefaultLayoutParams();
                    barrier2.k();
                    wr3Var2.a(pr3VarGenerateDefaultLayoutParams);
                    constraintLayout.addView(barrier2, pr3VarGenerateDefaultLayoutParams);
                }
                if (xr3Var2.a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    pr3 pr3VarGenerateDefaultLayoutParams2 = constraintLayout.generateDefaultLayoutParams();
                    wr3Var2.a(pr3VarGenerateDefaultLayoutParams2);
                    constraintLayout.addView(guideline, pr3VarGenerateDefaultLayoutParams2);
                }
            }
        }
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt2 = constraintLayout.getChildAt(i4);
            if (childAt2 instanceof nr3) {
                ((nr3) childAt2).f(constraintLayout);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        int i2;
        bs3 bs3Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = bs3Var.c;
        map2.clear();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = constraintLayout.getChildAt(i3);
            pr3 pr3Var = (pr3) childAt.getLayoutParams();
            int id = childAt.getId();
            if (bs3Var.b && id == -1) {
                lii.f("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new wr3());
            }
            wr3 wr3Var = (wr3) map2.get(Integer.valueOf(id));
            if (wr3Var == null) {
                i = childCount;
                map = map2;
                i2 = i3;
            } else {
                zr3 zr3Var = wr3Var.b;
                xr3 xr3Var = wr3Var.d;
                as3 as3Var = wr3Var.e;
                i = childCount;
                HashMap map3 = new HashMap();
                map = map2;
                Class<?> cls = childAt.getClass();
                i2 = i3;
                HashMap map4 = bs3Var.a;
                for (String str : map4.keySet()) {
                    mr3 mr3Var = (mr3) map4.get(str);
                    HashMap map5 = map4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map3.put(str, new mr3(mr3Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            map3.put(str, new mr3(mr3Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e2) {
                        StringBuilder sbQ = n0.q(" Custom Attribute \"", str, "\" not found on ");
                        sbQ.append(cls.getName());
                        Log.e("TransitionLayout", sbQ.toString(), e2);
                    } catch (NoSuchMethodException e3) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e3);
                    } catch (InvocationTargetException e4) {
                        StringBuilder sbQ2 = n0.q(" Custom Attribute \"", str, "\" not found on ");
                        sbQ2.append(cls.getName());
                        Log.e("TransitionLayout", sbQ2.toString(), e4);
                    }
                    map4 = map5;
                }
                wr3Var.f = map3;
                wr3Var.a = id;
                xr3Var.h = pr3Var.e;
                xr3Var.i = pr3Var.f;
                xr3Var.j = pr3Var.g;
                xr3Var.k = pr3Var.h;
                xr3Var.l = pr3Var.i;
                xr3Var.m = pr3Var.j;
                xr3Var.n = pr3Var.k;
                xr3Var.o = pr3Var.l;
                xr3Var.p = pr3Var.m;
                xr3Var.q = pr3Var.n;
                xr3Var.r = pr3Var.o;
                xr3Var.s = pr3Var.s;
                xr3Var.t = pr3Var.t;
                xr3Var.u = pr3Var.u;
                xr3Var.v = pr3Var.v;
                xr3Var.w = pr3Var.E;
                xr3Var.x = pr3Var.F;
                xr3Var.y = pr3Var.G;
                xr3Var.z = pr3Var.p;
                xr3Var.A = pr3Var.q;
                xr3Var.B = pr3Var.r;
                xr3Var.C = pr3Var.T;
                xr3Var.D = pr3Var.U;
                xr3Var.E = pr3Var.V;
                xr3Var.f = pr3Var.c;
                xr3Var.d = pr3Var.a;
                xr3Var.e = pr3Var.b;
                xr3Var.b = ((ViewGroup.MarginLayoutParams) pr3Var).width;
                xr3Var.c = ((ViewGroup.MarginLayoutParams) pr3Var).height;
                xr3Var.F = ((ViewGroup.MarginLayoutParams) pr3Var).leftMargin;
                xr3Var.G = ((ViewGroup.MarginLayoutParams) pr3Var).rightMargin;
                xr3Var.H = ((ViewGroup.MarginLayoutParams) pr3Var).topMargin;
                xr3Var.I = ((ViewGroup.MarginLayoutParams) pr3Var).bottomMargin;
                xr3Var.L = pr3Var.D;
                xr3Var.T = pr3Var.I;
                xr3Var.U = pr3Var.H;
                xr3Var.W = pr3Var.K;
                xr3Var.V = pr3Var.J;
                xr3Var.l0 = pr3Var.W;
                xr3Var.m0 = pr3Var.X;
                xr3Var.X = pr3Var.L;
                xr3Var.Y = pr3Var.M;
                xr3Var.Z = pr3Var.P;
                xr3Var.a0 = pr3Var.Q;
                xr3Var.b0 = pr3Var.N;
                xr3Var.c0 = pr3Var.O;
                xr3Var.d0 = pr3Var.R;
                xr3Var.e0 = pr3Var.S;
                xr3Var.k0 = pr3Var.Y;
                xr3Var.N = pr3Var.x;
                xr3Var.P = pr3Var.z;
                xr3Var.M = pr3Var.w;
                xr3Var.O = pr3Var.y;
                xr3Var.R = pr3Var.A;
                xr3Var.Q = pr3Var.B;
                xr3Var.S = pr3Var.C;
                xr3Var.o0 = pr3Var.Z;
                xr3Var.J = pr3Var.getMarginEnd();
                xr3Var.K = pr3Var.getMarginStart();
                zr3Var.a = childAt.getVisibility();
                zr3Var.c = childAt.getAlpha();
                as3Var.a = childAt.getRotation();
                as3Var.b = childAt.getRotationX();
                as3Var.c = childAt.getRotationY();
                as3Var.d = childAt.getScaleX();
                as3Var.e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    as3Var.f = pivotX;
                    as3Var.g = pivotY;
                }
                as3Var.i = childAt.getTranslationX();
                as3Var.j = childAt.getTranslationY();
                as3Var.k = childAt.getTranslationZ();
                if (as3Var.l) {
                    as3Var.m = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    xr3Var.n0 = barrier.getAllowsGoneWidget();
                    xr3Var.i0 = barrier.getReferencedIds();
                    xr3Var.f0 = barrier.getType();
                    xr3Var.g0 = barrier.getMargin();
                }
            }
            i3 = i2 + 1;
            bs3Var = this;
            childCount = i;
            map2 = map;
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.c;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new wr3());
        }
        wr3 wr3Var = (wr3) map.get(Integer.valueOf(i));
        if (wr3Var == null) {
            return;
        }
        xr3 xr3Var = wr3Var.d;
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    xr3Var.h = i3;
                    xr3Var.i = -1;
                    return;
                } else if (i4 != 2) {
                    ik5.m(j(i4), " undefined", "left to ");
                    return;
                } else {
                    xr3Var.i = i3;
                    xr3Var.h = -1;
                    return;
                }
            case 2:
                if (i4 == 1) {
                    xr3Var.j = i3;
                    xr3Var.k = -1;
                    return;
                } else if (i4 != 2) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                } else {
                    xr3Var.k = i3;
                    xr3Var.j = -1;
                    return;
                }
            case 3:
                if (i4 == 3) {
                    xr3Var.l = i3;
                    xr3Var.m = -1;
                    xr3Var.p = -1;
                    xr3Var.q = -1;
                    xr3Var.r = -1;
                    return;
                }
                if (i4 != 4) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                }
                xr3Var.m = i3;
                xr3Var.l = -1;
                xr3Var.p = -1;
                xr3Var.q = -1;
                xr3Var.r = -1;
                return;
            case 4:
                if (i4 == 4) {
                    xr3Var.o = i3;
                    xr3Var.n = -1;
                    xr3Var.p = -1;
                    xr3Var.q = -1;
                    xr3Var.r = -1;
                    return;
                }
                if (i4 != 3) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                }
                xr3Var.n = i3;
                xr3Var.o = -1;
                xr3Var.p = -1;
                xr3Var.q = -1;
                xr3Var.r = -1;
                return;
            case 5:
                if (i4 == 5) {
                    xr3Var.p = i3;
                    xr3Var.o = -1;
                    xr3Var.n = -1;
                    xr3Var.l = -1;
                    xr3Var.m = -1;
                    return;
                }
                if (i4 == 3) {
                    xr3Var.q = i3;
                    xr3Var.o = -1;
                    xr3Var.n = -1;
                    xr3Var.l = -1;
                    xr3Var.m = -1;
                    return;
                }
                if (i4 != 4) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                }
                xr3Var.r = i3;
                xr3Var.o = -1;
                xr3Var.n = -1;
                xr3Var.l = -1;
                xr3Var.m = -1;
                return;
            case 6:
                if (i4 == 6) {
                    xr3Var.t = i3;
                    xr3Var.s = -1;
                    return;
                } else if (i4 != 7) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                } else {
                    xr3Var.s = i3;
                    xr3Var.t = -1;
                    return;
                }
            case 7:
                if (i4 == 7) {
                    xr3Var.v = i3;
                    xr3Var.u = -1;
                    return;
                } else if (i4 != 6) {
                    ik5.m(j(i4), " undefined", "right to ");
                    return;
                } else {
                    xr3Var.u = i3;
                    xr3Var.v = -1;
                    return;
                }
            default:
                throw new IllegalArgumentException(j(i2) + " to " + j(i4) + " unknown");
        }
    }

    public final void f(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    wr3 wr3VarE = e(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        wr3VarE.d.a = true;
                    }
                    this.c.put(Integer.valueOf(wr3VarE.a), wr3VarE);
                }
            }
        } catch (IOException e2) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e2);
        } catch (XmlPullParserException e3) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e3);
        }
    }
}
