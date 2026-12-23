package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.net.Uri;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.webkit.MimeTypeMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qd1 implements tg6 {
    public final /* synthetic */ int a;
    public final Uri b;
    public final eac c;

    public /* synthetic */ qd1(Uri uri, eac eacVar, int i) {
        this.a = i;
        this.b = uri;
        this.c = eacVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    @Override // defpackage.tg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) throws Throwable {
        Integer numO0;
        Drawable drawable;
        int i = this.a;
        Uri uri = this.b;
        eac eacVar = this.c;
        boolean z = true;
        qj4 qj4Var = qj4.c;
        int i2 = 0;
        switch (i) {
            case 0:
                String strA0 = ae3.A0(ae3.m0(uri.getPathSegments(), 1), "/", null, null, null, 62);
                return new hxf(new dxf(new i7e(np7.R(eacVar.a.getAssets().open(strA0))), new aq7(eacVar.a, i2), new od1(strA0)), m.b(MimeTypeMap.getSingleton(), strA0), qj4Var);
            default:
                String authority = uri.getAuthority();
                if (authority != null) {
                    if (o8g.G0(authority)) {
                        authority = null;
                    }
                    if (authority != null) {
                        String str = (String) ae3.E0(uri.getPathSegments());
                        if (str == null || (numO0 = v8g.o0(str)) == null) {
                            lii.j(nyi.t(uri, "Invalid android.resource URI: "));
                            return null;
                        }
                        int iIntValue = numO0.intValue();
                        Context context = eacVar.a;
                        Resources resources = authority.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(authority);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        CharSequence charSequence = typedValue.string;
                        String strB = m.b(MimeTypeMap.getSingleton(), charSequence.subSequence(o8g.I0(charSequence, '/', 0, 6), charSequence.length()).toString());
                        if (!p58.d(strB, "text/xml")) {
                            TypedValue typedValue2 = new TypedValue();
                            return new hxf(new dxf(new i7e(np7.R(resources.openRawResource(iIntValue, typedValue2))), new aq7(context, i2), new hpe(authority, iIntValue, typedValue2.density)), strB, qj4Var);
                        }
                        if (authority.equals(context.getPackageName())) {
                            drawable = iw9.o(context, iIntValue);
                            if (drawable == null) {
                                mi2.g(tc2.n(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            int next = xml.next();
                            while (next != 2 && next != 1) {
                                next = xml.next();
                            }
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found.");
                            }
                            if (Build.VERSION.SDK_INT < 24) {
                                String name = xml.getName();
                                if (p58.d(name, "vector")) {
                                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                                    Resources.Theme theme = context.getTheme();
                                    jph jphVar = new jph();
                                    jphVar.inflate(resources, xml, attributeSetAsAttributeSet, theme);
                                    drawable = jphVar;
                                } else if (p58.d(name, "animated-vector")) {
                                    drawable = s30.a(context, resources, xml, Xml.asAttributeSet(xml), context.getTheme());
                                } else {
                                    Resources.Theme theme2 = context.getTheme();
                                    ThreadLocal threadLocal = kpe.a;
                                    drawable = resources.getDrawable(iIntValue, theme2);
                                    if (drawable == null) {
                                        mi2.g(tc2.n(iIntValue, "Invalid resource ID: "));
                                        return null;
                                    }
                                }
                            }
                        }
                        if (!(drawable instanceof VectorDrawable) && !(drawable instanceof jph)) {
                            z = false;
                        }
                        if (z) {
                            drawable = new BitmapDrawable(context.getResources(), m31.K(drawable, eacVar.b, eacVar.d, eacVar.e, eacVar.f));
                        }
                        return new hk5(drawable, z, qj4Var);
                    }
                }
                lii.j(nyi.t(uri, "Invalid android.resource URI: "));
                return null;
        }
    }
}
