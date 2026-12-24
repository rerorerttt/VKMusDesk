package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ha2 {
    public final /* synthetic */ int a;
    public boolean b;
    public int c;
    public final Object d;
    public final Object e;

    public ha2(String str, Charset charset, boolean z, int i) {
        this.a = 2;
        this.d = str;
        this.b = z;
        this.e = new nn5(str, charset, -1);
        this.c = i;
    }

    public static void a(peb[][][] pebVarArr, int i, peb pebVar) {
        peb[] pebVarArr2 = pebVarArr[i + pebVar.d][pebVar.c];
        yib yibVar = pebVar.a;
        int iOrdinal = yibVar.ordinal();
        char c = 2;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                c = 1;
            } else if (iOrdinal == 4) {
                c = 3;
            } else {
                if (iOrdinal != 6) {
                    hl6.l(yibVar, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        peb pebVar2 = pebVarArr2[c];
        if (pebVar2 == null || pebVar2.f > pebVar.f) {
            pebVarArr2[c] = pebVar;
        }
    }

    public static boolean c(yib yibVar, char c) {
        int iOrdinal = yibVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if ((c < '`' ? rs5.a[c] : -1) == -1) {
                    return false;
                }
            } else if (iOrdinal != 4) {
                if (iOrdinal != 6) {
                    return false;
                }
                return rs5.b(String.valueOf(c));
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    public static dqh f(int i) {
        int iE = nyi.E(i);
        return iE != 0 ? iE != 1 ? dqh.a(40) : dqh.a(26) : dqh.a(9);
    }

    public static ha2 g(char c) {
        return new ha2(new ixh(new xu2(c, 0)), false, (av2) uu2.f, Integer.MAX_VALUE);
    }

    public void b(dqh dqhVar, peb[][][] pebVarArr, int i, peb pebVar) {
        int i2;
        String str = (String) this.d;
        nn5 nn5Var = (nn5) this.e;
        int length = nn5Var.a.length;
        int i3 = nn5Var.b;
        if (i3 < 0 || !nn5Var.a(str.charAt(i), i3)) {
            i3 = 0;
        } else {
            length = i3 + 1;
        }
        int i4 = length;
        for (int i5 = i3; i5 < i4; i5++) {
            if (nn5Var.a(str.charAt(i), i5)) {
                a(pebVarArr, i, new peb(this, yib.BYTE, i, i5, 1, pebVar, dqhVar));
            }
        }
        char cCharAt = str.charAt(i);
        yib yibVar = yib.KANJI;
        if (c(yibVar, cCharAt)) {
            a(pebVarArr, i, new peb(this, yibVar, i, 0, 1, pebVar, dqhVar));
        }
        int length2 = str.length();
        char cCharAt2 = str.charAt(i);
        yib yibVar2 = yib.ALPHANUMERIC;
        int i6 = 2;
        if (c(yibVar2, cCharAt2)) {
            int i7 = i + 1;
            a(pebVarArr, i, new peb(this, yibVar2, i, 0, (i7 >= length2 || !c(yibVar2, str.charAt(i7))) ? 1 : 2, pebVar, dqhVar));
        }
        char cCharAt3 = str.charAt(i);
        yib yibVar3 = yib.NUMERIC;
        if (c(yibVar3, cCharAt3)) {
            int i8 = i + 1;
            if (i8 >= length2 || !c(yibVar3, str.charAt(i8))) {
                i2 = 1;
            } else {
                int i9 = i + 2;
                if (i9 < length2 && c(yibVar3, str.charAt(i9))) {
                    i6 = 3;
                }
                i2 = i6;
            }
            a(pebVarArr, i, new peb(this, yibVar3, i, 0, i2, pebVar, dqhVar));
        }
    }

    public void d(int i) {
        int i2 = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj2;
                WeakReference weakReference = bottomSheetBehavior.Y;
                if (weakReference != null && weakReference.get() != null) {
                    this.c = i;
                    if (!this.b) {
                        ((View) bottomSheetBehavior.Y.get()).postOnAnimation((p0) obj);
                        this.b = true;
                        break;
                    }
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj2;
                WeakReference weakReference2 = sideSheetBehavior.p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.c = i;
                    if (!this.b) {
                        ((View) sideSheetBehavior.p.get()).postOnAnimation((hs7) obj);
                        this.b = true;
                        break;
                    }
                }
                break;
        }
    }

    public od4 e(dqh dqhVar) throws r3i {
        int i;
        String str = (String) this.d;
        int length = str.length();
        nn5 nn5Var = (nn5) this.e;
        CharsetEncoder[] charsetEncoderArr = nn5Var.a;
        CharsetEncoder[] charsetEncoderArr2 = nn5Var.a;
        peb[][][] pebVarArr = (peb[][][]) Array.newInstance((Class<?>) peb.class, length + 1, charsetEncoderArr.length, 4);
        b(dqhVar, pebVarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr2.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    peb pebVar = pebVarArr[i2][i3][i4];
                    if (pebVar != null && i2 < length) {
                        b(dqhVar, pebVarArr, i2, pebVar);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr2.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                peb pebVar2 = pebVarArr[length][i8][i9];
                if (pebVar2 != null && (i = pebVar2.f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new od4(this, dqhVar, pebVarArr[length][i5][i7]);
        }
        throw new r3i(np0.w("Internal error: failed to encode \"", str, "\""));
    }

    public List h(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itQ = ((ixh) this.e).Q(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            wyf wyfVar = (wyf) itQ;
            if (!wyfVar.hasNext()) {
                return DesugarCollections.unmodifiableList(arrayList);
            }
            arrayList.add((String) wyfVar.next());
        }
    }

    public ha2(ixh ixhVar, boolean z, av2 av2Var, int i) {
        this.a = 4;
        this.e = ixhVar;
        this.b = z;
        this.d = av2Var;
        this.c = i;
    }

    public ha2(SideSheetBehavior sideSheetBehavior) {
        this.a = 3;
        this.e = sideSheetBehavior;
        this.d = new hs7(14, this);
    }

    public ha2(int i, Bundle bundle, String str, boolean z) {
        this.a = 1;
        this.b = z;
        this.c = i;
        this.d = str;
        this.e = bundle == null ? Bundle.EMPTY : bundle;
    }

    public ha2(BottomSheetBehavior bottomSheetBehavior) {
        this.a = 0;
        this.e = bottomSheetBehavior;
        this.d = new p0(5, this);
    }
}
