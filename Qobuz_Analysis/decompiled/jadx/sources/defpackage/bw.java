package defpackage;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bw extends o7 {
    public final /* synthetic */ hw b;

    public bw(hw hwVar) {
        this.b = hwVar;
    }

    @Override // defpackage.o7
    public final void a(int i, l7 l7Var, String str, Bundle bundle) {
        this.b.a(i, l7Var, str, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0ca5  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0cb7  */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0cd4  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0cff  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002c  */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r41v1 */
    /* JADX WARN: Type inference failed for: r41v2, types: [java.lang.Throwable, l7] */
    /* JADX WARN: Type inference failed for: r41v3 */
    /* JADX WARN: Type inference failed for: r4v48, types: [gs5] */
    /* JADX WARN: Type inference failed for: r4v49, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.accessibility.AccessibilityNodeInfo] */
    @Override // defpackage.o7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final l7 b(int i) throws Resources.NotFoundException {
        ?? r41;
        pob pobVar;
        ayf ayfVar;
        ?? r8;
        hw hwVar;
        aw awVar;
        rbf rbfVar;
        oob oobVar;
        kbf kbfVar;
        hse hseVar;
        Resources resources;
        AccessibilityNodeInfo accessibilityNodeInfo;
        SpannableString spannableString;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        hse hseVar2;
        int i2;
        int i3;
        hw hwVar2;
        boolean z;
        int i4;
        rbf rbfVarL;
        ?? r12;
        boolean z2;
        kbf kbfVar2;
        int iD;
        Bundle bundle;
        aw awVar2;
        int iD2;
        String str;
        l7 l7Var;
        s10 s10VarW;
        kbf kbfVar3;
        zob zobVar;
        int i5;
        tr8 tr8Var;
        t6 t6Var;
        boolean zD;
        boolean zBooleanValue;
        ?? arrayList;
        int i6;
        boolean zD2;
        rbf rbfVar2;
        int i7;
        hw hwVar3 = this.b;
        AccessibilityManager accessibilityManager = hwVar3.j;
        aw awVar3 = hwVar3.g;
        if (awVar3.getComposeViewContext().c.getLifecycle().b() == tf9.a) {
            l7Var = !accessibilityManager.isEnabled() ? new l7(AccessibilityNodeInfo.obtain()) : null;
            hwVar2 = hwVar3;
            i3 = i;
        } else {
            tbf tbfVar = (tbf) hwVar3.j().b(i);
            if (tbfVar == null) {
                if (!accessibilityManager.isEnabled()) {
                    l7Var = new l7(AccessibilityNodeInfo.obtain());
                }
                hwVar2 = hwVar3;
                i3 = i;
            } else {
                rbf rbfVar3 = tbfVar.a;
                kbf kbfVarK = rbfVar3.k();
                tr8 tr8Var2 = rbfVar3.c;
                kbf kbfVar4 = rbfVar3.d;
                Object objG = kbfVarK.a.g(vbf.o);
                if (objG == null) {
                    objG = null;
                }
                boolean zD3 = p58.d(objG, Boolean.TRUE);
                if (!zD3) {
                    AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    l7 l7Var2 = new l7(accessibilityNodeInfoObtain);
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 34) {
                        h7.e(accessibilityNodeInfoObtain, zD3);
                    } else {
                        l7Var2.i(64, zD3);
                    }
                    if (i == -1) {
                        Object parentForAccessibility = awVar3.getParentForAccessibility();
                        r41 = 0;
                        View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
                        l7Var2.b = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        r41 = 0;
                        rbf rbfVarL2 = rbfVar3.l();
                        Integer numValueOf = rbfVarL2 != null ? Integer.valueOf(rbfVarL2.f) : null;
                        if (numValueOf == null) {
                            xv7.c("semanticsNode " + i + " has null parent");
                            lii.b();
                            return null;
                        }
                        int iIntValue = numValueOf.intValue();
                        if (iIntValue == awVar3.getSemanticsOwner().a().f) {
                            iIntValue = -1;
                        }
                        l7Var2.b = iIntValue;
                        accessibilityNodeInfoObtain.setParent(awVar3, iIntValue);
                    }
                    l7Var2.c = i;
                    accessibilityNodeInfoObtain.setSource(awVar3, i);
                    l7Var2.k(hwVar3.b(tbfVar));
                    pob pobVar2 = hw.Q;
                    oob oobVar2 = hwVar3.M;
                    ayf ayfVar2 = hwVar3.v;
                    Resources resources2 = awVar3.getContext().getResources();
                    l7Var2.l("android.view.View");
                    npb npbVar = kbfVar4.a;
                    if (npbVar.c(vbf.G)) {
                        l7Var2.l("android.widget.EditText");
                    }
                    if (npbVar.c(vbf.C)) {
                        l7Var2.l("android.widget.TextView");
                    }
                    Object objG2 = npbVar.g(vbf.z);
                    if (objG2 == null) {
                        objG2 = r41;
                    }
                    hse hseVar3 = (hse) objG2;
                    if (hseVar3 != null) {
                        int i9 = hseVar3.a;
                        if (rbfVar3.n()) {
                            ayfVar = ayfVar2;
                            i7 = 4;
                        } else {
                            ayfVar = ayfVar2;
                            i7 = 4;
                            if (!rbf.j(4, rbfVar3).isEmpty()) {
                                pobVar = pobVar2;
                            }
                        }
                        if (i9 == i7) {
                            l7Var2.u(resources2.getString(R.string.tab));
                        } else if (i9 == 2) {
                            l7Var2.u(resources2.getString(R.string.switch_role));
                        } else {
                            String strX = owd.x(i9);
                            pobVar = pobVar2;
                            if (i9 != 5 || rbfVar3.p() || kbfVar4.c) {
                                l7Var2.l(strX);
                            }
                        }
                        pobVar = pobVar2;
                    } else {
                        pobVar = pobVar2;
                        ayfVar = ayfVar2;
                    }
                    accessibilityNodeInfoObtain.setPackageName(awVar3.getContext().getPackageName());
                    l7Var2.s(zi4.z(rbfVar3));
                    boolean zA = i8 >= 34 ? d7.a(accessibilityManager) : true;
                    List listJ = rbf.j(4, rbfVar3);
                    int size = listJ.size();
                    boolean z3 = zA;
                    int i10 = 0;
                    int i11 = 0;
                    while (true) {
                        r8 = l7Var2.a;
                        if (i11 >= size) {
                            break;
                        }
                        List list = listJ;
                        rbf rbfVar4 = (rbf) listJ.get(i11);
                        int i12 = size;
                        gz7 gz7VarJ = hwVar3.j();
                        int i13 = i11;
                        int i14 = rbfVar4.f;
                        if (gz7VarJ.a(i14)) {
                            s10 s10Var = awVar3.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(rbfVar4.c);
                            if (i14 != -1) {
                                if (s10Var != null) {
                                    accessibilityNodeInfoObtain.addChild(s10Var);
                                } else {
                                    tbf tbfVar2 = (tbf) hwVar3.j().b(i14);
                                    if (tbfVar2 == null || (rbfVar2 = tbfVar2.a) == null) {
                                        zD2 = false;
                                    } else {
                                        Object objG3 = rbfVar2.k().a.g(vbf.o);
                                        if (objG3 == null) {
                                            objG3 = r41;
                                        }
                                        zD2 = p58.d(objG3, Boolean.TRUE);
                                    }
                                    if (z3 || !zD2) {
                                        r8.addChild(awVar3, i14);
                                    }
                                }
                                oobVar2.f(i14, i10);
                                i10++;
                            }
                        }
                        i11 = i13 + 1;
                        size = i12;
                        listJ = list;
                    }
                    if (i == hwVar3.n) {
                        r8.setAccessibilityFocused(true);
                        l7Var2.b(e7.g);
                    } else {
                        r8.setAccessibilityFocused(false);
                        l7Var2.b(e7.f);
                    }
                    g50 g50VarA = zoc.A(rbfVar3);
                    if (g50VarA != null) {
                        ou6 fontFamilyResolver = awVar3.getFontFamilyResolver();
                        gz4 density = awVar3.getDensity();
                        s38 s38Var = hwVar3.I;
                        awVar = awVar3;
                        String str2 = g50VarA.b;
                        SpannableString spannableString2 = new SpannableString(str2);
                        ArrayList arrayList2 = g50VarA.c;
                        hwVar = hwVar3;
                        if (arrayList2 != null) {
                            int size2 = arrayList2.size();
                            oobVar = oobVar2;
                            int i15 = 0;
                            while (i15 < size2) {
                                int i16 = size2;
                                f50 f50Var = (f50) arrayList2.get(i15);
                                ArrayList arrayList3 = arrayList2;
                                sxf sxfVar = (sxf) f50Var.a;
                                int i17 = i15;
                                int i18 = f50Var.b;
                                int i19 = f50Var.c;
                                kbf kbfVar5 = kbfVar4;
                                hse hseVar4 = hseVar3;
                                sxf sxfVarA = sxf.a(sxfVar, 0L, 65503);
                                pu6 pu6Var = sxfVarA.f;
                                xng xngVar = sxfVarA.a;
                                yng yngVar = sxfVarA.j;
                                tlg tlgVar = sxfVarA.m;
                                rbf rbfVar5 = rbfVar3;
                                nv6 nv6Var = sxfVarA.d;
                                Resources resources3 = resources2;
                                AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfoObtain;
                                i5e.R(spannableString2, xngVar.b(), i18, i19);
                                SpannableString spannableString3 = spannableString2;
                                i5e.S(spannableString3, sxfVarA.b, density, i18, i19);
                                rv6 rv6Var = sxfVarA.c;
                                if (rv6Var == null && nv6Var == null) {
                                    i6 = 33;
                                } else {
                                    if (rv6Var == null) {
                                        rv6Var = rv6.f;
                                    }
                                    StyleSpan styleSpan = new StyleSpan(gnh.J(rv6Var, nv6Var != null ? nv6Var.a : 0));
                                    i6 = 33;
                                    spannableString3.setSpan(styleSpan, i18, i19, 33);
                                }
                                if (pu6Var != null) {
                                    if (pu6Var instanceof v47) {
                                        spannableString3.setSpan(new TypefaceSpan("sans-serif"), i18, i19, i6);
                                    } else if (Build.VERSION.SDK_INT >= 28) {
                                        ov6 ov6Var = sxfVarA.e;
                                        Object value = qt8.P(fontFamilyResolver, pu6Var, ov6Var != null ? ov6Var.a : 65535).getValue();
                                        value.getClass();
                                        i6 = 33;
                                        spannableString3.setSpan(b70.b((Typeface) value), i18, i19, 33);
                                    } else {
                                        i6 = 33;
                                    }
                                }
                                if (tlgVar != null) {
                                    int i20 = tlgVar.a;
                                    if ((i20 | 1) == i20) {
                                        spannableString3.setSpan(new UnderlineSpan(), i18, i19, i6);
                                    }
                                    if ((i20 | 2) == i20) {
                                        spannableString3.setSpan(new StrikethroughSpan(), i18, i19, i6);
                                    }
                                }
                                if (yngVar != null) {
                                    spannableString3.setSpan(new ScaleXSpan(yngVar.a), i18, i19, i6);
                                }
                                i5e.T(spannableString3, sxfVarA.k, i18, i19);
                                long j = sxfVarA.l;
                                if (j != 16) {
                                    spannableString3.setSpan(new BackgroundColorSpan(f8g.P(j)), i18, i19, 33);
                                }
                                i15 = i17 + 1;
                                spannableString2 = spannableString3;
                                size2 = i16;
                                arrayList2 = arrayList3;
                                kbfVar4 = kbfVar5;
                                hseVar3 = hseVar4;
                                rbfVar3 = rbfVar5;
                                accessibilityNodeInfoObtain = accessibilityNodeInfo3;
                                resources2 = resources3;
                            }
                        } else {
                            oobVar = oobVar2;
                        }
                        rbfVar = rbfVar3;
                        kbfVar = kbfVar4;
                        hseVar = hseVar3;
                        resources = resources2;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        SpannableString spannableString4 = spannableString2;
                        int length = str2.length();
                        List list2 = g50VarA.a;
                        if (list2 != null) {
                            arrayList = new ArrayList(list2.size());
                            int size3 = list2.size();
                            for (int i21 = 0; i21 < size3; i21++) {
                                Object obj = list2.get(i21);
                                f50 f50Var2 = (f50) obj;
                                if ((f50Var2.a instanceof cqh) && h50.b(0, length, f50Var2.b, f50Var2.c)) {
                                    arrayList.add(obj);
                                }
                            }
                        } else {
                            arrayList = gs5.a;
                        }
                        int size4 = arrayList.size();
                        for (int i22 = 0; i22 < size4; i22++) {
                            f50 f50Var3 = (f50) arrayList.get(i22);
                            spannableString4.setSpan(lq9.F((cqh) f50Var3.a), f50Var3.b, f50Var3.c, 33);
                        }
                        List listB = g50VarA.b(0, str2.length());
                        int size5 = listB.size();
                        for (int i23 = 0; i23 < size5; i23++) {
                            f50 f50Var4 = (f50) listB.get(i23);
                            jih jihVar = (jih) f50Var4.a;
                            int i24 = f50Var4.b;
                            int i25 = f50Var4.c;
                            WeakHashMap weakHashMap = (WeakHashMap) s38Var.b;
                            Object uRLSpan = weakHashMap.get(jihVar);
                            if (uRLSpan == null) {
                                uRLSpan = new URLSpan(jihVar.a());
                                weakHashMap.put(jihVar, uRLSpan);
                            }
                            spannableString4.setSpan((URLSpan) uRLSpan, i24, i25, 33);
                        }
                        List listA = g50VarA.a(str2.length());
                        int size6 = listA.size();
                        for (int i26 = 0; i26 < size6; i26++) {
                            f50 f50Var5 = (f50) listA.get(i26);
                            int i27 = f50Var5.b;
                            Object obj2 = f50Var5.a;
                            int i28 = f50Var5.c;
                            if (i27 != i28) {
                                ki9 ki9Var = (ki9) obj2;
                                if ((ki9Var instanceof ji9) && ((ji9) ki9Var).a() == null) {
                                    obj2.getClass();
                                    ji9 ji9Var = (ji9) obj2;
                                    f50 f50Var6 = new f50(ji9Var, i27, i28);
                                    WeakHashMap weakHashMap2 = (WeakHashMap) s38Var.c;
                                    Object uRLSpan2 = weakHashMap2.get(f50Var6);
                                    if (uRLSpan2 == null) {
                                        uRLSpan2 = new URLSpan(ji9Var.d());
                                        weakHashMap2.put(f50Var6, uRLSpan2);
                                    }
                                    spannableString4.setSpan((URLSpan) uRLSpan2, i27, i28, 33);
                                } else {
                                    WeakHashMap weakHashMap3 = (WeakHashMap) s38Var.d;
                                    Object dl3Var = weakHashMap3.get(f50Var5);
                                    if (dl3Var == null) {
                                        dl3Var = new dl3(ki9Var);
                                        weakHashMap3.put(f50Var5, dl3Var);
                                    }
                                    spannableString4.setSpan((ClickableSpan) dl3Var, i27, i28, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) hw.G(spannableString4);
                    } else {
                        hwVar = hwVar3;
                        awVar = awVar3;
                        rbfVar = rbfVar3;
                        oobVar = oobVar2;
                        kbfVar = kbfVar4;
                        hseVar = hseVar3;
                        resources = resources2;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        spannableString = r41;
                    }
                    l7Var2.y(spannableString);
                    zbf zbfVar = vbf.M;
                    if (npbVar.c(zbfVar)) {
                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                        accessibilityNodeInfo2.setContentInvalid(true);
                        Object objG4 = npbVar.g(zbfVar);
                        if (objG4 == null) {
                            objG4 = r41;
                        }
                        r8.setError((CharSequence) objG4);
                    } else {
                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                    }
                    rbf rbfVar6 = rbfVar;
                    Resources resources4 = resources;
                    String strZ = zoc.z(rbfVar6, resources4);
                    if (Build.VERSION.SDK_INT >= 30) {
                        f7.b(r8, strZ);
                    } else {
                        r8.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strZ);
                    }
                    r8.setCheckable(zoc.y(rbfVar6));
                    Object objG5 = npbVar.g(vbf.K);
                    if (objG5 == null) {
                        objG5 = r41;
                    }
                    eug eugVar = (eug) objG5;
                    if (eugVar != null) {
                        if (eugVar == eug.a) {
                            r8.setChecked(true);
                        } else if (eugVar == eug.b) {
                            r8.setChecked(false);
                        }
                    }
                    Object objG6 = npbVar.g(vbf.J);
                    if (objG6 == null) {
                        objG6 = r41;
                    }
                    Boolean bool = (Boolean) objG6;
                    if (bool != null) {
                        boolean zBooleanValue2 = bool.booleanValue();
                        if (hseVar == null) {
                            hseVar2 = hseVar;
                            i2 = 4;
                        } else {
                            hseVar2 = hseVar;
                            i2 = 4;
                            if (hseVar2.a == 4) {
                                accessibilityNodeInfo2.setSelected(zBooleanValue2);
                            }
                        }
                        r8.setChecked(zBooleanValue2);
                    } else {
                        hseVar2 = hseVar;
                        i2 = 4;
                    }
                    kbf kbfVar6 = kbfVar;
                    if (!kbfVar6.c || rbf.j(i2, rbfVar6).isEmpty()) {
                        Object objG7 = npbVar.g(vbf.a);
                        if (objG7 == null) {
                            objG7 = r41;
                        }
                        List list3 = (List) objG7;
                        l7Var2.o(list3 != null ? (String) ae3.v0(list3) : r41);
                    }
                    Object objG8 = npbVar.g(vbf.A);
                    if (objG8 == null) {
                        objG8 = r41;
                    }
                    String str3 = (String) objG8;
                    if (str3 != null) {
                        rbf rbfVarL3 = rbfVar6;
                        while (true) {
                            if (rbfVarL3 == null) {
                                zBooleanValue = false;
                                break;
                            }
                            kbf kbfVar7 = rbfVarL3.d;
                            zbf zbfVar2 = wbf.a;
                            if (kbfVar7.a.c(zbfVar2)) {
                                zBooleanValue = ((Boolean) kbfVar7.f(zbfVar2)).booleanValue();
                                break;
                            }
                            rbfVarL3 = rbfVarL3.l();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo2.setViewIdResourceName(str3);
                        }
                    }
                    Object objG9 = npbVar.g(vbf.h);
                    if (objG9 == null) {
                        objG9 = r41;
                    }
                    if (((pfh) objG9) != null) {
                        l7Var2.q(true);
                    }
                    Object objG10 = npbVar.g(vbf.i);
                    if (objG10 == null) {
                        objG10 = r41;
                    }
                    if (((pfh) objG10) != null) {
                        l7Var2.z();
                    }
                    i3 = i;
                    if (i3 != -1) {
                        int iD3 = oobVar.d(rbfVar6.f);
                        if (iD3 != -1) {
                            l7Var2.p(iD3);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    accessibilityNodeInfo2.setPassword(npbVar.c(vbf.L));
                    Object objG11 = npbVar.g(vbf.O);
                    if (objG11 == null) {
                        objG11 = r41;
                    }
                    Boolean bool2 = Boolean.TRUE;
                    accessibilityNodeInfo2.setEditable(p58.d(objG11, bool2));
                    Object objG12 = npbVar.g(vbf.P);
                    if (objG12 == null) {
                        objG12 = r41;
                    }
                    Integer num = (Integer) objG12;
                    r8.setMaxTextLength(num != null ? num.intValue() : -1);
                    r8.setEnabled(zoc.m(rbfVar6));
                    zbf zbfVar3 = vbf.l;
                    r8.setFocusable(npbVar.c(zbfVar3));
                    if (accessibilityNodeInfo2.isFocusable()) {
                        r8.setFocused(((Boolean) kbfVar6.f(zbfVar3)).booleanValue());
                        if (accessibilityNodeInfo2.isFocused()) {
                            i4 = 2;
                            l7Var2.a(2);
                            hwVar2 = hwVar;
                            hwVar2.o = i3;
                            z = true;
                        } else {
                            hwVar2 = hwVar;
                            z = true;
                            i4 = 2;
                            l7Var2.a(1);
                        }
                    } else {
                        hwVar2 = hwVar;
                        z = true;
                        i4 = 2;
                    }
                    r8.setVisibleToUser(zi4.y(rbfVar6) ^ z);
                    if (rbfVar6.n()) {
                        rbfVarL = rbfVar6.l();
                        rbfVarL.getClass();
                    } else {
                        rbfVarL = rbfVar6;
                    }
                    if (rbfVarL.m().g()) {
                        r12 = 0;
                        r8.setVisibleToUser(false);
                    } else {
                        r12 = 0;
                    }
                    Object objG13 = npbVar.g(vbf.k);
                    if (objG13 == null) {
                        objG13 = r41;
                    }
                    jl9 jl9Var = (jl9) objG13;
                    if (jl9Var != null) {
                        int iC = jl9Var.c();
                        if (jl9.b(iC, r12) || !jl9.b(iC, 1)) {
                            i4 = 1;
                        }
                        accessibilityNodeInfo2.setLiveRegion(i4);
                    }
                    r8.setClickable(r12);
                    t6 t6Var2 = (t6) lbf.e(kbfVar6, jbf.b);
                    if (t6Var2 != null) {
                        boolean zD4 = p58.d(lbf.e(kbfVar6, vbf.J), bool2);
                        boolean z4 = (hseVar2 != null && hseVar2.a == 4) || (hseVar2 != null && hseVar2.a == 3);
                        r8.setClickable(!z4 || (z4 && !zD4));
                        if (zoc.m(rbfVar6) && accessibilityNodeInfo2.isClickable()) {
                            l7Var2.b(new e7(16, t6Var2.a));
                        }
                    }
                    r8.setLongClickable(false);
                    t6 t6Var3 = (t6) lbf.e(kbfVar6, jbf.c);
                    if (t6Var3 != null) {
                        r8.setLongClickable(true);
                        if (zoc.m(rbfVar6)) {
                            l7Var2.b(new e7(32, t6Var3.a));
                        }
                    }
                    t6 t6Var4 = (t6) lbf.e(kbfVar6, jbf.q);
                    if (t6Var4 != null) {
                        l7Var2.b(new e7(16384, t6Var4.a));
                    }
                    if (zoc.m(rbfVar6)) {
                        t6 t6Var5 = (t6) lbf.e(kbfVar6, jbf.k);
                        if (t6Var5 != null) {
                            l7Var2.b(new e7(2097152, t6Var5.a));
                        }
                        t6 t6Var6 = (t6) lbf.e(kbfVar6, jbf.p);
                        if (t6Var6 != null) {
                            l7Var2.b(new e7(android.R.id.accessibilityActionImeEnter, t6Var6.a));
                        }
                        t6 t6Var7 = (t6) lbf.e(kbfVar6, jbf.r);
                        if (t6Var7 != null) {
                            l7Var2.b(new e7(65536, t6Var7.a));
                        }
                        t6 t6Var8 = (t6) lbf.e(kbfVar6, jbf.s);
                        if (t6Var8 != null && accessibilityNodeInfo2.isFocused()) {
                            ClipDescription primaryClipDescription = awVar.m8getClipboardManager().a().getPrimaryClipDescription();
                            if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                                l7Var2.b(new e7(32768, t6Var8.a));
                            }
                        }
                    }
                    String strK = hw.k(rbfVar6);
                    if (strK != null && strK.length() != 0) {
                        accessibilityNodeInfo2.setTextSelection(hwVar2.i(rbfVar6), hwVar2.h(rbfVar6));
                        t6 t6Var9 = (t6) lbf.e(kbfVar6, jbf.j);
                        l7Var2.b(new e7(131072, t6Var9 != null ? t6Var9.a : r41));
                        l7Var2.a(256);
                        l7Var2.a(512);
                        r8.setMovementGranularities(11);
                        List list4 = (List) lbf.e(kbfVar6, vbf.a);
                        if ((list4 == null || list4.isEmpty()) && npbVar.c(jbf.a) && (!npbVar.c(vbf.G) || p58.d(lbf.e(kbfVar6, zbfVar3), bool2))) {
                            tr8 tr8VarV = tr8Var2.v();
                            while (true) {
                                if (tr8VarV == null) {
                                    tr8VarV = r41;
                                    break;
                                }
                                kbf kbfVarX = tr8VarV.x();
                                if (kbfVarX != null && kbfVarX.c) {
                                    if (kbfVarX.a.c(vbf.G)) {
                                        break;
                                    }
                                }
                                tr8VarV = tr8VarV.v();
                            }
                            if (tr8VarV == null) {
                                r8.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                            } else {
                                kbf kbfVarX2 = tr8VarV.x();
                                if (kbfVarX2 != null) {
                                    Object objG14 = kbfVarX2.a.g(vbf.l);
                                    if (objG14 == null) {
                                        objG14 = r41;
                                    }
                                    zD = p58.d(objG14, Boolean.TRUE);
                                } else {
                                    zD = false;
                                }
                                if (zD) {
                                }
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add("androidx.compose.ui.semantics.id");
                        CharSequence charSequenceF = l7Var2.f();
                        if (charSequenceF != null && charSequenceF.length() != 0 && npbVar.c(jbf.a)) {
                            arrayList4.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (npbVar.c(vbf.A)) {
                            arrayList4.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (npbVar.c(vbf.Q)) {
                            arrayList4.add("androidx.compose.ui.semantics.shapeType");
                            arrayList4.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList4.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList4.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        l7Var2.h(arrayList4);
                    }
                    ggd ggdVar = (ggd) lbf.e(kbfVar6, vbf.c);
                    if (ggdVar != null) {
                        zbf zbfVar4 = jbf.i;
                        if (npbVar.c(zbfVar4)) {
                            l7Var2.l("android.widget.SeekBar");
                        } else {
                            l7Var2.l("android.widget.ProgressBar");
                        }
                        ggd ggdVar2 = ggd.d;
                        if (ggdVar != wlj.v()) {
                            accessibilityNodeInfo2.setRangeInfo((AccessibilityNodeInfo.RangeInfo) hxj.w(((Number) ggdVar.b().b()).floatValue(), ((Number) ggdVar.b().d()).floatValue(), ggdVar.a()).a);
                        }
                        if (npbVar.c(zbfVar4) && zoc.m(rbfVar6)) {
                            float fA = ggdVar.a();
                            float fFloatValue = ((Number) ggdVar.b().d()).floatValue();
                            float fFloatValue2 = ((Number) ggdVar.b().b()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (fA < fFloatValue) {
                                l7Var2.b(e7.h);
                            }
                            float fA2 = ggdVar.a();
                            float fFloatValue3 = ((Number) ggdVar.b().b()).floatValue();
                            float fFloatValue4 = ((Number) ggdVar.b().d()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (fA2 > fFloatValue3) {
                                l7Var2.b(e7.i);
                            }
                        }
                    }
                    int i29 = Build.VERSION.SDK_INT;
                    if (i29 >= 24 && zoc.m(rbfVar6) && (t6Var = (t6) lbf.e(kbfVar6, jbf.i)) != null) {
                        l7Var2.b(new e7(android.R.id.accessibilityActionSetProgress, t6Var.a));
                    }
                    Object objG15 = rbfVar6.k().a.g(vbf.f);
                    if (objG15 == null) {
                        objG15 = r41;
                    }
                    td3 td3Var = (td3) objG15;
                    if (td3Var != null) {
                        r8.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(td3Var.a, td3Var.b, false, 0));
                    } else {
                        ArrayList arrayList5 = new ArrayList();
                        Object objG16 = rbfVar6.k().a.g(vbf.e);
                        if (objG16 == null) {
                            objG16 = r41;
                        }
                        if (objG16 != null) {
                            List listJ2 = rbf.j(4, rbfVar6);
                            int size7 = listJ2.size();
                            for (int i30 = 0; i30 < size7; i30++) {
                                rbf rbfVar7 = (rbf) listJ2.get(i30);
                                if (rbfVar7.k().a.c(vbf.J)) {
                                    arrayList5.add(rbfVar7);
                                }
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            boolean zI = zi4.i(arrayList5);
                            r8.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zI ? 1 : arrayList5.size(), zI ? arrayList5.size() : 1, false, 0));
                        }
                    }
                    zi4.D(l7Var2, rbfVar6);
                    f0f f0fVar = (f0f) lbf.e(kbfVar6, vbf.v);
                    t6 t6Var10 = (t6) lbf.e(kbfVar6, jbf.d);
                    if (f0fVar != null && t6Var10 != null) {
                        Object objG17 = rbfVar6.k().a.g(vbf.f);
                        if (objG17 == null) {
                            objG17 = r41;
                        }
                        if (objG17 == null) {
                            Object objG18 = rbfVar6.k().a.g(vbf.e);
                            if (objG18 == null) {
                                objG18 = r41;
                            }
                            if (objG18 == null) {
                                l7Var2.l("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) f0fVar.b.invoke()).floatValue() > 0.0f) {
                            l7Var2.w(true);
                        }
                        if (zoc.m(rbfVar6)) {
                            boolean zQ = hw.q(f0fVar);
                            cr8 cr8Var = cr8.b;
                            if (zQ) {
                                l7Var2.b(e7.h);
                                tr8Var = tr8Var2;
                                l7Var2.b(tr8Var.z == cr8Var ? e7.o : e7.q);
                            } else {
                                tr8Var = tr8Var2;
                            }
                            if (hw.p(f0fVar)) {
                                l7Var2.b(e7.i);
                                l7Var2.b(tr8Var.z == cr8Var ? e7.q : e7.o);
                            }
                        }
                    }
                    f0f f0fVar2 = (f0f) lbf.e(kbfVar6, vbf.w);
                    if (f0fVar2 == null || t6Var10 == null) {
                        z2 = true;
                    } else {
                        Object objG19 = rbfVar6.k().a.g(vbf.f);
                        if (objG19 == null) {
                            objG19 = r41;
                        }
                        if (objG19 == null) {
                            Object objG20 = rbfVar6.k().a.g(vbf.e);
                            if (objG20 == null) {
                                objG20 = r41;
                            }
                            if (objG20 == null) {
                                l7Var2.l("android.widget.ScrollView");
                            }
                        }
                        z2 = true;
                        if (((Number) f0fVar2.b.invoke()).floatValue() > 0.0f) {
                            l7Var2.w(true);
                        }
                        if (zoc.m(rbfVar6)) {
                            if (hw.q(f0fVar2)) {
                                l7Var2.b(e7.h);
                                l7Var2.b(e7.p);
                            }
                            if (hw.p(f0fVar2)) {
                                l7Var2.b(e7.i);
                                l7Var2.b(e7.n);
                            }
                        }
                    }
                    if (i29 >= 29) {
                        ubh.l(l7Var2, rbfVar6);
                    }
                    l7Var2.t((CharSequence) lbf.e(kbfVar6, vbf.d));
                    if (zoc.m(rbfVar6)) {
                        t6 t6Var11 = (t6) lbf.e(kbfVar6, jbf.t);
                        if (t6Var11 != null) {
                            l7Var2.b(new e7(262144, t6Var11.a));
                        }
                        t6 t6Var12 = (t6) lbf.e(kbfVar6, jbf.u);
                        if (t6Var12 != null) {
                            l7Var2.b(new e7(524288, t6Var12.a));
                        }
                        t6 t6Var13 = (t6) lbf.e(kbfVar6, jbf.v);
                        if (t6Var13 != null) {
                            l7Var2.b(new e7(1048576, t6Var13.a));
                        }
                        zbf zbfVar5 = jbf.x;
                        if (kbfVar6.a.c(jbf.x)) {
                            List list5 = (List) kbfVar6.f(zbfVar5);
                            pob pobVar3 = pobVar;
                            if (list5.size() >= pobVar3.b) {
                                lii.j(co1.b(pobVar3.b, " custom actions for one widget", new StringBuilder("Can't have more than ")));
                                return r41;
                            }
                            int i31 = 0;
                            ayf ayfVar3 = new ayf(0);
                            zob zobVarA = b4c.a();
                            ayf ayfVar4 = ayfVar;
                            if (ayfVar4.a) {
                                ad5.w(ayfVar4);
                            }
                            if (bvj.i(ayfVar4.d, i3, ayfVar4.b) >= 0 ? z2 : false) {
                                zob zobVar2 = (zob) ad5.B(ayfVar4, i3);
                                pob pobVar4 = new pob();
                                int[] iArr = pobVar3.a;
                                for (int i32 = pobVar3.b; i31 < i32; i32 = i32) {
                                    pobVar4.a(iArr[i31]);
                                    i31++;
                                }
                                ArrayList arrayList6 = new ArrayList();
                                int size8 = list5.size();
                                int i33 = 0;
                                while (i33 < size8) {
                                    int i34 = size8;
                                    qa4 qa4Var = (qa4) list5.get(i33);
                                    zobVar2.getClass();
                                    int i35 = i33;
                                    if (zobVar2.d(qa4Var.b()) >= 0) {
                                        String strB = qa4Var.b();
                                        int iD4 = zobVar2.d(strB);
                                        if (iD4 < 0) {
                                            hs9.O("There is no key " + ((Object) strB) + " in the map");
                                            throw r41;
                                        }
                                        int i36 = zobVar2.c[iD4];
                                        zobVar = zobVar2;
                                        ayfVar3.d(i36, qa4Var.b());
                                        zobVarA.g(i36, qa4Var.b());
                                        int[] iArr2 = pobVar4.a;
                                        int i37 = pobVar4.b;
                                        kbfVar3 = kbfVar6;
                                        int i38 = 0;
                                        while (true) {
                                            if (i38 >= i37) {
                                                i5 = -1;
                                                break;
                                            }
                                            int i39 = i38;
                                            if (i36 == iArr2[i39]) {
                                                i5 = i39;
                                                break;
                                            }
                                            i38 = i39 + 1;
                                        }
                                        if (i5 >= 0) {
                                            pobVar4.e(i5);
                                        }
                                        l7Var2.b(new e7(i36, qa4Var.b()));
                                    } else {
                                        kbfVar3 = kbfVar6;
                                        zobVar = zobVar2;
                                        arrayList6.add(qa4Var);
                                    }
                                    i33 = i35 + 1;
                                    size8 = i34;
                                    zobVar2 = zobVar;
                                    kbfVar6 = kbfVar3;
                                }
                                kbfVar2 = kbfVar6;
                                int size9 = arrayList6.size();
                                for (int i40 = 0; i40 < size9; i40++) {
                                    qa4 qa4Var2 = (qa4) arrayList6.get(i40);
                                    int iC2 = pobVar4.c(i40);
                                    ayfVar3.d(iC2, qa4Var2.b());
                                    zobVarA.g(iC2, qa4Var2.b());
                                    l7Var2.b(new e7(iC2, qa4Var2.b()));
                                }
                            } else {
                                kbfVar2 = kbfVar6;
                                int size10 = list5.size();
                                for (int i41 = 0; i41 < size10; i41++) {
                                    qa4 qa4Var3 = (qa4) list5.get(i41);
                                    int iC3 = pobVar3.c(i41);
                                    ayfVar3.d(iC3, qa4Var3.b());
                                    zobVarA.g(iC3, qa4Var3.b());
                                    l7Var2.b(new e7(iC3, qa4Var3.b()));
                                }
                            }
                            hwVar2.u.d(i3, ayfVar3);
                            ayfVar4.d(i3, zobVarA);
                        }
                        l7Var2.v(zoc.n(rbfVar6, resources4));
                        iD = hwVar2.E.d(i3);
                        if (iD == -1) {
                        }
                        iD2 = hwVar2.F.d(i3);
                        if (iD2 != -1) {
                            r8.setTraversalAfter(s10VarW);
                            hwVar2.a(i3, l7Var2, hwVar2.H, bundle);
                        }
                        str = (String) lbf.e(kbfVar2, wbf.b);
                        if (str != null) {
                        }
                        l7Var = l7Var2;
                    } else {
                        kbfVar2 = kbfVar6;
                        l7Var2.v(zoc.n(rbfVar6, resources4));
                        iD = hwVar2.E.d(i3);
                        if (iD == -1) {
                            s10 s10VarW2 = owd.w(awVar.getAndroidViewsHandler$ui(), iD);
                            if (s10VarW2 != null) {
                                r8.setTraversalBefore(s10VarW2);
                                awVar2 = awVar;
                            } else {
                                awVar2 = awVar;
                                r8.setTraversalBefore(awVar2, iD);
                            }
                            bundle = r41;
                            hwVar2.a(i3, l7Var2, hwVar2.G, bundle);
                        } else {
                            bundle = r41;
                            awVar2 = awVar;
                        }
                        iD2 = hwVar2.F.d(i3);
                        if (iD2 != -1 && (s10VarW = owd.w(awVar2.getAndroidViewsHandler$ui(), iD2)) != null) {
                            r8.setTraversalAfter(s10VarW);
                            hwVar2.a(i3, l7Var2, hwVar2.H, bundle);
                        }
                        str = (String) lbf.e(kbfVar2, wbf.b);
                        if (str != null) {
                            l7Var2.l(str);
                        }
                        l7Var = l7Var2;
                    }
                } else if (!(Build.VERSION.SDK_INT >= 34 ? d7.a(accessibilityManager) : true)) {
                    hwVar2 = hwVar3;
                    i3 = i;
                    l7Var = null;
                }
            }
        }
        if (hwVar2.r) {
            if (i3 == hwVar2.n) {
                hwVar2.p = l7Var;
            }
            if (i3 == hwVar2.o) {
                hwVar2.q = l7Var;
            }
        }
        return l7Var;
    }

    @Override // defpackage.o7
    public final l7 c(int i) {
        hw hwVar = this.b;
        if (i != 1) {
            if (i == 2) {
                return b(hwVar.n);
            }
            lg0.h(tc2.n(i, "Unknown focus type: "));
            return null;
        }
        int i2 = hwVar.o;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return b(i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x01c8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0154  */
    @Override // defpackage.o7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(int i, int i2, Bundle bundle) {
        rbf rbfVar;
        int i3;
        y6 y6Var;
        int i4;
        int i5;
        bpg bpgVarR;
        c17 c17Var;
        c17 c17Var2;
        c17 c17Var3;
        c17 c17Var4;
        c17 c17Var5;
        c17 c17Var6;
        c17 c17Var7;
        c17 c17Var8;
        c17 c17Var9;
        e17 e17Var;
        t6 t6Var;
        long jN;
        float f;
        float f2;
        float f3;
        float f4;
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        e17 e17Var2;
        c17 c17Var10;
        float f5;
        float fC;
        Float f6;
        boolean z;
        t6 t6Var2;
        c17 c17Var11;
        float fIntBitsToFloat;
        t6 t6Var3;
        c17 c17Var12;
        e17 e17Var3;
        c17 c17Var13;
        c17 c17Var14;
        c17 c17Var15;
        c17 c17Var16;
        CharSequence charSequence;
        hw hwVar = this.b;
        AccessibilityManager accessibilityManager = hwVar.j;
        Float fValueOf = Float.valueOf(0.0f);
        aw awVar = hwVar.g;
        tbf tbfVar = (tbf) hwVar.j().b(i);
        if (tbfVar != null && (rbfVar = tbfVar.a) != null) {
            tr8 tr8Var = rbfVar.c;
            int i6 = rbfVar.f;
            kbf kbfVar = rbfVar.d;
            npb npbVar = kbfVar.a;
            Object objG = npbVar.g(vbf.o);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = Boolean.TRUE;
            if (!p58.d(objG, bool)) {
                if (i2 == 64) {
                    if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = hwVar.n) == i) {
                        return false;
                    }
                    if (i3 != Integer.MIN_VALUE) {
                        hw.v(hwVar, i3, 65536, null, 12);
                    }
                    hwVar.n = i;
                    awVar.invalidate();
                    hw.v(hwVar, i, 32768, null, 12);
                    return true;
                }
                if (i2 == 128) {
                    if (hwVar.n != i) {
                        return false;
                    }
                    hwVar.n = LinearLayoutManager.INVALID_OFFSET;
                    hwVar.p = null;
                    awVar.invalidate();
                    hw.v(hwVar, i, 65536, null, 12);
                    return true;
                }
                if (i2 == 256 || i2 == 512) {
                    if (bundle != null) {
                        int i7 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        boolean z2 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        boolean z3 = i2 == 256;
                        Integer num = hwVar.x;
                        if (num == null || i6 != num.intValue()) {
                            hwVar.w = -1;
                            hwVar.x = Integer.valueOf(i6);
                        }
                        String strK = hw.k(rbfVar);
                        if (strK != null && strK.length() != 0) {
                            String strK2 = hw.k(rbfVar);
                            if (strK2 == null || strK2.length() == 0) {
                                y6Var = null;
                                if (y6Var != null) {
                                    int iH = hwVar.h(rbfVar);
                                    if (iH == -1) {
                                        iH = z3 ? 0 : strK.length();
                                    }
                                    int[] iArrA = z3 ? y6Var.a(iH) : y6Var.e(iH);
                                    if (iArrA != null) {
                                        int i8 = iArrA[0];
                                        int i9 = iArrA[1];
                                        if (z2 && !npbVar.c(vbf.a) && npbVar.c(vbf.G)) {
                                            i4 = hwVar.i(rbfVar);
                                            if (i4 == -1) {
                                                i4 = z3 ? i8 : i9;
                                            }
                                            i5 = z3 ? i9 : i8;
                                        } else {
                                            i4 = z3 ? i9 : i8;
                                            i5 = i4;
                                        }
                                        hwVar.B = new cw(rbfVar, z3 ? 256 : 512, i7, i8, i9, SystemClock.uptimeMillis());
                                        hwVar.B(rbfVar, i4, i5, true);
                                        return true;
                                    }
                                }
                            } else {
                                if (i7 == 1) {
                                    z6 z6VarW = wlj.w(awVar.getContext().getResources().getConfiguration().locale);
                                    z6VarW.d(strK2);
                                    y6Var = z6VarW;
                                } else if (i7 == 2) {
                                    z6 z6VarK = k9c.K(awVar.getContext().getResources().getConfiguration().locale);
                                    z6VarK.d(strK2);
                                    y6Var = z6VarK;
                                } else if (i7 == 4) {
                                    if (npbVar.c(jbf.a) && (bpgVarR = owd.r(kbfVar)) != null) {
                                        if (i7 == 4) {
                                            z6 z6VarA = cnc.A();
                                            z6VarA.g(strK2, bpgVarR);
                                            y6Var = z6VarA;
                                        } else {
                                            a7 a7VarN = th6.n();
                                            a7VarN.g(strK2, bpgVarR, rbfVar);
                                            y6Var = a7VarN;
                                        }
                                    }
                                } else if (i7 == 8) {
                                    b7 b7VarA0 = odh.a0();
                                    b7VarA0.d(strK2);
                                    y6Var = b7VarA0;
                                } else if (i7 != 16) {
                                }
                                if (y6Var != null) {
                                }
                            }
                        }
                    }
                } else if (i2 == 16384) {
                    Object objG2 = npbVar.g(jbf.q);
                    t6 t6Var4 = (t6) (objG2 == null ? null : objG2);
                    if (t6Var4 != null && (c17Var = (c17) t6Var4.b) != null) {
                        return ((Boolean) c17Var.invoke()).booleanValue();
                    }
                } else {
                    if (i2 == 131072) {
                        boolean zB = hwVar.B(rbfVar, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1) : -1, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1) : -1, false);
                        if (zB) {
                            hw.v(hwVar, hwVar.r(i6), 0, null, 12);
                        }
                        return zB;
                    }
                    if (zoc.m(rbfVar)) {
                        if (i2 == 1) {
                            if (awVar.isInTouchMode()) {
                                awVar.requestFocusFromTouch();
                            }
                            Object objG3 = npbVar.g(jbf.w);
                            t6 t6Var5 = (t6) (objG3 == null ? null : objG3);
                            if (t6Var5 != null && (c17Var2 = (c17) t6Var5.b) != null) {
                                return ((Boolean) c17Var2.invoke()).booleanValue();
                            }
                        } else if (i2 != 2) {
                            cr8 cr8Var = cr8.b;
                            switch (i2) {
                                case 16:
                                    Object objG4 = npbVar.g(jbf.b);
                                    if (objG4 == null) {
                                        objG4 = null;
                                    }
                                    t6 t6Var6 = (t6) objG4;
                                    Boolean bool2 = (t6Var6 == null || (c17Var3 = (c17) t6Var6.b) == null) ? null : (Boolean) c17Var3.invoke();
                                    hw.v(hwVar, i, 1, null, 12);
                                    if (bool2 != null) {
                                        return bool2.booleanValue();
                                    }
                                    break;
                                case 32:
                                    Object objG5 = npbVar.g(jbf.c);
                                    t6 t6Var7 = (t6) (objG5 == null ? null : objG5);
                                    if (t6Var7 != null && (c17Var4 = (c17) t6Var7.b) != null) {
                                        return ((Boolean) c17Var4.invoke()).booleanValue();
                                    }
                                    break;
                                case 4096:
                                case 8192:
                                    boolean z4 = i2 == 4096;
                                    boolean z5 = i2 == 8192;
                                    boolean z6 = i2 == 16908345;
                                    boolean z7 = i2 == 16908347;
                                    boolean z8 = i2 == 16908344;
                                    boolean z9 = i2 == 16908346;
                                    boolean z10 = z6 || z7 || z4 || z5;
                                    boolean z11 = z8 || z9 || z4 || z5;
                                    if (z4 || z5) {
                                        Object objG6 = npbVar.g(vbf.c);
                                        if (objG6 == null) {
                                            objG6 = null;
                                        }
                                        ggd ggdVar = (ggd) objG6;
                                        Object objG7 = npbVar.g(jbf.i);
                                        if (objG7 == null) {
                                            objG7 = null;
                                        }
                                        t6 t6Var8 = (t6) objG7;
                                        if (ggdVar == null || t6Var8 == null) {
                                            long jD = zf0.I((gw7) tr8Var.F.d).d();
                                            ArrayList arrayList = new ArrayList();
                                            Object objG8 = npbVar.g(jbf.C);
                                            if (objG8 == null) {
                                                objG8 = null;
                                            }
                                            t6 t6Var9 = (t6) objG8;
                                            Float f7 = (t6Var9 == null || (e17Var3 = (e17) t6Var9.b) == null || !((Boolean) e17Var3.invoke(arrayList)).booleanValue()) ? null : (Float) arrayList.get(0);
                                            Object objG9 = npbVar.g(jbf.d);
                                            if (objG9 == null) {
                                                objG9 = null;
                                            }
                                            t6 t6Var10 = (t6) objG9;
                                            if (t6Var10 != null) {
                                                t17 t17Var = t6Var10.b;
                                                Object objG10 = npbVar.g(vbf.v);
                                                if (objG10 == null) {
                                                    objG10 = null;
                                                }
                                                f0f f0fVar = (f0f) objG10;
                                                if (f0fVar == null || !z10) {
                                                    f6 = f7;
                                                    z = z11;
                                                } else {
                                                    if (f7 != null) {
                                                        fIntBitsToFloat = f7.floatValue();
                                                        f6 = f7;
                                                        z = z11;
                                                    } else {
                                                        f6 = f7;
                                                        z = z11;
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
                                                    }
                                                    if (z6 || z5) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (tr8Var.z == cr8Var && (z6 || z7)) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (hw.o(f0fVar, fIntBitsToFloat)) {
                                                        zbf zbfVar = jbf.z;
                                                        if (npbVar.c(zbfVar) || npbVar.c(jbf.B)) {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                Object objG11 = npbVar.g(jbf.B);
                                                                t6Var3 = (t6) (objG11 == null ? null : objG11);
                                                            } else {
                                                                Object objG12 = npbVar.g(zbfVar);
                                                                t6Var3 = (t6) (objG12 == null ? null : objG12);
                                                            }
                                                            if (t6Var3 != null && (c17Var12 = (c17) t6Var3.b) != null) {
                                                                return ((Boolean) c17Var12.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            s17 s17Var = (s17) t17Var;
                                                            if (s17Var != null) {
                                                                return ((Boolean) s17Var.invoke(Float.valueOf(fIntBitsToFloat), fValueOf)).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                                Object objG13 = npbVar.g(vbf.w);
                                                if (objG13 == null) {
                                                    objG13 = null;
                                                }
                                                f0f f0fVar2 = (f0f) objG13;
                                                if (f0fVar2 != null && z) {
                                                    float fFloatValue = f6 != null ? f6.floatValue() : Float.intBitsToFloat((int) (jD & 4294967295L));
                                                    if (z8 || z5) {
                                                        fFloatValue = -fFloatValue;
                                                    }
                                                    if (hw.o(f0fVar2, fFloatValue)) {
                                                        zbf zbfVar2 = jbf.y;
                                                        if (npbVar.c(zbfVar2) || npbVar.c(jbf.A)) {
                                                            if (fFloatValue > 0.0f) {
                                                                Object objG14 = npbVar.g(jbf.A);
                                                                t6Var2 = (t6) (objG14 == null ? null : objG14);
                                                            } else {
                                                                Object objG15 = npbVar.g(zbfVar2);
                                                                t6Var2 = (t6) (objG15 == null ? null : objG15);
                                                            }
                                                            if (t6Var2 != null && (c17Var11 = (c17) t6Var2.b) != null) {
                                                                return ((Boolean) c17Var11.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            s17 s17Var2 = (s17) t17Var;
                                                            if (s17Var2 != null) {
                                                                return ((Boolean) s17Var2.invoke(fValueOf, Float.valueOf(fFloatValue))).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            float fFloatValue2 = ((Number) ggdVar.b().d()).floatValue();
                                            float fFloatValue3 = ((Number) ggdVar.b().b()).floatValue();
                                            if (fFloatValue2 < fFloatValue3) {
                                                fFloatValue2 = fFloatValue3;
                                            }
                                            float fFloatValue4 = ((Number) ggdVar.b().b()).floatValue();
                                            float fFloatValue5 = ((Number) ggdVar.b().d()).floatValue();
                                            if (fFloatValue4 > fFloatValue5) {
                                                fFloatValue4 = fFloatValue5;
                                            }
                                            if (ggdVar.c() > 0) {
                                                f5 = fFloatValue2 - fFloatValue4;
                                                fC = ggdVar.c() + 1;
                                            } else {
                                                f5 = fFloatValue2 - fFloatValue4;
                                                fC = 20.0f;
                                            }
                                            float f8 = f5 / fC;
                                            if (z5) {
                                                f8 = -f8;
                                            }
                                            e17 e17Var4 = (e17) t6Var8.b;
                                            if (e17Var4 != null) {
                                                return ((Boolean) e17Var4.invoke(Float.valueOf(ggdVar.a() + f8))).booleanValue();
                                            }
                                        }
                                    }
                                    break;
                                case 32768:
                                    Object objG16 = npbVar.g(jbf.s);
                                    t6 t6Var11 = (t6) (objG16 == null ? null : objG16);
                                    if (t6Var11 != null && (c17Var5 = (c17) t6Var11.b) != null) {
                                        return ((Boolean) c17Var5.invoke()).booleanValue();
                                    }
                                    break;
                                case 65536:
                                    Object objG17 = npbVar.g(jbf.r);
                                    t6 t6Var12 = (t6) (objG17 == null ? null : objG17);
                                    if (t6Var12 != null && (c17Var6 = (c17) t6Var12.b) != null) {
                                        return ((Boolean) c17Var6.invoke()).booleanValue();
                                    }
                                    break;
                                case 262144:
                                    Object objG18 = npbVar.g(jbf.t);
                                    t6 t6Var13 = (t6) (objG18 == null ? null : objG18);
                                    if (t6Var13 != null && (c17Var7 = (c17) t6Var13.b) != null) {
                                        return ((Boolean) c17Var7.invoke()).booleanValue();
                                    }
                                    break;
                                case 524288:
                                    Object objG19 = npbVar.g(jbf.u);
                                    t6 t6Var14 = (t6) (objG19 == null ? null : objG19);
                                    if (t6Var14 != null && (c17Var8 = (c17) t6Var14.b) != null) {
                                        return ((Boolean) c17Var8.invoke()).booleanValue();
                                    }
                                    break;
                                case 1048576:
                                    Object objG20 = npbVar.g(jbf.v);
                                    t6 t6Var15 = (t6) (objG20 == null ? null : objG20);
                                    if (t6Var15 != null && (c17Var9 = (c17) t6Var15.b) != null) {
                                        return ((Boolean) c17Var9.invoke()).booleanValue();
                                    }
                                    break;
                                case 2097152:
                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                    Object objG21 = npbVar.g(jbf.k);
                                    t6 t6Var16 = (t6) (objG21 == null ? null : objG21);
                                    if (t6Var16 != null && (e17Var = (e17) t6Var16.b) != null) {
                                        if (string == null) {
                                            string = "";
                                        }
                                        return ((Boolean) e17Var.invoke(new g50(string))).booleanValue();
                                    }
                                    break;
                                case android.R.id.accessibilityActionShowOnScreen:
                                    rbf rbfVarL = rbfVar.l();
                                    if (rbfVarL != null) {
                                        Object objG22 = rbfVarL.d.a.g(jbf.d);
                                        if (objG22 == null) {
                                            objG22 = null;
                                        }
                                        t6Var = (t6) objG22;
                                        while (t6Var == null && rbfVarL != null) {
                                            rbfVarL = rbfVarL.l();
                                            if (rbfVarL != null) {
                                                Object objG23 = rbfVarL.d.a.g(jbf.d);
                                                if (objG23 == null) {
                                                    objG23 = null;
                                                }
                                                t6Var = (t6) objG23;
                                            }
                                        }
                                        if (rbfVarL == null) {
                                            oae oaeVarG = rbfVar.g();
                                            return awVar.requestRectangleOnScreen(new Rect((int) Math.floor(oaeVarG.a), (int) Math.floor(oaeVarG.b), daa.u((float) Math.ceil(oaeVarG.c)), daa.u((float) Math.ceil(oaeVarG.d))));
                                        }
                                        long j = 0;
                                        long jG = 0;
                                        boolean z12 = false;
                                        while (rbfVarL != null) {
                                            tr8 tr8Var2 = rbfVarL.c;
                                            npb npbVar2 = rbfVarL.d.a;
                                            Object objG24 = npbVar2.g(jbf.d);
                                            if (objG24 == null) {
                                                objG24 = null;
                                            }
                                            t6 t6Var17 = (t6) objG24;
                                            if (t6Var17 != null) {
                                                oae oaeVarI = zf0.I((gw7) tr8Var2.F.d);
                                                br8 br8VarB = ((gw7) tr8Var2.F.d).B();
                                                oae oaeVarJ = oaeVarI.j(br8VarB != null ? ((vyb) br8VarB).N(j) : j);
                                                vyb vybVarD = rbfVar.d();
                                                if (vybVarD == null) {
                                                    jN = j;
                                                    long jH = e5c.h(jN, jG);
                                                    vyb vybVarD2 = rbfVar.d();
                                                    oae oaeVarE = tse.e(jH, pbi.p0(vybVarD2 == null ? vybVarD2.c : 0L));
                                                    f = oaeVarE.a - oaeVarJ.a;
                                                    f2 = oaeVarE.c - oaeVarJ.c;
                                                    if (Math.signum(f) == Math.signum(f2)) {
                                                        f = 0.0f;
                                                    } else if (Math.abs(f) >= Math.abs(f2)) {
                                                        f = f2;
                                                    }
                                                    f3 = oaeVarE.b - oaeVarJ.b;
                                                    f4 = oaeVarE.d - oaeVarJ.d;
                                                    if (Math.signum(f3) == Math.signum(f4)) {
                                                        f3 = 0.0f;
                                                    } else if (Math.abs(f3) >= Math.abs(f4)) {
                                                        f3 = f4;
                                                    }
                                                    jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
                                                    if (e5c.c(jFloatToRawIntBits, 0L)) {
                                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                                        Object objG25 = npbVar2.g(vbf.v);
                                                        if (objG25 == null) {
                                                            objG25 = null;
                                                        }
                                                        if (tr8Var.z == cr8Var) {
                                                            fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                        }
                                                        Object objG26 = npbVar2.g(vbf.w);
                                                        if (objG26 == null) {
                                                            objG26 = null;
                                                        }
                                                        jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
                                                    } else {
                                                        jFloatToRawIntBits2 = jFloatToRawIntBits;
                                                    }
                                                    s17 s17Var3 = (s17) t6Var17.b;
                                                    jG = s17Var3 == null ? e5c.g(jG, jFloatToRawIntBits) : e5c.g(jG, jFloatToRawIntBits);
                                                } else {
                                                    if (!vybVarD.N0().n) {
                                                        vybVarD = null;
                                                    }
                                                    if (vybVarD != null) {
                                                        jN = vybVarD.N(j);
                                                    }
                                                    long jH2 = e5c.h(jN, jG);
                                                    vyb vybVarD22 = rbfVar.d();
                                                    oae oaeVarE2 = tse.e(jH2, pbi.p0(vybVarD22 == null ? vybVarD22.c : 0L));
                                                    f = oaeVarE2.a - oaeVarJ.a;
                                                    f2 = oaeVarE2.c - oaeVarJ.c;
                                                    if (Math.signum(f) == Math.signum(f2)) {
                                                    }
                                                    f3 = oaeVarE2.b - oaeVarJ.b;
                                                    f4 = oaeVarE2.d - oaeVarJ.d;
                                                    if (Math.signum(f3) == Math.signum(f4)) {
                                                    }
                                                    jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
                                                    if (e5c.c(jFloatToRawIntBits, 0L)) {
                                                    }
                                                    s17 s17Var32 = (s17) t6Var17.b;
                                                    jG = s17Var32 == null ? e5c.g(jG, jFloatToRawIntBits) : e5c.g(jG, jFloatToRawIntBits);
                                                }
                                            }
                                            rbfVarL = rbfVarL.l();
                                            j = 0;
                                        }
                                        return z12;
                                    }
                                    t6Var = null;
                                    break;
                                case android.R.id.accessibilityActionSetProgress:
                                    if (bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                                        Object objG27 = npbVar.g(jbf.i);
                                        t6 t6Var18 = (t6) (objG27 == null ? null : objG27);
                                        if (t6Var18 != null && (e17Var2 = (e17) t6Var18.b) != null) {
                                            return ((Boolean) e17Var2.invoke(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
                                        }
                                    }
                                    break;
                                case android.R.id.accessibilityActionImeEnter:
                                    Object objG28 = npbVar.g(jbf.p);
                                    t6 t6Var19 = (t6) (objG28 == null ? null : objG28);
                                    if (t6Var19 != null && (c17Var10 = (c17) t6Var19.b) != null) {
                                        return ((Boolean) c17Var10.invoke()).booleanValue();
                                    }
                                    break;
                                default:
                                    switch (i2) {
                                        case android.R.id.accessibilityActionScrollUp:
                                        case android.R.id.accessibilityActionScrollLeft:
                                        case android.R.id.accessibilityActionScrollDown:
                                        case android.R.id.accessibilityActionScrollRight:
                                            break;
                                        default:
                                            switch (i2) {
                                                case android.R.id.accessibilityActionPageUp:
                                                    Object objG29 = npbVar.g(jbf.y);
                                                    t6 t6Var20 = (t6) (objG29 == null ? null : objG29);
                                                    if (t6Var20 != null && (c17Var13 = (c17) t6Var20.b) != null) {
                                                        return ((Boolean) c17Var13.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageDown:
                                                    Object objG30 = npbVar.g(jbf.A);
                                                    t6 t6Var21 = (t6) (objG30 == null ? null : objG30);
                                                    if (t6Var21 != null && (c17Var14 = (c17) t6Var21.b) != null) {
                                                        return ((Boolean) c17Var14.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageLeft:
                                                    Object objG31 = npbVar.g(jbf.z);
                                                    t6 t6Var22 = (t6) (objG31 == null ? null : objG31);
                                                    if (t6Var22 != null && (c17Var15 = (c17) t6Var22.b) != null) {
                                                        return ((Boolean) c17Var15.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageRight:
                                                    Object objG32 = npbVar.g(jbf.B);
                                                    t6 t6Var23 = (t6) (objG32 == null ? null : objG32);
                                                    if (t6Var23 != null && (c17Var16 = (c17) t6Var23.b) != null) {
                                                        return ((Boolean) c17Var16.invoke()).booleanValue();
                                                    }
                                                    break;
                                                default:
                                                    ayf ayfVar = hwVar.u;
                                                    ayfVar.getClass();
                                                    ayf ayfVar2 = (ayf) ad5.B(ayfVar, i);
                                                    if (ayfVar2 != null && (charSequence = (CharSequence) ad5.B(ayfVar2, i2)) != null) {
                                                        Object objG33 = npbVar.g(jbf.x);
                                                        List list = (List) (objG33 == null ? null : objG33);
                                                        if (list != null) {
                                                            int size = list.size();
                                                            for (int i10 = 0; i10 < size; i10++) {
                                                                qa4 qa4Var = (qa4) list.get(i10);
                                                                if (p58.d(qa4Var.b(), charSequence)) {
                                                                    return ((Boolean) qa4Var.a().invoke()).booleanValue();
                                                                }
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                    }
                            }
                        } else {
                            Object objG34 = npbVar.g(vbf.l);
                            if (objG34 == null) {
                                objG34 = null;
                            }
                            if (p58.d(objG34, bool)) {
                                ((ot6) awVar.getFocusOwner()).b(8, false, true);
                                return true;
                            }
                        }
                    }
                }
            } else if (Build.VERSION.SDK_INT >= 34 ? d7.a(accessibilityManager) : true) {
            }
        }
        return false;
    }
}
