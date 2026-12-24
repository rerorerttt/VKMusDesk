package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hx1 {
    public final gx1 a;
    public final gx1 b = new gx1();
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;

    public hx1(Context context) throws XmlPullParserException, Resources.NotFoundException, IOException {
        AttributeSet attributeSetAsAttributeSet;
        int styleAttribute;
        int next;
        gx1 gx1Var = new gx1();
        int i = gx1Var.a;
        if (i != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i));
                notFoundException.initCause(e);
                throw notFoundException;
            }
        } else {
            attributeSetAsAttributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayO = gnh.O(context, attributeSetAsAttributeSet, z2e.c, R.attr.badgeStyle, styleAttribute == 0 ? R.style.Widget_MaterialComponents_Badge : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.c = typedArrayO.getDimensionPixelSize(5, -1);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_horizontal_edge_offset);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_text_horizontal_edge_offset);
        this.d = typedArrayO.getDimensionPixelSize(15, -1);
        this.e = typedArrayO.getDimension(13, resources.getDimension(R.dimen.m3_badge_size));
        this.g = typedArrayO.getDimension(18, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.f = typedArrayO.getDimension(4, resources.getDimension(R.dimen.m3_badge_size));
        this.h = typedArrayO.getDimension(14, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.k = typedArrayO.getInt(25, 1);
        this.l = typedArrayO.getInt(2, 0);
        gx1 gx1Var2 = this.b;
        int i2 = gx1Var.i;
        gx1Var2.i = i2 == -2 ? 255 : i2;
        int i3 = gx1Var.k;
        if (i3 != -2) {
            gx1Var2.k = i3;
        } else {
            boolean zHasValue = typedArrayO.hasValue(24);
            gx1 gx1Var3 = this.b;
            if (zHasValue) {
                gx1Var3.k = typedArrayO.getInt(24, 0);
            } else {
                gx1Var3.k = -1;
            }
        }
        String str = gx1Var.j;
        if (str != null) {
            this.b.j = str;
        } else if (typedArrayO.hasValue(8)) {
            this.b.j = typedArrayO.getString(8);
        }
        gx1 gx1Var4 = this.b;
        gx1Var4.o = gx1Var.o;
        CharSequence charSequence = gx1Var.p;
        gx1Var4.p = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        gx1 gx1Var5 = this.b;
        int i4 = gx1Var.q;
        gx1Var5.q = i4 == 0 ? R.plurals.mtrl_badge_content_description : i4;
        int i5 = gx1Var.r;
        gx1Var5.r = i5 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i5;
        Boolean bool = gx1Var.t;
        gx1Var5.t = Boolean.valueOf(bool == null || bool.booleanValue());
        gx1 gx1Var6 = this.b;
        int i6 = gx1Var.l;
        gx1Var6.l = i6 == -2 ? typedArrayO.getInt(22, -2) : i6;
        gx1 gx1Var7 = this.b;
        int i7 = gx1Var.m;
        gx1Var7.m = i7 == -2 ? typedArrayO.getInt(23, -2) : i7;
        gx1 gx1Var8 = this.b;
        Integer num = gx1Var.e;
        gx1Var8.e = Integer.valueOf(num == null ? typedArrayO.getResourceId(6, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        gx1 gx1Var9 = this.b;
        Integer num2 = gx1Var.f;
        gx1Var9.f = Integer.valueOf(num2 == null ? typedArrayO.getResourceId(7, 0) : num2.intValue());
        gx1 gx1Var10 = this.b;
        Integer num3 = gx1Var.g;
        gx1Var10.g = Integer.valueOf(num3 == null ? typedArrayO.getResourceId(16, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        gx1 gx1Var11 = this.b;
        Integer num4 = gx1Var.h;
        gx1Var11.h = Integer.valueOf(num4 == null ? typedArrayO.getResourceId(17, 0) : num4.intValue());
        gx1 gx1Var12 = this.b;
        Integer num5 = gx1Var.b;
        gx1Var12.b = Integer.valueOf(num5 == null ? i88.z(context, typedArrayO, 1).getDefaultColor() : num5.intValue());
        gx1 gx1Var13 = this.b;
        Integer num6 = gx1Var.d;
        gx1Var13.d = Integer.valueOf(num6 == null ? typedArrayO.getResourceId(9, R.style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = gx1Var.c;
        if (num7 != null) {
            this.b.c = num7;
        } else {
            boolean zHasValue2 = typedArrayO.hasValue(10);
            gx1 gx1Var14 = this.b;
            if (zHasValue2) {
                gx1Var14.c = Integer.valueOf(i88.z(context, typedArrayO, 10).getDefaultColor());
            } else {
                this.b.c = Integer.valueOf(new xkg(context, gx1Var14.d.intValue()).k.getDefaultColor());
            }
        }
        gx1 gx1Var15 = this.b;
        Integer num8 = gx1Var.s;
        gx1Var15.s = Integer.valueOf(num8 == null ? typedArrayO.getInt(3, 8388661) : num8.intValue());
        gx1 gx1Var16 = this.b;
        Integer num9 = gx1Var.u;
        gx1Var16.u = Integer.valueOf(num9 == null ? typedArrayO.getDimensionPixelSize(12, resources.getDimensionPixelSize(R.dimen.mtrl_badge_long_text_horizontal_padding)) : num9.intValue());
        gx1 gx1Var17 = this.b;
        Integer num10 = gx1Var.v;
        gx1Var17.v = Integer.valueOf(num10 == null ? typedArrayO.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.m3_badge_with_text_vertical_padding)) : num10.intValue());
        gx1 gx1Var18 = this.b;
        Integer num11 = gx1Var.w;
        gx1Var18.w = Integer.valueOf(num11 == null ? typedArrayO.getDimensionPixelOffset(19, 0) : num11.intValue());
        gx1 gx1Var19 = this.b;
        Integer num12 = gx1Var.x;
        gx1Var19.x = Integer.valueOf(num12 == null ? typedArrayO.getDimensionPixelOffset(26, 0) : num12.intValue());
        gx1 gx1Var20 = this.b;
        Integer num13 = gx1Var.y;
        gx1Var20.y = Integer.valueOf(num13 == null ? typedArrayO.getDimensionPixelOffset(20, gx1Var20.w.intValue()) : num13.intValue());
        gx1 gx1Var21 = this.b;
        Integer num14 = gx1Var.z;
        gx1Var21.z = Integer.valueOf(num14 == null ? typedArrayO.getDimensionPixelOffset(27, gx1Var21.x.intValue()) : num14.intValue());
        gx1 gx1Var22 = this.b;
        Integer num15 = gx1Var.C;
        gx1Var22.C = Integer.valueOf(num15 == null ? typedArrayO.getDimensionPixelOffset(21, 0) : num15.intValue());
        gx1 gx1Var23 = this.b;
        Integer num16 = gx1Var.A;
        gx1Var23.A = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        gx1 gx1Var24 = this.b;
        Integer num17 = gx1Var.B;
        gx1Var24.B = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        gx1 gx1Var25 = this.b;
        Boolean bool2 = gx1Var.D;
        gx1Var25.D = Boolean.valueOf(bool2 == null ? typedArrayO.getBoolean(0, false) : bool2.booleanValue());
        typedArrayO.recycle();
        Locale locale = gx1Var.n;
        gx1 gx1Var26 = this.b;
        if (locale == null) {
            gx1Var26.n = Build.VERSION.SDK_INT >= 24 ? Locale.getDefault(Locale.Category.FORMAT) : Locale.getDefault();
        } else {
            gx1Var26.n = locale;
        }
        this.a = gx1Var;
    }
}
