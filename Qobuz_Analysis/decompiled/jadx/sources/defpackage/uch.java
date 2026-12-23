package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uch {
    public static final lk6 a;
    public static final etf b;
    public static Paint c;

    static {
        nli.f("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new bdh();
        } else if (i >= 29) {
            a = new adh();
        } else if (i >= 28) {
            a = new zch();
        } else if (i >= 26) {
            a = new ych();
        } else if (i < 24 || !wch.d0()) {
            a = new vch();
        } else {
            a = new wch();
        }
        b = new etf(16);
        c = null;
        Trace.endSection();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e8, code lost:
    
        r3 = r9.build();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface a(Context context, gv6 gv6Var, Resources resources, int i, String str, int i2, int i3, uqd uqdVar, boolean z) {
        Typeface typefaceJ;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        boolean z2 = gv6Var instanceof jv6;
        etf etfVar = b;
        if (z2) {
            jv6 jv6Var = (jv6) gv6Var;
            String strC = jv6Var.c();
            boolean z3 = false;
            if (TextUtils.isEmpty(strC) || (typefaceBuild = c(strC)) == null) {
                ArrayList arrayList = (ArrayList) jv6Var.b();
                if (arrayList.size() == 1) {
                    typefaceBuild = c(((zu6) arrayList.get(0)).e);
                } else if (Build.VERSION.SDK_INT < 31) {
                    typefaceBuild = null;
                } else {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList.size()) {
                            Typeface.CustomFallbackBuilder customFallbackBuilderA = null;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= arrayList.size()) {
                                    break;
                                }
                                zu6 zu6Var = (zu6) arrayList.get(i5);
                                if (i5 == arrayList.size() - 1 && TextUtils.isEmpty(zu6Var.f)) {
                                    customFallbackBuilderA.setSystemFallback(zu6Var.e);
                                    break;
                                }
                                String str2 = zu6Var.e;
                                String str3 = zu6Var.f;
                                Font fontD = d(c(str2));
                                if (fontD == null) {
                                    Log.w("TypefaceCompat", "Unable identify the primary font for " + zu6Var.e + ". Falling back to provider font.");
                                    break;
                                }
                                if (TextUtils.isEmpty(str3)) {
                                    fontFamilyBuild = qch.a(fontD).build();
                                } else {
                                    try {
                                        sch.b();
                                        tch.a();
                                        fontFamilyBuild = pch.a(och.a(fontD).setFontVariationSettings(str3).build()).build();
                                    } catch (IOException unused) {
                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                    }
                                }
                                if (customFallbackBuilderA == null) {
                                    customFallbackBuilderA = rch.a(fontFamilyBuild);
                                } else {
                                    customFallbackBuilderA.addCustomFallback(fontFamilyBuild);
                                }
                                i5++;
                            }
                        } else {
                            if (c(((zu6) arrayList.get(i4)).e) == null) {
                                break;
                            }
                            i4++;
                        }
                    }
                    typefaceBuild = null;
                }
            }
            if (typefaceBuild != null) {
                if (uqdVar != null) {
                    uqdVar.f(typefaceBuild);
                }
                etfVar.f(b(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            boolean z4 = !z ? uqdVar != null : jv6Var.a() != 0;
            int iD = z ? jv6Var.d() : -1;
            Handler handlerI = uqd.i();
            zwi zwiVar = new zwi(28, uqdVar);
            List listB = jv6Var.b();
            izi iziVar = new izi(zwiVar, dtd.x(handlerI), z3, 8);
            if (z4) {
                ArrayList arrayList2 = (ArrayList) listB;
                if (arrayList2.size() > 1) {
                    lg0.h("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                typefaceJ = fv6.d(context, (zu6) arrayList2.get(0), iziVar, i3, iD);
            } else {
                typefaceJ = fv6.c(context, listB, i3, iziVar);
            }
        } else {
            typefaceJ = a.j(context, (hv6) gv6Var, resources, i3);
            if (uqdVar != null) {
                if (typefaceJ != null) {
                    uqdVar.f(typefaceJ);
                } else {
                    uqdVar.e(-3);
                }
            }
        }
        if (typefaceJ != null) {
            etfVar.f(b(resources, i, str, i2, i3), typefaceJ);
        }
        return typefaceJ;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (c == null) {
            c = new Paint();
        }
        c.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
