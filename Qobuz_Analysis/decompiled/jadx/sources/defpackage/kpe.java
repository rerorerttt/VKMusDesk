package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kpe {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static void a(jpe jpeVar, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (c) {
            try {
                WeakHashMap weakHashMap = b;
                SparseArray sparseArray = (SparseArray) weakHashMap.get(jpeVar);
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    weakHashMap.put(jpeVar, sparseArray);
                }
                sparseArray.append(i, new ipe(colorStateList, jpeVar.a.getConfiguration(), theme));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Typeface b(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return c(context, i, new TypedValue(), 0, null, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface c(Context context, int i, TypedValue typedValue, int i2, uqd uqdVar, boolean z, boolean z2) throws Resources.NotFoundException {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            etf etfVar = uch.b;
            Typeface typeface = (Typeface) etfVar.d(uch.b(resources, i, string, i3, i2));
            if (typeface != null) {
                if (uqdVar != null) {
                    uqdVar.f(typeface);
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        gv6 gv6VarM = dx5.M(resources.getXml(i), resources);
                        if (gv6VarM == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (uqdVar != null) {
                                uqdVar.e(-3);
                            }
                        } else {
                            typefaceA = uch.a(context, gv6VarM, resources, i, string, typedValue.assetCookie, i2, uqdVar, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceM = uch.a.m(context, resources, i, string, i2);
                        if (typefaceM != null) {
                            etfVar.f(uch.b(resources, i, string, i4, i2), typefaceM);
                        }
                        if (uqdVar != null) {
                            if (typefaceM != null) {
                                uqdVar.f(typefaceM);
                            } else {
                                uqdVar.e(-3);
                            }
                        }
                        typefaceA = typefaceM;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (uqdVar != null) {
                        uqdVar.e(-3);
                    }
                    if (typefaceA == null) {
                    }
                    return typefaceA;
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (uqdVar != null) {
                    }
                    if (typefaceA == null) {
                    }
                    return typefaceA;
                }
            }
        } else if (uqdVar != null) {
            uqdVar.e(-3);
        }
        if (typefaceA == null || uqdVar != null || z2) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
