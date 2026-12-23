package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.view.ContextThemeWrapper;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f1g implements vjf {
    public final int a;
    public final wjf b;
    public final int[][] c;
    public final wjf[] d;

    public f1g(h20 h20Var) {
        this.a = h20Var.a;
        this.b = (wjf) h20Var.b;
        this.c = (int[][]) h20Var.c;
        this.d = (wjf[]) h20Var.d;
    }

    public static void e(h20 h20Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                Resources resources = context.getResources();
                int[] iArr = z2e.p;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                e1 e1Var = new e1(0.0f);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
                if (resourceId2 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
                }
                wjf wjfVarB = wjf.f(contextThemeWrapper.obtainStyledAttributes(z2e.v), e1Var).b();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i] = attributeNameResource;
                        i = i3;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr2, i);
                int i4 = h20Var.a;
                if (i4 == 0 || iArrTrimStateSet.length == 0) {
                    h20Var.b = wjfVarB;
                }
                int[][] iArr3 = (int[][]) h20Var.c;
                if (i4 >= iArr3.length) {
                    int i5 = i4 + 10;
                    int[][] iArr4 = new int[i5][];
                    System.arraycopy(iArr3, 0, iArr4, 0, i4);
                    h20Var.c = iArr4;
                    wjf[] wjfVarArr = new wjf[i5];
                    System.arraycopy((wjf[]) h20Var.d, 0, wjfVarArr, 0, i4);
                    h20Var.d = wjfVarArr;
                }
                int[][] iArr5 = (int[][]) h20Var.c;
                int i6 = h20Var.a;
                iArr5[i6] = iArrTrimStateSet;
                ((wjf[]) h20Var.d)[i6] = wjfVarB;
                h20Var.a = i6 + 1;
            }
        }
    }

    @Override // defpackage.vjf
    public final wjf a(float f) {
        return this.b.a(f);
    }

    @Override // defpackage.vjf
    public final wjf b(int[] iArr) {
        int i;
        int i2;
        int[][] iArr2;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = -1;
            i2 = this.a;
            iArr2 = this.c;
            if (i4 >= i2) {
                i4 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i4], iArr)) {
                break;
            }
            i4++;
        }
        if (i4 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            while (true) {
                if (i3 >= i2) {
                    break;
                }
                if (StateSet.stateSetMatches(iArr2[i3], iArr3)) {
                    i = i3;
                    break;
                }
                i3++;
            }
            i4 = i;
        }
        return this.d[i4];
    }

    @Override // defpackage.vjf
    public final wjf c() {
        return this.b;
    }

    @Override // defpackage.vjf
    public final boolean d() {
        return this.a > 1;
    }
}
