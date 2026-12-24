package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hz8 {
    public final View a;
    public final mw7 b;
    public gz8 e;
    public lng f;
    public bsh g;
    public Rect l;
    public final wy8 m;
    public e17 c = new gy8(2);
    public e17 d = new gy8(3);
    public ung h = new ung("", lpg.b, 4);
    public kq7 i = kq7.g;
    public final ArrayList j = new ArrayList();
    public final ns8 k = moi.e0(ay8.b, new iw2(28, this));

    public hz8(View view, jy jyVar, mw7 mw7Var) {
        this.a = view;
        this.b = mw7Var;
        this.m = new wy8(jyVar, mw7Var);
    }

    public final hae a(EditorInfo editorInfo) {
        int i;
        int i2;
        ung ungVar = this.h;
        String str = ungVar.a.b;
        long j = ungVar.b;
        kq7 kq7Var = this.i;
        int i3 = kq7Var.e;
        int i4 = kq7Var.d;
        boolean z = kq7Var.a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                lii.j("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        if (Build.VERSION.SDK_INT >= 24) {
            nd1.d(editorInfo, kq7Var.f);
        }
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= LinearLayoutManager.INVALID_OFFSET;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = 129;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                lii.j("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 1) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (kq7Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i5 = editorInfo.inputType;
        if ((i5 & 1) == 1) {
            int i6 = kq7Var.b;
            if (i6 == 1) {
                editorInfo.inputType = i5 | 4096;
            } else if (i6 == 2) {
                editorInfo.inputType = i5 | 8192;
            } else if (i6 == 3) {
                editorInfo.inputType = i5 | 16384;
            }
            if (kq7Var.c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i7 = lpg.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        hq5.c(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!j9g.a || i4 == 7 || i4 == 8) {
            hq5.d(editorInfo, false);
        } else {
            hq5.d(editorInfo, true);
            la4.c(editorInfo);
        }
        yy8 yy8Var = zy8.a;
        if (ar5.d()) {
            ar5.a().i(editorInfo);
        }
        hae haeVar = new hae(this.h, new ixh(this), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(haeVar));
        return haeVar;
    }
}
