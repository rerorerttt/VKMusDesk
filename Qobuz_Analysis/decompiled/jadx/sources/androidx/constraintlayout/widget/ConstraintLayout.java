package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.aq6;
import defpackage.bs3;
import defpackage.cs3;
import defpackage.ds3;
import defpackage.ezh;
import defpackage.fd7;
import defpackage.fi9;
import defpackage.fs3;
import defpackage.fxb;
import defpackage.gd7;
import defpackage.ggi;
import defpackage.h3e;
import defpackage.ht2;
import defpackage.lii;
import defpackage.lqh;
import defpackage.nr3;
import defpackage.or3;
import defpackage.pr3;
import defpackage.pz4;
import defpackage.pzd;
import defpackage.qr3;
import defpackage.rr3;
import defpackage.sr3;
import defpackage.tr3;
import defpackage.uf7;
import defpackage.ur3;
import defpackage.ux1;
import defpackage.wh7;
import defpackage.ywa;
import defpackage.zdb;
import defpackage.zmf;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ConstraintLayout extends ViewGroup {
    private static final boolean DEBUG = false;
    private static final boolean DEBUG_DRAW_CONSTRAINTS = false;
    public static final int DESIGN_INFO_ID = 0;
    private static final boolean OPTIMIZE_HEIGHT_CHANGE = false;
    private static final String TAG = "ConstraintLayout";
    private static final boolean USE_CONSTRAINTS_HELPER = true;
    public static final String VERSION = "ConstraintLayout-2.2.0-alpha04";
    private static zmf sSharedValues;
    SparseArray<View> mChildrenByIds;
    private ArrayList<nr3> mConstraintHelpers;
    protected ur3 mConstraintLayoutSpec;
    private bs3 mConstraintSet;
    private int mConstraintSetId;
    private HashMap<String, Integer> mDesignIds;
    protected boolean mDirtyHierarchy;
    private int mLastMeasureHeight;
    int mLastMeasureHeightMode;
    int mLastMeasureHeightSize;
    private int mLastMeasureWidth;
    int mLastMeasureWidthMode;
    int mLastMeasureWidthSize;
    protected ds3 mLayoutWidget;
    private int mMaxHeight;
    private int mMaxWidth;
    qr3 mMeasurer;
    private zdb mMetrics;
    private int mMinHeight;
    private int mMinWidth;
    private ArrayList<rr3> mModifiers;
    private int mOnMeasureHeightMeasureSpec;
    private int mOnMeasureWidthMeasureSpec;
    private int mOptimizationLevel;
    private SparseArray<cs3> mTempMapIdToWidget;

    public ConstraintLayout(Context context) {
        super(context);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new ds3();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new qr3(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        a(null, 0, 0);
    }

    public static /* synthetic */ zdb access$000(ConstraintLayout constraintLayout) {
        constraintLayout.getClass();
        return null;
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static zmf getSharedValues() {
        if (sSharedValues == null) {
            zmf zmfVar = new zmf();
            new SparseIntArray();
            new HashMap();
            sSharedValues = zmfVar;
        }
        return sSharedValues;
    }

    public final void a(AttributeSet attributeSet, int i, int i2) {
        ds3 ds3Var = this.mLayoutWidget;
        ds3Var.f0 = this;
        qr3 qr3Var = this.mMeasurer;
        ds3Var.u0 = qr3Var;
        ds3Var.s0.f = qr3Var;
        this.mChildrenByIds.put(getId(), this);
        this.mConstraintSet = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, h3e.b, i, i2);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                if (index == 16) {
                    this.mMinWidth = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMinWidth);
                } else if (index == 17) {
                    this.mMinHeight = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMinHeight);
                } else if (index == 14) {
                    this.mMaxWidth = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMaxWidth);
                } else if (index == 15) {
                    this.mMaxHeight = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMaxHeight);
                } else if (index == 113) {
                    this.mOptimizationLevel = typedArrayObtainStyledAttributes.getInt(index, this.mOptimizationLevel);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            parseLayoutDescription(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.mConstraintLayoutSpec = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        bs3 bs3Var = new bs3();
                        this.mConstraintSet = bs3Var;
                        bs3Var.f(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.mConstraintSet = null;
                    }
                    this.mConstraintSetId = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        ds3 ds3Var2 = this.mLayoutWidget;
        ds3Var2.D0 = this.mOptimizationLevel;
        fi9.q = ds3Var2.W(512);
    }

    public void addValueModifier(rr3 rr3Var) {
        if (this.mModifiers == null) {
            this.mModifiers = new ArrayList<>();
        }
        this.mModifiers.add(rr3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x02ba -> B:161:0x02bb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void applyConstraintsFromLayoutParams(boolean z, View view, cs3 cs3Var, pr3 pr3Var, SparseArray<cs3> sparseArray) throws NumberFormatException {
        ConstraintLayout constraintLayout;
        int i;
        float f;
        cs3 cs3Var2;
        int i2;
        int i3;
        int i4;
        cs3 cs3Var3;
        int i5;
        int i6;
        int i7;
        cs3 cs3Var4;
        int i8;
        int i9;
        int i10;
        int i11;
        cs3 cs3Var5;
        int i12;
        pr3 pr3Var2;
        cs3 cs3Var6;
        int i13;
        float f2;
        int i14;
        float fAbs;
        int i15;
        float f3;
        cs3 cs3Var7 = cs3Var;
        pr3Var.a();
        cs3Var7.g0 = view.getVisibility();
        cs3Var7.f0 = view;
        if (view instanceof nr3) {
            constraintLayout = this;
            ((nr3) view).i(cs3Var7, constraintLayout.mLayoutWidget.v0);
        } else {
            constraintLayout = this;
        }
        int i16 = -1;
        if (pr3Var.d0) {
            fd7 fd7Var = (fd7) cs3Var7;
            int i17 = pr3Var.m0;
            int i18 = pr3Var.n0;
            float f4 = pr3Var.o0;
            if (f4 != -1.0f) {
                if (f4 > -1.0f) {
                    fd7Var.q0 = f4;
                    fd7Var.r0 = -1;
                    fd7Var.s0 = -1;
                    return;
                }
                return;
            }
            if (i17 != -1) {
                if (i17 > -1) {
                    fd7Var.q0 = -1.0f;
                    fd7Var.r0 = i17;
                    fd7Var.s0 = -1;
                    return;
                }
                return;
            }
            if (i18 == -1 || i18 <= -1) {
                return;
            }
            fd7Var.q0 = -1.0f;
            fd7Var.r0 = -1;
            fd7Var.s0 = i18;
            return;
        }
        int i19 = pr3Var.f0;
        int i20 = pr3Var.g0;
        int i21 = pr3Var.h0;
        int i22 = pr3Var.i0;
        int i23 = pr3Var.j0;
        int i24 = pr3Var.k0;
        float f5 = pr3Var.l0;
        int i25 = pr3Var.p;
        if (i25 != -1) {
            cs3 cs3Var8 = sparseArray.get(i25);
            if (cs3Var8 != null) {
                float f6 = pr3Var.r;
                f3 = 0.0f;
                cs3Var.v(7, 7, pr3Var.q, 0, cs3Var8);
                cs3Var7 = cs3Var;
                cs3Var7.D = f6;
            } else {
                f3 = 0.0f;
            }
            cs3Var6 = cs3Var7;
            pr3Var2 = pr3Var;
            i5 = 4;
            i4 = 2;
            i13 = 5;
            i11 = 3;
            f = f3;
        } else {
            if (i19 != -1) {
                cs3 cs3Var9 = sparseArray.get(i19);
                if (cs3Var9 != null) {
                    f = 0.0f;
                    i = 2;
                    cs3Var7.v(2, 2, ((ViewGroup.MarginLayoutParams) pr3Var).leftMargin, i23, cs3Var9);
                } else {
                    i = 2;
                    f = 0.0f;
                }
            } else {
                i = 2;
                f = 0.0f;
                if (i20 != -1 && (cs3Var2 = sparseArray.get(i20)) != null) {
                    cs3Var.v(2, 4, ((ViewGroup.MarginLayoutParams) pr3Var).leftMargin, i23, cs3Var2);
                    i2 = 2;
                    i3 = 4;
                }
                if (i21 == -1) {
                    cs3 cs3Var10 = sparseArray.get(i21);
                    if (cs3Var10 != null) {
                        cs3Var.v(i3, i2, ((ViewGroup.MarginLayoutParams) pr3Var).rightMargin, i24, cs3Var10);
                    }
                    i4 = i2;
                } else {
                    i4 = i2;
                    if (i22 != -1 && (cs3Var3 = sparseArray.get(i22)) != null) {
                        cs3Var.v(i3, i3, ((ViewGroup.MarginLayoutParams) pr3Var).rightMargin, i24, cs3Var3);
                    }
                }
                i5 = i3;
                i6 = pr3Var.i;
                if (i6 == -1) {
                    cs3 cs3Var11 = sparseArray.get(i6);
                    if (cs3Var11 != null) {
                        i7 = 3;
                        cs3Var.v(3, 3, ((ViewGroup.MarginLayoutParams) pr3Var).topMargin, pr3Var.x, cs3Var11);
                    } else {
                        i7 = 3;
                    }
                } else {
                    i7 = 3;
                    int i26 = pr3Var.j;
                    if (i26 != -1 && (cs3Var4 = sparseArray.get(i26)) != null) {
                        cs3Var.v(3, 5, ((ViewGroup.MarginLayoutParams) pr3Var).topMargin, pr3Var.x, cs3Var4);
                        i8 = 3;
                        i9 = 5;
                    }
                    i10 = pr3Var.k;
                    if (i10 != -1) {
                        cs3 cs3Var12 = sparseArray.get(i10);
                        if (cs3Var12 != null) {
                            cs3Var.v(i9, i8, ((ViewGroup.MarginLayoutParams) pr3Var).bottomMargin, pr3Var.z, cs3Var12);
                        }
                        i11 = i8;
                    } else {
                        i11 = i8;
                        int i27 = pr3Var.l;
                        if (i27 != -1 && (cs3Var5 = sparseArray.get(i27)) != null) {
                            cs3Var.v(i9, i9, ((ViewGroup.MarginLayoutParams) pr3Var).bottomMargin, pr3Var.z, cs3Var5);
                        }
                    }
                    int i28 = i9;
                    i12 = pr3Var.m;
                    if (i12 != -1) {
                        pr3Var2 = pr3Var;
                        constraintLayout.b(cs3Var, pr3Var2, sparseArray, i12, 6);
                    } else {
                        pr3Var2 = pr3Var;
                        int i29 = pr3Var2.n;
                        if (i29 != -1) {
                            b(cs3Var, pr3Var2, sparseArray, i29, i11);
                        } else {
                            int i30 = pr3Var2.o;
                            if (i30 != -1) {
                                b(cs3Var, pr3Var2, sparseArray, i30, i28);
                                cs3Var6 = cs3Var;
                                i13 = i28;
                            }
                            if (f5 >= f) {
                                cs3Var6.d0 = f5;
                            }
                            f2 = pr3Var2.F;
                            if (f2 >= f) {
                                cs3Var6.e0 = f2;
                            }
                        }
                    }
                    cs3Var6 = cs3Var;
                    i13 = i28;
                    if (f5 >= f) {
                    }
                    f2 = pr3Var2.F;
                    if (f2 >= f) {
                    }
                }
                i8 = i7;
                i9 = 5;
                i10 = pr3Var.k;
                if (i10 != -1) {
                }
                int i282 = i9;
                i12 = pr3Var.m;
                if (i12 != -1) {
                }
                cs3Var6 = cs3Var;
                i13 = i282;
                if (f5 >= f) {
                }
                f2 = pr3Var2.F;
                if (f2 >= f) {
                }
            }
            i2 = i;
            i3 = 4;
            if (i21 == -1) {
            }
            i5 = i3;
            i6 = pr3Var.i;
            if (i6 == -1) {
            }
            i8 = i7;
            i9 = 5;
            i10 = pr3Var.k;
            if (i10 != -1) {
            }
            int i2822 = i9;
            i12 = pr3Var.m;
            if (i12 != -1) {
            }
            cs3Var6 = cs3Var;
            i13 = i2822;
            if (f5 >= f) {
            }
            f2 = pr3Var2.F;
            if (f2 >= f) {
            }
        }
        if (z && ((i15 = pr3Var2.T) != -1 || pr3Var2.U != -1)) {
            int i31 = pr3Var2.U;
            cs3Var6.Y = i15;
            cs3Var6.Z = i31;
        }
        if (pr3Var2.a0) {
            cs3Var6.M(1);
            cs3Var6.O(((ViewGroup.MarginLayoutParams) pr3Var2).width);
            if (((ViewGroup.MarginLayoutParams) pr3Var2).width == -2) {
                cs3Var6.M(2);
            }
        } else if (((ViewGroup.MarginLayoutParams) pr3Var2).width == -1) {
            if (pr3Var2.W) {
                cs3Var6.M(3);
            } else {
                cs3Var6.M(4);
            }
            cs3Var6.i(i4).g = ((ViewGroup.MarginLayoutParams) pr3Var2).leftMargin;
            cs3Var6.i(i5).g = ((ViewGroup.MarginLayoutParams) pr3Var2).rightMargin;
        } else {
            cs3Var6.M(3);
            cs3Var6.O(0);
        }
        if (pr3Var2.b0) {
            cs3Var6.N(1);
            cs3Var6.L(((ViewGroup.MarginLayoutParams) pr3Var2).height);
            if (((ViewGroup.MarginLayoutParams) pr3Var2).height == -2) {
                cs3Var6.N(2);
            }
        } else if (((ViewGroup.MarginLayoutParams) pr3Var2).height == -1) {
            if (pr3Var2.X) {
                cs3Var6.N(3);
            } else {
                cs3Var6.N(4);
            }
            cs3Var6.i(i11).g = ((ViewGroup.MarginLayoutParams) pr3Var2).topMargin;
            cs3Var6.i(i13).g = ((ViewGroup.MarginLayoutParams) pr3Var2).bottomMargin;
        } else {
            cs3Var6.N(3);
            cs3Var6.L(0);
        }
        String str = pr3Var2.G;
        if (str == null || str.length() == 0) {
            cs3Var6.W = f;
        } else {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                i14 = 0;
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    i16 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    i16 = 1;
                }
                i14 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                String strSubstring2 = str.substring(i14);
                fAbs = strSubstring2.length() > 0 ? Float.parseFloat(strSubstring2) : f;
                if (fAbs > f) {
                    cs3Var6.W = fAbs;
                    cs3Var6.X = i16;
                }
            } else {
                String strSubstring3 = str.substring(i14, iIndexOf2);
                String strSubstring4 = str.substring(iIndexOf2 + 1);
                if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                    float f7 = Float.parseFloat(strSubstring3);
                    float f8 = Float.parseFloat(strSubstring4);
                    if (f7 > f && f8 > f) {
                        fAbs = i16 == 1 ? Math.abs(f8 / f7) : Math.abs(f7 / f8);
                    }
                    if (fAbs > f) {
                    }
                }
            }
        }
        float f9 = pr3Var2.H;
        float[] fArr = cs3Var6.k0;
        fArr[0] = f9;
        fArr[1] = pr3Var2.I;
        cs3Var6.i0 = pr3Var2.J;
        cs3Var6.j0 = pr3Var2.K;
        int i32 = pr3Var2.Z;
        if (i32 >= 0 && i32 <= 3) {
            cs3Var6.q = i32;
        }
        int i33 = pr3Var2.L;
        int i34 = pr3Var2.N;
        int i35 = pr3Var2.P;
        float f10 = pr3Var2.R;
        cs3Var6.r = i33;
        cs3Var6.u = i34;
        if (i35 == Integer.MAX_VALUE) {
            i35 = 0;
        }
        cs3Var6.v = i35;
        cs3Var6.w = f10;
        if (f10 > f && f10 < 1.0f && i33 == 0) {
            cs3Var6.r = 2;
        }
        int i36 = pr3Var2.M;
        int i37 = pr3Var2.O;
        int i38 = pr3Var2.Q;
        float f11 = pr3Var2.S;
        cs3Var6.s = i36;
        cs3Var6.x = i37;
        cs3Var6.y = i38 != Integer.MAX_VALUE ? i38 : 0;
        cs3Var6.z = f11;
        if (f11 <= f || f11 >= 1.0f || i36 != 0) {
            return;
        }
        cs3Var6.s = 2;
    }

    public final void b(cs3 cs3Var, pr3 pr3Var, SparseArray sparseArray, int i, int i2) {
        View view = this.mChildrenByIds.get(i);
        cs3 cs3Var2 = (cs3) sparseArray.get(i);
        if (cs3Var2 == null || view == null || !(view.getLayoutParams() instanceof pr3)) {
            return;
        }
        pr3Var.c0 = USE_CONSTRAINTS_HELPER;
        if (i2 == 6) {
            pr3 pr3Var2 = (pr3) view.getLayoutParams();
            pr3Var2.c0 = USE_CONSTRAINTS_HELPER;
            pr3Var2.p0.E = USE_CONSTRAINTS_HELPER;
        }
        cs3Var.i(6).b(cs3Var2.i(i2), pr3Var.D, pr3Var.C, USE_CONSTRAINTS_HELPER);
        cs3Var.E = USE_CONSTRAINTS_HELPER;
        cs3Var.i(3).j();
        cs3Var.i(5).j();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof pr3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) throws NumberFormatException {
        Object tag;
        int size;
        ArrayList<nr3> arrayList = this.mConstraintHelpers;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                this.mConstraintHelpers.get(i).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + ((int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height));
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    public boolean dynamicUpdateConstraints(int i, int i2) {
        Iterator it;
        if (this.mModifiers != null) {
            View.MeasureSpec.getSize(i);
            View.MeasureSpec.getSize(i2);
            Iterator<rr3> it2 = this.mModifiers.iterator();
            do {
                if (it2.hasNext()) {
                    if (it2.next() == null) {
                        it = this.mLayoutWidget.q0.iterator();
                    } else {
                        lii.h();
                    }
                }
            } while (!it.hasNext());
            View view = ((cs3) it.next()).f0;
            view.getId();
            throw null;
        }
        return false;
    }

    public void fillMetrics(zdb zdbVar) {
        this.mLayoutWidget.w0.getClass();
    }

    @Override // android.view.View
    public void forceLayout() {
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public pr3 generateDefaultLayoutParams() {
        pr3 pr3Var = new pr3(-2, -2);
        pr3Var.a = -1;
        pr3Var.b = -1;
        pr3Var.c = -1.0f;
        pr3Var.d = USE_CONSTRAINTS_HELPER;
        pr3Var.e = -1;
        pr3Var.f = -1;
        pr3Var.g = -1;
        pr3Var.h = -1;
        pr3Var.i = -1;
        pr3Var.j = -1;
        pr3Var.k = -1;
        pr3Var.l = -1;
        pr3Var.m = -1;
        pr3Var.n = -1;
        pr3Var.o = -1;
        pr3Var.p = -1;
        pr3Var.q = 0;
        pr3Var.r = 0.0f;
        pr3Var.s = -1;
        pr3Var.t = -1;
        pr3Var.u = -1;
        pr3Var.v = -1;
        pr3Var.w = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.x = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.y = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.z = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.A = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.B = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.C = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.D = 0;
        pr3Var.E = 0.5f;
        pr3Var.F = 0.5f;
        pr3Var.G = null;
        pr3Var.H = -1.0f;
        pr3Var.I = -1.0f;
        pr3Var.J = 0;
        pr3Var.K = 0;
        pr3Var.L = 0;
        pr3Var.M = 0;
        pr3Var.N = 0;
        pr3Var.O = 0;
        pr3Var.P = 0;
        pr3Var.Q = 0;
        pr3Var.R = 1.0f;
        pr3Var.S = 1.0f;
        pr3Var.T = -1;
        pr3Var.U = -1;
        pr3Var.V = -1;
        pr3Var.W = false;
        pr3Var.X = false;
        pr3Var.Y = null;
        pr3Var.Z = 0;
        pr3Var.a0 = USE_CONSTRAINTS_HELPER;
        pr3Var.b0 = USE_CONSTRAINTS_HELPER;
        pr3Var.c0 = false;
        pr3Var.d0 = false;
        pr3Var.e0 = false;
        pr3Var.f0 = -1;
        pr3Var.g0 = -1;
        pr3Var.h0 = -1;
        pr3Var.i0 = -1;
        pr3Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.l0 = 0.5f;
        pr3Var.p0 = new cs3();
        return pr3Var;
    }

    @Override // android.view.ViewGroup
    public pr3 generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        pr3 pr3Var = new pr3(context, attributeSet);
        pr3Var.a = -1;
        pr3Var.b = -1;
        pr3Var.c = -1.0f;
        pr3Var.d = USE_CONSTRAINTS_HELPER;
        pr3Var.e = -1;
        pr3Var.f = -1;
        pr3Var.g = -1;
        pr3Var.h = -1;
        pr3Var.i = -1;
        pr3Var.j = -1;
        pr3Var.k = -1;
        pr3Var.l = -1;
        pr3Var.m = -1;
        pr3Var.n = -1;
        pr3Var.o = -1;
        pr3Var.p = -1;
        pr3Var.q = 0;
        pr3Var.r = 0.0f;
        pr3Var.s = -1;
        pr3Var.t = -1;
        pr3Var.u = -1;
        pr3Var.v = -1;
        pr3Var.w = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.x = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.y = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.z = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.A = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.B = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.C = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.D = 0;
        pr3Var.E = 0.5f;
        pr3Var.F = 0.5f;
        pr3Var.G = null;
        pr3Var.H = -1.0f;
        pr3Var.I = -1.0f;
        pr3Var.J = 0;
        pr3Var.K = 0;
        pr3Var.L = 0;
        pr3Var.M = 0;
        pr3Var.N = 0;
        pr3Var.O = 0;
        pr3Var.P = 0;
        pr3Var.Q = 0;
        pr3Var.R = 1.0f;
        pr3Var.S = 1.0f;
        pr3Var.T = -1;
        pr3Var.U = -1;
        pr3Var.V = -1;
        pr3Var.W = false;
        pr3Var.X = false;
        pr3Var.Y = null;
        pr3Var.Z = 0;
        pr3Var.a0 = USE_CONSTRAINTS_HELPER;
        pr3Var.b0 = USE_CONSTRAINTS_HELPER;
        pr3Var.c0 = false;
        pr3Var.d0 = false;
        pr3Var.e0 = false;
        pr3Var.f0 = -1;
        pr3Var.g0 = -1;
        pr3Var.h0 = -1;
        pr3Var.i0 = -1;
        pr3Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.l0 = 0.5f;
        pr3Var.p0 = new cs3();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, h3e.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = or3.a.get(index);
            switch (i2) {
                case 1:
                    pr3Var.V = typedArrayObtainStyledAttributes.getInt(index, pr3Var.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.p);
                    pr3Var.p = resourceId;
                    if (resourceId == -1) {
                        pr3Var.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    pr3Var.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.r) % 360.0f;
                    pr3Var.r = f;
                    if (f < 0.0f) {
                        pr3Var.r = (360.0f - f) % 360.0f;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    pr3Var.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pr3Var.a);
                    break;
                case 6:
                    pr3Var.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pr3Var.b);
                    break;
                case 7:
                    pr3Var.c = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.e);
                    pr3Var.e = resourceId2;
                    if (resourceId2 == -1) {
                        pr3Var.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.f);
                    pr3Var.f = resourceId3;
                    if (resourceId3 == -1) {
                        pr3Var.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.g);
                    pr3Var.g = resourceId4;
                    if (resourceId4 == -1) {
                        pr3Var.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.h);
                    pr3Var.h = resourceId5;
                    if (resourceId5 == -1) {
                        pr3Var.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.i);
                    pr3Var.i = resourceId6;
                    if (resourceId6 == -1) {
                        pr3Var.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.j);
                    pr3Var.j = resourceId7;
                    if (resourceId7 == -1) {
                        pr3Var.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.k);
                    pr3Var.k = resourceId8;
                    if (resourceId8 == -1) {
                        pr3Var.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.l);
                    pr3Var.l = resourceId9;
                    if (resourceId9 == -1) {
                        pr3Var.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.m);
                    pr3Var.m = resourceId10;
                    if (resourceId10 == -1) {
                        pr3Var.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.s);
                    pr3Var.s = resourceId11;
                    if (resourceId11 == -1) {
                        pr3Var.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.t);
                    pr3Var.t = resourceId12;
                    if (resourceId12 == -1) {
                        pr3Var.t = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.u);
                    pr3Var.u = resourceId13;
                    if (resourceId13 == -1) {
                        pr3Var.u = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.v);
                    pr3Var.v = resourceId14;
                    if (resourceId14 == -1) {
                        pr3Var.v = typedArrayObtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    pr3Var.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.w);
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    pr3Var.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.x);
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    pr3Var.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.y);
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    pr3Var.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.z);
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    pr3Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.A);
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    pr3Var.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.B);
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    pr3Var.W = typedArrayObtainStyledAttributes.getBoolean(index, pr3Var.W);
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    pr3Var.X = typedArrayObtainStyledAttributes.getBoolean(index, pr3Var.X);
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    pr3Var.E = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.E);
                    break;
                case 30:
                    pr3Var.F = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.F);
                    break;
                case 31:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    pr3Var.L = i3;
                    if (i3 == 1) {
                        Log.e(TAG, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                        break;
                    } else {
                        break;
                    }
                case 32:
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    pr3Var.M = i4;
                    if (i4 == 1) {
                        Log.e(TAG, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                        break;
                    } else {
                        break;
                    }
                case 33:
                    try {
                        pr3Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.N);
                        break;
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, pr3Var.N) == -2) {
                            pr3Var.N = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 34:
                    try {
                        pr3Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.P);
                        break;
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, pr3Var.P) == -2) {
                            pr3Var.P = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 35:
                    pr3Var.R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, pr3Var.R));
                    pr3Var.L = 2;
                    break;
                case 36:
                    try {
                        pr3Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.O);
                        break;
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, pr3Var.O) == -2) {
                            pr3Var.O = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 37:
                    try {
                        pr3Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.Q);
                        break;
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, pr3Var.Q) == -2) {
                            pr3Var.Q = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 38:
                    pr3Var.S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, pr3Var.S));
                    pr3Var.M = 2;
                    break;
                default:
                    switch (i2) {
                        case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                            bs3.i(pr3Var, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                            pr3Var.H = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.H);
                            break;
                        case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                            pr3Var.I = typedArrayObtainStyledAttributes.getFloat(index, pr3Var.I);
                            break;
                        case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                            pr3Var.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            pr3Var.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            pr3Var.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pr3Var.T);
                            break;
                        case 50:
                            pr3Var.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pr3Var.U);
                            break;
                        case 51:
                            pr3Var.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.n);
                            pr3Var.n = resourceId15;
                            if (resourceId15 == -1) {
                                pr3Var.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, pr3Var.o);
                            pr3Var.o = resourceId16;
                            if (resourceId16 == -1) {
                                pr3Var.o = typedArrayObtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 54:
                            pr3Var.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.D);
                            break;
                        case 55:
                            pr3Var.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pr3Var.C);
                            break;
                        default:
                            switch (i2) {
                                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                    bs3.h(pr3Var, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                                    bs3.h(pr3Var, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                    pr3Var.Z = typedArrayObtainStyledAttributes.getInt(index, pr3Var.Z);
                                    break;
                                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                                    pr3Var.d = typedArrayObtainStyledAttributes.getBoolean(index, pr3Var.d);
                                    break;
                            }
                    }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        pr3Var.a();
        return pr3Var;
    }

    public Object getDesignInformation(int i, Object obj) {
        if (i != 0 || !(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        HashMap<String, Integer> map = this.mDesignIds;
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        return this.mDesignIds.get(str);
    }

    public int getMaxHeight() {
        return this.mMaxHeight;
    }

    public int getMaxWidth() {
        return this.mMaxWidth;
    }

    public int getMinHeight() {
        return this.mMinHeight;
    }

    public int getMinWidth() {
        return this.mMinWidth;
    }

    public int getOptimizationLevel() {
        return this.mLayoutWidget.D0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        if (this.mLayoutWidget.j == null) {
            int id2 = getId();
            if (id2 != -1) {
                this.mLayoutWidget.j = getContext().getResources().getResourceEntryName(id2);
            } else {
                this.mLayoutWidget.j = "parent";
            }
        }
        ds3 ds3Var = this.mLayoutWidget;
        if (ds3Var.h0 == null) {
            ds3Var.h0 = ds3Var.j;
        }
        Iterator it = ds3Var.q0.iterator();
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            View view = cs3Var.f0;
            if (view != null) {
                if (cs3Var.j == null && (id = view.getId()) != -1) {
                    cs3Var.j = getContext().getResources().getResourceEntryName(id);
                }
                if (cs3Var.h0 == null) {
                    cs3Var.h0 = cs3Var.j;
                }
            }
        }
        this.mLayoutWidget.n(sb);
        return sb.toString();
    }

    public View getViewById(int i) {
        return this.mChildrenByIds.get(i);
    }

    public final cs3 getViewWidget(View view) {
        if (view == this) {
            return this.mLayoutWidget;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof pr3) {
            return ((pr3) view.getLayoutParams()).p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof pr3) {
            return ((pr3) view.getLayoutParams()).p0;
        }
        return null;
    }

    public boolean isRtl() {
        if ((getContext().getApplicationInfo().flags & 4194304) == 0 || 1 != getLayoutDirection()) {
            return false;
        }
        return USE_CONSTRAINTS_HELPER;
    }

    public void loadLayoutDescription(int i) {
        if (i == 0) {
            this.mConstraintLayoutSpec = null;
            return;
        }
        try {
            this.mConstraintLayoutSpec = new ur3(getContext(), this, i);
        } catch (Resources.NotFoundException unused) {
            this.mConstraintLayoutSpec = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            pr3 pr3Var = (pr3) childAt.getLayoutParams();
            cs3 cs3Var = pr3Var.p0;
            if (childAt.getVisibility() != 8 || pr3Var.d0 || pr3Var.e0 || zIsInEditMode) {
                int iR = cs3Var.r();
                int iS = cs3Var.s();
                childAt.layout(iR, iS, cs3Var.q() + iR, cs3Var.k() + iS);
            }
        }
        int size = this.mConstraintHelpers.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                this.mConstraintHelpers.get(i6).j();
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) throws Resources.NotFoundException, NumberFormatException {
        boolean z;
        boolean z2;
        boolean z3;
        cs3 cs3Var;
        boolean zDynamicUpdateConstraints = this.mDirtyHierarchy | dynamicUpdateConstraints(i, i2);
        this.mDirtyHierarchy = zDynamicUpdateConstraints;
        boolean z4 = USE_CONSTRAINTS_HELPER;
        int i3 = 0;
        if (!zDynamicUpdateConstraints) {
            int childCount = getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                if (getChildAt(i4).isLayoutRequested()) {
                    this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
                    break;
                }
                i4++;
            }
        }
        this.mOnMeasureWidthMeasureSpec = i;
        this.mOnMeasureHeightMeasureSpec = i2;
        this.mLayoutWidget.v0 = isRtl();
        if (this.mDirtyHierarchy) {
            this.mDirtyHierarchy = false;
            int childCount2 = getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (getChildAt(i5).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i5++;
                }
            }
            if (z) {
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i6 = 0; i6 < childCount3; i6++) {
                    cs3 viewWidget = getViewWidget(getChildAt(i6));
                    if (viewWidget != null) {
                        viewWidget.C();
                    }
                }
                Object obj = null;
                if (zIsInEditMode) {
                    for (int i7 = 0; i7 < childCount3; i7++) {
                        View childAt = getChildAt(i7);
                        try {
                            String resourceName = getResources().getResourceName(childAt.getId());
                            setDesignInformation(0, resourceName, Integer.valueOf(childAt.getId()));
                            int iIndexOf = resourceName.indexOf(47);
                            if (iIndexOf != -1) {
                                resourceName = resourceName.substring(iIndexOf + 1);
                            }
                            int id = childAt.getId();
                            if (id == 0) {
                                cs3Var = this.mLayoutWidget;
                            } else {
                                View viewFindViewById = this.mChildrenByIds.get(id);
                                if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                    onViewAdded(viewFindViewById);
                                }
                                cs3Var = viewFindViewById == this ? this.mLayoutWidget : viewFindViewById == null ? null : ((pr3) viewFindViewById.getLayoutParams()).p0;
                            }
                            cs3Var.h0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                }
                if (this.mConstraintSetId != -1) {
                    for (int i8 = 0; i8 < childCount3; i8++) {
                        getChildAt(i8).getId();
                    }
                }
                bs3 bs3Var = this.mConstraintSet;
                if (bs3Var != null) {
                    bs3Var.a(this);
                }
                this.mLayoutWidget.q0.clear();
                int size = this.mConstraintHelpers.size();
                if (size > 0) {
                    int i9 = 0;
                    while (i9 < size) {
                        nr3 nr3Var = this.mConstraintHelpers.get(i9);
                        HashMap map = nr3Var.g;
                        if (nr3Var.isInEditMode()) {
                            nr3Var.setIds(nr3Var.e);
                        }
                        uf7 uf7Var = nr3Var.d;
                        if (uf7Var == null) {
                            z2 = z4;
                        } else {
                            uf7Var.r0 = i3;
                            Arrays.fill(uf7Var.q0, obj);
                            int i10 = i3;
                            while (i10 < nr3Var.b) {
                                int i11 = nr3Var.a[i10];
                                View viewById = getViewById(i11);
                                if (viewById == null) {
                                    String str = (String) map.get(Integer.valueOf(i11));
                                    z3 = z4;
                                    int iG = nr3Var.g(this, str);
                                    if (iG != 0) {
                                        nr3Var.a[i10] = iG;
                                        map.put(Integer.valueOf(iG), str);
                                        viewById = getViewById(iG);
                                    }
                                } else {
                                    z3 = z4;
                                }
                                if (viewById != null) {
                                    uf7 uf7Var2 = nr3Var.d;
                                    cs3 viewWidget2 = getViewWidget(viewById);
                                    uf7Var2.getClass();
                                    if (viewWidget2 != uf7Var2 && viewWidget2 != null) {
                                        int i12 = uf7Var2.r0 + 1;
                                        cs3[] cs3VarArr = uf7Var2.q0;
                                        if (i12 > cs3VarArr.length) {
                                            uf7Var2.q0 = (cs3[]) Arrays.copyOf(cs3VarArr, cs3VarArr.length * 2);
                                        }
                                        cs3[] cs3VarArr2 = uf7Var2.q0;
                                        int i13 = uf7Var2.r0;
                                        cs3VarArr2[i13] = viewWidget2;
                                        uf7Var2.r0 = i13 + 1;
                                    }
                                }
                                i10++;
                                z4 = z3;
                            }
                            z2 = z4;
                            nr3Var.d.S();
                        }
                        i9++;
                        z4 = z2;
                        i3 = 0;
                        obj = null;
                    }
                }
                for (int i14 = 0; i14 < childCount3; i14++) {
                    getChildAt(i14);
                }
                this.mTempMapIdToWidget.clear();
                this.mTempMapIdToWidget.put(0, this.mLayoutWidget);
                this.mTempMapIdToWidget.put(getId(), this.mLayoutWidget);
                for (int i15 = 0; i15 < childCount3; i15++) {
                    View childAt2 = getChildAt(i15);
                    this.mTempMapIdToWidget.put(childAt2.getId(), getViewWidget(childAt2));
                }
                for (int i16 = 0; i16 < childCount3; i16++) {
                    View childAt3 = getChildAt(i16);
                    cs3 viewWidget3 = getViewWidget(childAt3);
                    if (viewWidget3 != null) {
                        pr3 pr3Var = (pr3) childAt3.getLayoutParams();
                        ds3 ds3Var = this.mLayoutWidget;
                        ds3Var.q0.add(viewWidget3);
                        cs3 cs3Var2 = viewWidget3.T;
                        if (cs3Var2 != null) {
                            ((ds3) cs3Var2).q0.remove(viewWidget3);
                            viewWidget3.C();
                        }
                        viewWidget3.T = ds3Var;
                        applyConstraintsFromLayoutParams(zIsInEditMode, childAt3, viewWidget3, pr3Var, this.mTempMapIdToWidget);
                    }
                }
            }
            if (z) {
                ds3 ds3Var2 = this.mLayoutWidget;
                ds3Var2.r0.N(ds3Var2);
            }
        }
        this.mLayoutWidget.w0.getClass();
        resolveSystem(this.mLayoutWidget, this.mOptimizationLevel, i, i2);
        int iQ = this.mLayoutWidget.q();
        int iK = this.mLayoutWidget.k();
        ds3 ds3Var3 = this.mLayoutWidget;
        resolveMeasuredDimension(i, i2, iQ, iK, ds3Var3.E0, ds3Var3.F0);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        cs3 viewWidget = getViewWidget(view);
        if ((view instanceof Guideline) && !(viewWidget instanceof fd7)) {
            pr3 pr3Var = (pr3) view.getLayoutParams();
            fd7 fd7Var = new fd7();
            pr3Var.p0 = fd7Var;
            pr3Var.d0 = USE_CONSTRAINTS_HELPER;
            fd7Var.S(pr3Var.V);
        }
        if (view instanceof nr3) {
            nr3 nr3Var = (nr3) view;
            nr3Var.k();
            ((pr3) view.getLayoutParams()).e0 = USE_CONSTRAINTS_HELPER;
            if (!this.mConstraintHelpers.contains(nr3Var)) {
                this.mConstraintHelpers.add(nr3Var);
            }
        }
        this.mChildrenByIds.put(view.getId(), view);
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.mChildrenByIds.remove(view.getId());
        cs3 viewWidget = getViewWidget(view);
        this.mLayoutWidget.q0.remove(viewWidget);
        viewWidget.C();
        this.mConstraintHelpers.remove(view);
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
    }

    public void parseLayoutDescription(int i) {
        this.mConstraintLayoutSpec = new ur3(getContext(), this, i);
    }

    public void removeValueModifier(rr3 rr3Var) {
        if (rr3Var == null) {
            return;
        }
        this.mModifiers.remove(rr3Var);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        super.requestLayout();
    }

    public void resolveMeasuredDimension(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        qr3 qr3Var = this.mMeasurer;
        int i5 = qr3Var.e;
        int iResolveSizeAndState = View.resolveSizeAndState(i3 + qr3Var.d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int iMin = Math.min(this.mMaxWidth, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.mMaxHeight, iResolveSizeAndState2);
        if (z) {
            iMin |= 16777216;
        }
        if (z2) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
        this.mLastMeasureWidth = iMin;
        this.mLastMeasureHeight = iMin2;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0113 A[PHI: r6 r13
      0x0113: PHI (r6v3 boolean) = (r6v2 boolean), (r6v54 boolean) binds: [B:18:0x00ac, B:347:0x0113] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r13v2 int) = (r13v1 int), (r13v31 int) binds: [B:18:0x00ac, B:347:0x0113] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void resolveSystem(ds3 ds3Var, int i, int i2, int i3) {
        ywa ywaVar;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int i4;
        boolean z3;
        qr3 qr3Var;
        boolean z4;
        boolean zT;
        int i5;
        int size;
        int i6;
        int i7;
        qr3 qr3Var2;
        boolean z5;
        boolean z6;
        boolean z7;
        qr3 qr3Var3;
        int i8;
        wh7 wh7Var;
        lqh lqhVar;
        boolean z8;
        int i9;
        int i10;
        ArrayList arrayList2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z9;
        Iterator it;
        Iterator it2;
        boolean z10;
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size3 = View.MeasureSpec.getSize(i3);
        int iMax = Math.max(0, getPaddingTop());
        int iMax2 = Math.max(0, getPaddingBottom());
        int i16 = iMax + iMax2;
        int paddingWidth = getPaddingWidth();
        qr3 qr3Var4 = this.mMeasurer;
        qr3Var4.b = iMax;
        qr3Var4.c = iMax2;
        qr3Var4.d = paddingWidth;
        qr3Var4.e = i16;
        qr3Var4.f = i2;
        qr3Var4.g = i3;
        int iMax3 = Math.max(0, getPaddingStart());
        int iMax4 = Math.max(0, getPaddingEnd());
        if (iMax3 > 0 || iMax4 > 0) {
            if (!isRtl()) {
            }
            int i17 = size2 - paddingWidth;
            int i18 = size3 - i16;
            setSelfDimensionBehaviour(ds3Var, mode, i17, mode2, i18);
            ds3Var.x0 = iMax4;
            pz4 pz4Var = ds3Var.s0;
            ds3Var.y0 = iMax;
            ywaVar = ds3Var.r0;
            ds3 ds3Var2 = (ds3) ywaVar.c;
            arrayList = (ArrayList) ywaVar.d;
            qr3 qr3Var5 = ds3Var.u0;
            int[] iArr = ds3Var.C;
            int size4 = ds3Var.q0.size();
            int iQ = ds3Var.q();
            int iK = ds3Var.k();
            boolean z11 = false;
            boolean zG = ggi.G(i, 128);
            z = !zG || ggi.G(i, 64);
            if (z) {
                z2 = z;
                i4 = size4;
            } else {
                int i19 = 0;
                while (i19 < size4) {
                    boolean z12 = z;
                    cs3 cs3Var = (cs3) ds3Var.q0.get(i19);
                    int i20 = i19;
                    int[] iArr2 = cs3Var.p0;
                    i4 = size4;
                    boolean z13 = (iArr2[0] == 3) && (iArr2[1] == 3) && cs3Var.W > 0.0f;
                    if ((cs3Var.x() && z13) || ((cs3Var.y() && z13) || (cs3Var instanceof aq6) || cs3Var.x() || cs3Var.y())) {
                        z2 = false;
                        break;
                    } else {
                        i19 = i20 + 1;
                        z = z12;
                        size4 = i4;
                    }
                }
                z2 = z;
                i4 = size4;
            }
            z3 = z2 & ((mode != 1073741824 && mode2 == 1073741824) || zG);
            if (z3) {
                qr3Var = qr3Var5;
                z4 = z3;
                zT = false;
                i5 = 0;
            } else {
                int iMin = Math.min(iArr[0], i17);
                int iMin2 = Math.min(iArr[1], i18);
                if (mode != 1073741824 || ds3Var.q() == iMin) {
                    z8 = true;
                } else {
                    ds3Var.O(iMin);
                    z8 = true;
                    pz4Var.b = USE_CONSTRAINTS_HELPER;
                }
                if (mode2 == 1073741824 && ds3Var.k() != iMin2) {
                    ds3Var.L(iMin2);
                    pz4Var.b = z8;
                }
                if (mode == 1073741824 && mode2 == 1073741824) {
                    ArrayList arrayList3 = pz4Var.e;
                    ds3 ds3Var3 = pz4Var.a;
                    if (pz4Var.b || pz4Var.c) {
                        Iterator it3 = ds3Var3.q0.iterator();
                        while (it3.hasNext()) {
                            cs3 cs3Var2 = (cs3) it3.next();
                            cs3Var2.h();
                            cs3Var2.a = z11;
                            cs3Var2.d.n();
                            cs3Var2.e.m();
                            arrayList3 = arrayList3;
                            z11 = false;
                        }
                        arrayList2 = arrayList3;
                        ds3Var3.h();
                        i11 = 0;
                        ds3Var3.a = false;
                        ds3Var3.d.n();
                        ds3Var3.e.m();
                        pz4Var.c = false;
                    } else {
                        arrayList2 = arrayList3;
                        i11 = 0;
                    }
                    pz4Var.b(pz4Var.d);
                    ds3Var3.Y = i11;
                    int[] iArr3 = ds3Var3.p0;
                    ds3Var3.Z = i11;
                    int iJ = ds3Var3.j(i11);
                    int iJ2 = ds3Var3.j(1);
                    if (pz4Var.b) {
                        pz4Var.c();
                    }
                    int iR = ds3Var3.r();
                    z4 = z3;
                    int iS = ds3Var3.s();
                    qr3Var = qr3Var5;
                    ds3Var3.d.h.d(iR);
                    ds3Var3.e.h.d(iS);
                    pz4Var.g();
                    if (iJ == 2 || iJ2 == 2) {
                        if (zG) {
                            Iterator it4 = arrayList2.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (!((ezh) it4.next()).k()) {
                                        zG = false;
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        if (zG && iJ == 2) {
                            ds3Var3.M(1);
                            i12 = iR;
                            ds3Var3.O(pz4Var.d(ds3Var3, 0));
                            ds3Var3.d.e.d(ds3Var3.q());
                        } else {
                            i12 = iR;
                        }
                        if (zG && iJ2 == 2) {
                            i13 = 1;
                            ds3Var3.N(1);
                            ds3Var3.L(pz4Var.d(ds3Var3, 1));
                            ds3Var3.e.e.d(ds3Var3.k());
                        }
                        i14 = iArr3[0];
                        if (i14 != i13 || i14 == 4) {
                            int iQ2 = ds3Var3.q() + i12;
                            ds3Var3.d.i.d(iQ2);
                            ds3Var3.d.e.d(iQ2 - i12);
                            pz4Var.g();
                            i15 = iArr3[1];
                            if (i15 != 1 || i15 == 4) {
                                int iK2 = ds3Var3.k() + iS;
                                ds3Var3.e.i.d(iK2);
                                ds3Var3.e.e.d(iK2 - iS);
                            }
                            pz4Var.g();
                            z9 = USE_CONSTRAINTS_HELPER;
                        } else {
                            z9 = false;
                        }
                        it = arrayList2.iterator();
                        while (it.hasNext()) {
                            ezh ezhVar = (ezh) it.next();
                            if (ezhVar.b != ds3Var3 || ezhVar.g) {
                                ezhVar.e();
                            }
                        }
                        it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ezh ezhVar2 = (ezh) it2.next();
                            if (z9 || ezhVar2.b != ds3Var3) {
                                if (!ezhVar2.h.j || ((!ezhVar2.i.j && !(ezhVar2 instanceof gd7)) || (!ezhVar2.e.j && !(ezhVar2 instanceof ht2) && !(ezhVar2 instanceof gd7)))) {
                                    z10 = false;
                                    break;
                                }
                            }
                        }
                        z10 = USE_CONSTRAINTS_HELPER;
                        ds3Var3.M(iJ);
                        ds3Var3.N(iJ2);
                        zT = z10;
                        i10 = 1073741824;
                        i5 = 2;
                    } else {
                        i12 = iR;
                    }
                    i13 = 1;
                    i14 = iArr3[0];
                    if (i14 != i13) {
                        int iQ22 = ds3Var3.q() + i12;
                        ds3Var3.d.i.d(iQ22);
                        ds3Var3.d.e.d(iQ22 - i12);
                        pz4Var.g();
                        i15 = iArr3[1];
                        if (i15 != 1) {
                            int iK22 = ds3Var3.k() + iS;
                            ds3Var3.e.i.d(iK22);
                            ds3Var3.e.e.d(iK22 - iS);
                            pz4Var.g();
                            z9 = USE_CONSTRAINTS_HELPER;
                            it = arrayList2.iterator();
                            while (it.hasNext()) {
                            }
                            it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                            }
                            z10 = USE_CONSTRAINTS_HELPER;
                            ds3Var3.M(iJ);
                            ds3Var3.N(iJ2);
                            zT = z10;
                            i10 = 1073741824;
                            i5 = 2;
                        }
                    }
                } else {
                    qr3Var = qr3Var5;
                    z4 = z3;
                    ds3 ds3Var4 = pz4Var.a;
                    if (pz4Var.b) {
                        Iterator it5 = ds3Var4.q0.iterator();
                        while (it5.hasNext()) {
                            cs3 cs3Var3 = (cs3) it5.next();
                            cs3Var3.h();
                            cs3Var3.a = false;
                            wh7 wh7Var2 = cs3Var3.d;
                            wh7Var2.e.j = false;
                            wh7Var2.g = false;
                            wh7Var2.n();
                            lqh lqhVar2 = cs3Var3.e;
                            lqhVar2.e.j = false;
                            lqhVar2.g = false;
                            lqhVar2.m();
                        }
                        i9 = 0;
                        ds3Var4.h();
                        ds3Var4.a = false;
                        wh7 wh7Var3 = ds3Var4.d;
                        wh7Var3.e.j = false;
                        wh7Var3.g = false;
                        wh7Var3.n();
                        lqh lqhVar3 = ds3Var4.e;
                        lqhVar3.e.j = false;
                        lqhVar3.g = false;
                        lqhVar3.m();
                        pz4Var.c();
                    } else {
                        i9 = 0;
                    }
                    pz4Var.b(pz4Var.d);
                    ds3Var4.Y = i9;
                    ds3Var4.Z = i9;
                    ds3Var4.d.h.d(i9);
                    ds3Var4.e.h.d(i9);
                    i10 = 1073741824;
                    if (mode == 1073741824) {
                        zT = ds3Var.T(i9, zG);
                        i5 = 1;
                    } else {
                        zT = USE_CONSTRAINTS_HELPER;
                        i5 = 0;
                    }
                    if (mode2 == 1073741824) {
                        zT &= ds3Var.T(1, zG);
                        i5++;
                    }
                }
                if (zT) {
                    ds3Var.P(mode == i10 ? USE_CONSTRAINTS_HELPER : false, mode2 == i10 ? USE_CONSTRAINTS_HELPER : false);
                }
            }
            if (zT || i5 != 2) {
                int i21 = ds3Var.D0;
                if (i4 > 0) {
                    int size5 = ds3Var.q0.size();
                    boolean zW = ds3Var.W(64);
                    qr3 qr3Var6 = ds3Var.u0;
                    int i22 = 0;
                    while (i22 < size5) {
                        cs3 cs3Var4 = (cs3) ds3Var.q0.get(i22);
                        if ((cs3Var4 instanceof fd7) || (cs3Var4 instanceof ux1) || cs3Var4.F || (zW && (wh7Var = cs3Var4.d) != null && (lqhVar = cs3Var4.e) != null && wh7Var.e.j && lqhVar.e.j)) {
                            i8 = size5;
                        } else {
                            int iJ3 = cs3Var4.j(0);
                            int iJ4 = cs3Var4.j(1);
                            i8 = size5;
                            boolean z14 = iJ3 == 3 && cs3Var4.r != 1 && iJ4 == 3 && cs3Var4.s != 1;
                            if (!z14 && ds3Var.W(1) && !(cs3Var4 instanceof aq6)) {
                                if (iJ3 == 3 && cs3Var4.r == 0 && iJ4 != 3 && !cs3Var4.x()) {
                                    z14 = USE_CONSTRAINTS_HELPER;
                                }
                                if (iJ4 == 3 && cs3Var4.s == 0 && iJ3 != 3 && !cs3Var4.x()) {
                                    z14 = USE_CONSTRAINTS_HELPER;
                                }
                                if ((iJ3 == 3 || iJ4 == 3) && cs3Var4.W > 0.0f) {
                                    z14 = USE_CONSTRAINTS_HELPER;
                                }
                            }
                            if (!z14) {
                                ywaVar.v(0, qr3Var6, cs3Var4);
                            }
                        }
                        i22++;
                        size5 = i8;
                    }
                    ConstraintLayout constraintLayout = qr3Var6.a;
                    int childCount = constraintLayout.getChildCount();
                    for (int i23 = 0; i23 < childCount; i23++) {
                        constraintLayout.getChildAt(i23);
                    }
                    int size6 = constraintLayout.mConstraintHelpers.size();
                    if (size6 > 0) {
                        for (int i24 = 0; i24 < size6; i24++) {
                            ((nr3) constraintLayout.mConstraintHelpers.get(i24)).getClass();
                        }
                    }
                }
                ywaVar.N(ds3Var);
                size = arrayList.size();
                if (i4 > 0) {
                    ywaVar.J(ds3Var, 0, iQ, iK);
                }
                if (size > 0) {
                    int[] iArr4 = ds3Var.p0;
                    boolean z15 = iArr4[0] == 2 ? USE_CONSTRAINTS_HELPER : false;
                    boolean z16 = iArr4[1] == 2 ? USE_CONSTRAINTS_HELPER : false;
                    int iMax5 = Math.max(ds3Var.q(), ds3Var2.b0);
                    int iMax6 = Math.max(ds3Var.k(), ds3Var2.c0);
                    int i25 = 0;
                    boolean z17 = false;
                    while (i25 < size) {
                        cs3 cs3Var5 = (cs3) arrayList.get(i25);
                        if (cs3Var5 instanceof aq6) {
                            int iQ3 = cs3Var5.q();
                            int iK3 = cs3Var5.k();
                            z6 = z16;
                            z7 = z15;
                            qr3Var3 = qr3Var;
                            boolean zV = z17 | ywaVar.v(1, qr3Var3, cs3Var5);
                            int iQ4 = cs3Var5.q();
                            boolean z18 = zV;
                            int iK4 = cs3Var5.k();
                            if (iQ4 != iQ3) {
                                cs3Var5.O(iQ4);
                                if (z7 && cs3Var5.r() + cs3Var5.U > iMax5) {
                                    iMax5 = Math.max(iMax5, cs3Var5.i(4).e() + cs3Var5.r() + cs3Var5.U);
                                }
                                z18 = USE_CONSTRAINTS_HELPER;
                            }
                            if (iK4 != iK3) {
                                cs3Var5.L(iK4);
                                if (z6 && cs3Var5.s() + cs3Var5.V > iMax6) {
                                    iMax6 = Math.max(iMax6, cs3Var5.i(5).e() + cs3Var5.s() + cs3Var5.V);
                                }
                                z18 = USE_CONSTRAINTS_HELPER;
                            }
                            z17 = z18 | ((aq6) cs3Var5).y0;
                        } else {
                            z6 = z16;
                            z7 = z15;
                            qr3Var3 = qr3Var;
                        }
                        i25++;
                        z15 = z7;
                        qr3Var = qr3Var3;
                        z16 = z6;
                    }
                    boolean z19 = z16;
                    boolean z20 = z15;
                    int i26 = 0;
                    while (true) {
                        qr3 qr3Var7 = qr3Var;
                        if (i26 >= 2) {
                            break;
                        }
                        int i27 = 0;
                        while (i27 < size) {
                            cs3 cs3Var6 = (cs3) arrayList.get(i27);
                            if (((cs3Var6 instanceof uf7) && !(cs3Var6 instanceof aq6)) || (cs3Var6 instanceof fd7) || cs3Var6.g0 == 8 || ((z4 && cs3Var6.d.e.j && cs3Var6.e.e.j) || (cs3Var6 instanceof aq6))) {
                                i6 = size;
                                qr3Var2 = qr3Var7;
                                i7 = i27;
                            } else {
                                int iQ5 = cs3Var6.q();
                                int iK5 = cs3Var6.k();
                                i6 = size;
                                int i28 = cs3Var6.a0;
                                i7 = i27;
                                boolean zV2 = ywaVar.v(i26 == 1 ? 2 : 1, qr3Var7, cs3Var6) | z17;
                                int iQ6 = cs3Var6.q();
                                qr3Var2 = qr3Var7;
                                int iK6 = cs3Var6.k();
                                if (iQ6 != iQ5) {
                                    cs3Var6.O(iQ6);
                                    if (z20 && cs3Var6.r() + cs3Var6.U > iMax5) {
                                        iMax5 = Math.max(iMax5, cs3Var6.i(4).e() + cs3Var6.r() + cs3Var6.U);
                                    }
                                    zV2 = USE_CONSTRAINTS_HELPER;
                                }
                                if (iK6 != iK5) {
                                    cs3Var6.L(iK6);
                                    if (z19 && cs3Var6.s() + cs3Var6.V > iMax6) {
                                        iMax6 = Math.max(iMax6, cs3Var6.i(5).e() + cs3Var6.s() + cs3Var6.V);
                                    }
                                    z5 = USE_CONSTRAINTS_HELPER;
                                } else {
                                    z5 = zV2;
                                }
                                z17 = (!cs3Var6.E || i28 == cs3Var6.a0) ? z5 : USE_CONSTRAINTS_HELPER;
                            }
                            i27 = i7 + 1;
                            size = i6;
                            qr3Var7 = qr3Var2;
                        }
                        int i29 = size;
                        qr3Var = qr3Var7;
                        if (!z17) {
                            break;
                        }
                        i26++;
                        ywaVar.J(ds3Var, i26, iQ, iK);
                        size = i29;
                        z17 = false;
                    }
                }
                ds3Var.D0 = i21;
                fi9.q = ds3Var.W(512);
            }
            return;
        }
        iMax3 = Math.max(0, getPaddingLeft());
        iMax4 = iMax3;
        int i172 = size2 - paddingWidth;
        int i182 = size3 - i16;
        setSelfDimensionBehaviour(ds3Var, mode, i172, mode2, i182);
        ds3Var.x0 = iMax4;
        pz4 pz4Var2 = ds3Var.s0;
        ds3Var.y0 = iMax;
        ywaVar = ds3Var.r0;
        ds3 ds3Var22 = (ds3) ywaVar.c;
        arrayList = (ArrayList) ywaVar.d;
        qr3 qr3Var52 = ds3Var.u0;
        int[] iArr5 = ds3Var.C;
        int size42 = ds3Var.q0.size();
        int iQ7 = ds3Var.q();
        int iK7 = ds3Var.k();
        boolean z112 = false;
        boolean zG2 = ggi.G(i, 128);
        if (zG2) {
        }
        if (z) {
        }
        z3 = z2 & ((mode != 1073741824 && mode2 == 1073741824) || zG2);
        if (z3) {
        }
        if (zT) {
        }
        int i212 = ds3Var.D0;
        if (i4 > 0) {
        }
        ywaVar.N(ds3Var);
        size = arrayList.size();
        if (i4 > 0) {
        }
        if (size > 0) {
        }
        ds3Var.D0 = i212;
        fi9.q = ds3Var.W(512);
    }

    public void setConstraintSet(bs3 bs3Var) {
        this.mConstraintSet = bs3Var;
    }

    public void setDesignInformation(int i, Object obj, Object obj2) {
        if (i == 0 && (obj instanceof String) && (obj2 instanceof Integer)) {
            if (this.mDesignIds == null) {
                this.mDesignIds = new HashMap<>();
            }
            String strSubstring = (String) obj;
            int iIndexOf = strSubstring.indexOf("/");
            if (iIndexOf != -1) {
                strSubstring = strSubstring.substring(iIndexOf + 1);
            }
            this.mDesignIds.put(strSubstring, (Integer) obj2);
        }
    }

    @Override // android.view.View
    public void setId(int i) {
        this.mChildrenByIds.remove(getId());
        super.setId(i);
        this.mChildrenByIds.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.mMaxHeight) {
            return;
        }
        this.mMaxHeight = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.mMaxWidth) {
            return;
        }
        this.mMaxWidth = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.mMinHeight) {
            return;
        }
        this.mMinHeight = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.mMinWidth) {
            return;
        }
        this.mMinWidth = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(fs3 fs3Var) {
        ur3 ur3Var = this.mConstraintLayoutSpec;
        if (ur3Var != null) {
            ur3Var.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.mOptimizationLevel = i;
        ds3 ds3Var = this.mLayoutWidget;
        ds3Var.D0 = i;
        fi9.q = ds3Var.W(512);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSelfDimensionBehaviour(ds3 ds3Var, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        qr3 qr3Var = this.mMeasurer;
        int i8 = qr3Var.e;
        int i9 = qr3Var.d;
        int childCount = getChildCount();
        int i10 = 2;
        if (i != Integer.MIN_VALUE) {
            if (i != 0) {
                if (i == 1073741824) {
                    i2 = Math.min(this.mMaxWidth - i9, i2);
                    i5 = 1;
                    if (i3 != Integer.MIN_VALUE) {
                        if (i3 == 0) {
                            i4 = childCount == 0 ? Math.max(0, this.mMinHeight) : 0;
                        } else if (i3 != 1073741824) {
                            i10 = 1;
                        } else {
                            i4 = Math.min(this.mMaxHeight - i8, i4);
                            i10 = 1;
                        }
                    } else if (childCount == 0) {
                        i4 = Math.max(0, this.mMinHeight);
                    }
                    if (i2 != ds3Var.q() || i4 != ds3Var.k()) {
                        ds3Var.s0.c = USE_CONSTRAINTS_HELPER;
                    }
                    ds3Var.Y = 0;
                    ds3Var.Z = 0;
                    int i11 = this.mMaxWidth - i9;
                    int[] iArr = ds3Var.C;
                    iArr[0] = i11;
                    iArr[1] = this.mMaxHeight - i8;
                    ds3Var.b0 = 0;
                    ds3Var.c0 = 0;
                    ds3Var.M(i5);
                    ds3Var.O(i2);
                    ds3Var.N(i10);
                    ds3Var.L(i4);
                    i6 = this.mMinWidth - i9;
                    if (i6 < 0) {
                        ds3Var.b0 = 0;
                    } else {
                        ds3Var.b0 = i6;
                    }
                    i7 = this.mMinHeight - i8;
                    if (i7 < 0) {
                        ds3Var.c0 = 0;
                        return;
                    } else {
                        ds3Var.c0 = i7;
                        return;
                    }
                }
                i5 = 1;
            } else if (childCount == 0) {
                i2 = Math.max(0, this.mMinWidth);
            } else {
                i5 = 2;
            }
            i2 = 0;
            if (i3 != Integer.MIN_VALUE) {
            }
            if (i2 != ds3Var.q()) {
                ds3Var.s0.c = USE_CONSTRAINTS_HELPER;
            }
            ds3Var.Y = 0;
            ds3Var.Z = 0;
            int i112 = this.mMaxWidth - i9;
            int[] iArr2 = ds3Var.C;
            iArr2[0] = i112;
            iArr2[1] = this.mMaxHeight - i8;
            ds3Var.b0 = 0;
            ds3Var.c0 = 0;
            ds3Var.M(i5);
            ds3Var.O(i2);
            ds3Var.N(i10);
            ds3Var.L(i4);
            i6 = this.mMinWidth - i9;
            if (i6 < 0) {
            }
            i7 = this.mMinHeight - i8;
            if (i7 < 0) {
            }
        } else if (childCount == 0) {
            i2 = Math.max(0, this.mMinWidth);
        }
        i5 = 2;
        if (i3 != Integer.MIN_VALUE) {
        }
        if (i2 != ds3Var.q()) {
        }
        ds3Var.Y = 0;
        ds3Var.Z = 0;
        int i1122 = this.mMaxWidth - i9;
        int[] iArr22 = ds3Var.C;
        iArr22[0] = i1122;
        iArr22[1] = this.mMaxHeight - i8;
        ds3Var.b0 = 0;
        ds3Var.c0 = 0;
        ds3Var.M(i5);
        ds3Var.O(i2);
        ds3Var.N(i10);
        ds3Var.L(i4);
        i6 = this.mMinWidth - i9;
        if (i6 < 0) {
        }
        i7 = this.mMinHeight - i8;
        if (i7 < 0) {
        }
    }

    public void setState(int i, int i2, int i3) {
        ur3 ur3Var = this.mConstraintLayoutSpec;
        if (ur3Var != null) {
            float f = i2;
            float f2 = i3;
            ConstraintLayout constraintLayout = ur3Var.a;
            SparseArray sparseArray = ur3Var.d;
            int i4 = ur3Var.b;
            int i5 = 0;
            if (i4 != i) {
                ur3Var.b = i;
                sr3 sr3Var = (sr3) sparseArray.get(i);
                ArrayList arrayList = sr3Var.b;
                while (true) {
                    if (i5 >= arrayList.size()) {
                        i5 = -1;
                        break;
                    } else if (((tr3) arrayList.get(i5)).a(f, f2)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                ArrayList arrayList2 = sr3Var.b;
                bs3 bs3Var = i5 == -1 ? sr3Var.d : ((tr3) arrayList2.get(i5)).f;
                if (i5 != -1) {
                    int i6 = ((tr3) arrayList2.get(i5)).e;
                }
                if (bs3Var == null) {
                    return;
                }
                ur3Var.c = i5;
                bs3Var.a(constraintLayout);
                constraintLayout.setConstraintSet(null);
                constraintLayout.requestLayout();
                return;
            }
            sr3 sr3Var2 = i == -1 ? (sr3) sparseArray.valueAt(0) : (sr3) sparseArray.get(i4);
            int i7 = ur3Var.c;
            if (i7 == -1 || !((tr3) sr3Var2.b.get(i7)).a(f, f2)) {
                ArrayList arrayList3 = sr3Var2.b;
                while (true) {
                    if (i5 >= arrayList3.size()) {
                        i5 = -1;
                        break;
                    } else if (((tr3) arrayList3.get(i5)).a(f, f2)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                ArrayList arrayList4 = sr3Var2.b;
                if (ur3Var.c == i5) {
                    return;
                }
                bs3 bs3Var2 = i5 == -1 ? null : ((tr3) arrayList4.get(i5)).f;
                if (i5 != -1) {
                    int i8 = ((tr3) arrayList4.get(i5)).e;
                }
                if (bs3Var2 == null) {
                    return;
                }
                ur3Var.c = i5;
                bs3Var2.a(constraintLayout);
                constraintLayout.setConstraintSet(null);
                constraintLayout.requestLayout();
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new ds3();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new qr3(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        a(attributeSet, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new ds3();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new qr3(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        a(attributeSet, i, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new ds3();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = USE_CONSTRAINTS_HELPER;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new qr3(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        a(attributeSet, i, i2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        pr3 pr3Var = new pr3(layoutParams);
        pr3Var.a = -1;
        pr3Var.b = -1;
        pr3Var.c = -1.0f;
        pr3Var.d = USE_CONSTRAINTS_HELPER;
        pr3Var.e = -1;
        pr3Var.f = -1;
        pr3Var.g = -1;
        pr3Var.h = -1;
        pr3Var.i = -1;
        pr3Var.j = -1;
        pr3Var.k = -1;
        pr3Var.l = -1;
        pr3Var.m = -1;
        pr3Var.n = -1;
        pr3Var.o = -1;
        pr3Var.p = -1;
        pr3Var.q = 0;
        pr3Var.r = 0.0f;
        pr3Var.s = -1;
        pr3Var.t = -1;
        pr3Var.u = -1;
        pr3Var.v = -1;
        pr3Var.w = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.x = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.y = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.z = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.A = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.B = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.C = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.D = 0;
        pr3Var.E = 0.5f;
        pr3Var.F = 0.5f;
        pr3Var.G = null;
        pr3Var.H = -1.0f;
        pr3Var.I = -1.0f;
        pr3Var.J = 0;
        pr3Var.K = 0;
        pr3Var.L = 0;
        pr3Var.M = 0;
        pr3Var.N = 0;
        pr3Var.O = 0;
        pr3Var.P = 0;
        pr3Var.Q = 0;
        pr3Var.R = 1.0f;
        pr3Var.S = 1.0f;
        pr3Var.T = -1;
        pr3Var.U = -1;
        pr3Var.V = -1;
        pr3Var.W = false;
        pr3Var.X = false;
        pr3Var.Y = null;
        pr3Var.Z = 0;
        pr3Var.a0 = USE_CONSTRAINTS_HELPER;
        pr3Var.b0 = USE_CONSTRAINTS_HELPER;
        pr3Var.c0 = false;
        pr3Var.d0 = false;
        pr3Var.e0 = false;
        pr3Var.f0 = -1;
        pr3Var.g0 = -1;
        pr3Var.h0 = -1;
        pr3Var.i0 = -1;
        pr3Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        pr3Var.l0 = 0.5f;
        pr3Var.p0 = new cs3();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) pr3Var).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) pr3Var).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) pr3Var).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) pr3Var).bottomMargin = marginLayoutParams.bottomMargin;
            pr3Var.setMarginStart(marginLayoutParams.getMarginStart());
            pr3Var.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof pr3)) {
            return pr3Var;
        }
        pr3 pr3Var2 = (pr3) layoutParams;
        pr3Var.a = pr3Var2.a;
        pr3Var.b = pr3Var2.b;
        pr3Var.c = pr3Var2.c;
        pr3Var.d = pr3Var2.d;
        pr3Var.e = pr3Var2.e;
        pr3Var.f = pr3Var2.f;
        pr3Var.g = pr3Var2.g;
        pr3Var.h = pr3Var2.h;
        pr3Var.i = pr3Var2.i;
        pr3Var.j = pr3Var2.j;
        pr3Var.k = pr3Var2.k;
        pr3Var.l = pr3Var2.l;
        pr3Var.m = pr3Var2.m;
        pr3Var.n = pr3Var2.n;
        pr3Var.o = pr3Var2.o;
        pr3Var.p = pr3Var2.p;
        pr3Var.q = pr3Var2.q;
        pr3Var.r = pr3Var2.r;
        pr3Var.s = pr3Var2.s;
        pr3Var.t = pr3Var2.t;
        pr3Var.u = pr3Var2.u;
        pr3Var.v = pr3Var2.v;
        pr3Var.w = pr3Var2.w;
        pr3Var.x = pr3Var2.x;
        pr3Var.y = pr3Var2.y;
        pr3Var.z = pr3Var2.z;
        pr3Var.A = pr3Var2.A;
        pr3Var.B = pr3Var2.B;
        pr3Var.C = pr3Var2.C;
        pr3Var.D = pr3Var2.D;
        pr3Var.E = pr3Var2.E;
        pr3Var.F = pr3Var2.F;
        pr3Var.G = pr3Var2.G;
        pr3Var.H = pr3Var2.H;
        pr3Var.I = pr3Var2.I;
        pr3Var.J = pr3Var2.J;
        pr3Var.K = pr3Var2.K;
        pr3Var.W = pr3Var2.W;
        pr3Var.X = pr3Var2.X;
        pr3Var.L = pr3Var2.L;
        pr3Var.M = pr3Var2.M;
        pr3Var.N = pr3Var2.N;
        pr3Var.P = pr3Var2.P;
        pr3Var.O = pr3Var2.O;
        pr3Var.Q = pr3Var2.Q;
        pr3Var.R = pr3Var2.R;
        pr3Var.S = pr3Var2.S;
        pr3Var.T = pr3Var2.T;
        pr3Var.U = pr3Var2.U;
        pr3Var.V = pr3Var2.V;
        pr3Var.a0 = pr3Var2.a0;
        pr3Var.b0 = pr3Var2.b0;
        pr3Var.c0 = pr3Var2.c0;
        pr3Var.d0 = pr3Var2.d0;
        pr3Var.f0 = pr3Var2.f0;
        pr3Var.g0 = pr3Var2.g0;
        pr3Var.h0 = pr3Var2.h0;
        pr3Var.i0 = pr3Var2.i0;
        pr3Var.j0 = pr3Var2.j0;
        pr3Var.k0 = pr3Var2.k0;
        pr3Var.l0 = pr3Var2.l0;
        pr3Var.Y = pr3Var2.Y;
        pr3Var.Z = pr3Var2.Z;
        pr3Var.p0 = pr3Var2.p0;
        return pr3Var;
    }
}
