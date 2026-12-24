package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jeg extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public jeg(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        XmlPullParser xmlPullParser2;
        ColorStateList colorStateList;
        int resourceId;
        ieg iegVar = new ieg(this, menu);
        int eventType = xmlPullParser.getEventType();
        while (true) {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    lii.f("Expecting menu, got ".concat(name));
                    return;
                }
                eventType = xmlPullParser.next();
            } else {
                eventType = xmlPullParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                lii.f("Unexpected end of document");
                return;
            }
            Menu menu2 = iegVar.a;
            if (eventType != i) {
                if (eventType != 3) {
                    xmlPullParser2 = xmlPullParser;
                    z = z;
                } else {
                    String name2 = xmlPullParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlPullParser2 = xmlPullParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            iegVar.b = 0;
                            iegVar.c = 0;
                            iegVar.d = 0;
                            iegVar.e = 0;
                            iegVar.f = true;
                            iegVar.g = true;
                        } else if (name2.equals("item")) {
                            if (!iegVar.h) {
                                bbb bbbVar = iegVar.z;
                                if (bbbVar == null || !bbbVar.b.hasSubMenu()) {
                                    iegVar.h = true;
                                    iegVar.b(menu2.add(iegVar.b, iegVar.i, iegVar.j, iegVar.k));
                                } else {
                                    iegVar.h = true;
                                    iegVar.b(menu2.addSubMenu(iegVar.b, iegVar.i, iegVar.j, iegVar.k).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlPullParser2 = xmlPullParser;
                            z = true;
                        }
                        xmlPullParser2 = xmlPullParser;
                        z = z;
                    }
                }
                eventType = xmlPullParser2.next();
                i = 2;
                z = z;
                z2 = z2;
            } else {
                if (!z2) {
                    String name3 = xmlPullParser.getName();
                    boolean zEquals = name3.equals("group");
                    Context context = this.c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, e3e.p);
                        iegVar.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        iegVar.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        iegVar.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        iegVar.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        iegVar.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        iegVar.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else {
                        if (name3.equals("item")) {
                            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, e3e.q);
                            iegVar.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                            iegVar.j = (typedArrayObtainStyledAttributes2.getInt(5, iegVar.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, iegVar.d) & 65535);
                            iegVar.k = typedArrayObtainStyledAttributes2.getText(7);
                            iegVar.l = typedArrayObtainStyledAttributes2.getText(8);
                            iegVar.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                            String string = typedArrayObtainStyledAttributes2.getString(9);
                            iegVar.n = string == null ? (char) 0 : string.charAt(0);
                            iegVar.o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                            String string2 = typedArrayObtainStyledAttributes2.getString(10);
                            iegVar.p = string2 == null ? (char) 0 : string2.charAt(0);
                            iegVar.q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                            if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                                iegVar.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                            } else {
                                iegVar.r = iegVar.e;
                            }
                            iegVar.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                            iegVar.t = typedArrayObtainStyledAttributes2.getBoolean(4, iegVar.f);
                            iegVar.u = typedArrayObtainStyledAttributes2.getBoolean(1, iegVar.g);
                            iegVar.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                            iegVar.y = typedArrayObtainStyledAttributes2.getString(12);
                            iegVar.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                            iegVar.x = typedArrayObtainStyledAttributes2.getString(15);
                            String string3 = typedArrayObtainStyledAttributes2.getString(14);
                            boolean z3 = string3 != null;
                            if (z3 && iegVar.w == 0 && iegVar.x == null) {
                                iegVar.z = (bbb) iegVar.a(string3, f, this.b);
                            } else {
                                if (z3) {
                                    Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                                }
                                iegVar.z = null;
                            }
                            iegVar.A = typedArrayObtainStyledAttributes2.getText(17);
                            iegVar.B = typedArrayObtainStyledAttributes2.getText(22);
                            if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                                iegVar.D = mk5.b(typedArrayObtainStyledAttributes2.getInt(19, -1), iegVar.D);
                            } else {
                                iegVar.D = null;
                            }
                            if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                                if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = kw3.b(context, resourceId)) == null) {
                                    colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                                }
                                iegVar.C = colorStateList;
                            } else {
                                iegVar.C = null;
                            }
                            typedArrayObtainStyledAttributes2.recycle();
                            iegVar.h = false;
                            xmlPullParser2 = xmlPullParser;
                        } else if (name3.equals("menu")) {
                            iegVar.h = true;
                            SubMenu subMenuAddSubMenu = menu2.addSubMenu(iegVar.b, iegVar.i, iegVar.j, iegVar.k);
                            iegVar.b(subMenuAddSubMenu.getItem());
                            xmlPullParser2 = xmlPullParser;
                            b(xmlPullParser2, attributeSet, subMenuAddSubMenu);
                        } else {
                            xmlPullParser2 = xmlPullParser;
                            str = name3;
                            z2 = true;
                        }
                        eventType = xmlPullParser2.next();
                        i = 2;
                        z = z;
                        z2 = z2;
                    }
                }
                xmlPullParser2 = xmlPullParser;
                z = z;
            }
            eventType = xmlPullParser2.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof rab)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof rab) {
                    rab rabVar = (rab) menu;
                    if (!rabVar.p) {
                        rabVar.z();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((rab) menu).y();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((rab) menu).y();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
