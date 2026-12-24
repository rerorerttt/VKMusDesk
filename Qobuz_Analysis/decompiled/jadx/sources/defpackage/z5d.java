package defpackage;

import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z5d {
    public final List a;
    public final xe1 b;
    public final int c;
    public final int d;
    public final int e;
    public int f;

    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public z5d(List list, xe1 xe1Var) {
        MotionEvent motionEventA;
        this.a = list;
        this.b = xe1Var;
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        this.c = (i < 29 || (motionEventA = a()) == null) ? 0 : motionEventA.getClassification();
        MotionEvent motionEventA2 = a();
        this.d = motionEventA2 != null ? motionEventA2.getButtonState() : 0;
        MotionEvent motionEventA3 = a();
        this.e = motionEventA3 != null ? motionEventA3.getMetaState() : 0;
        MotionEvent motionEventA4 = a();
        if (motionEventA4 != null) {
            boolean z = i >= 29 && motionEventA4.getClassification() == 3;
            boolean z2 = i >= 29 && motionEventA4.getClassification() == 5;
            int actionMasked = motionEventA4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (!z) {
                                    if (!z2) {
                                        i2 = 1;
                                        break;
                                    } else {
                                        i2 = 8;
                                        break;
                                    }
                                }
                                i2 = 10;
                                break;
                            case 6:
                                if (!z) {
                                    if (!z2) {
                                        i2 = 2;
                                        break;
                                    }
                                }
                                i2 = 12;
                                break;
                            case 7:
                                if (!z) {
                                    if (!z2) {
                                        i2 = 3;
                                        break;
                                    }
                                } else {
                                    i2 = 11;
                                    break;
                                }
                                break;
                            case 8:
                                i2 = 6;
                                break;
                            case 9:
                                i2 = 4;
                                break;
                            case 10:
                                i2 = 5;
                                break;
                        }
                    }
                } else if (z) {
                    i2 = 12;
                } else if (z2) {
                    i2 = 9;
                }
            } else if (z) {
                i2 = 10;
            } else if (z2) {
                i2 = 7;
            }
        } else {
            int size = list.size();
            while (i2 < size) {
                g6d g6dVar = (g6d) list.get(i2);
                if (bg9.v(g6dVar)) {
                    i2 = 2;
                } else if (bg9.t(g6dVar)) {
                    i2 = 1;
                } else {
                    i2++;
                }
            }
            i2 = 3;
        }
        this.f = i2;
    }

    public final MotionEvent a() {
        xe1 xe1Var = this.b;
        if (xe1Var != null) {
            return xe1Var.p();
        }
        return null;
    }
}
