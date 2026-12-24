package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hoc implements ie7 {
    public final View a;

    public hoc(View view) {
        this.a = view;
    }

    public final void a(int i) {
        int i2 = 16;
        if (!je7.a(i, 16)) {
            i2 = 6;
            if (!je7.a(i, 6)) {
                i2 = 13;
                if (!je7.a(i, 13)) {
                    i2 = 23;
                    if (!je7.a(i, 23)) {
                        i2 = 3;
                        if (!je7.a(i, 3)) {
                            i2 = 0;
                            if (!je7.a(i, 0)) {
                                i2 = 17;
                                if (!je7.a(i, 17)) {
                                    i2 = 27;
                                    if (!je7.a(i, 27)) {
                                        i2 = 26;
                                        if (!je7.a(i, 26)) {
                                            i2 = 9;
                                            if (!je7.a(i, 9)) {
                                                i2 = 22;
                                                if (!je7.a(i, 22)) {
                                                    i2 = 21;
                                                    if (!je7.a(i, 21)) {
                                                        i2 = 1;
                                                        if (!je7.a(i, 1)) {
                                                            i2 = -1;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        WeakHashMap weakHashMap = xrh.a;
        int iW = m3e.w(i2);
        if (iW == -1) {
            return;
        }
        this.a.performHapticFeedback(iW);
    }
}
