package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Bundle;
import android.os.Looper;
import android.util.SparseArray;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bvg implements ndg, zk8 {
    public static final byte[] h = {0, 7, 8, 15};
    public static final byte[] i = {0, 119, -120, -1};
    public static final byte[] j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public bvg(List list) {
        kic kicVar = new kic((byte[]) list.get(0));
        int iH = kicVar.H();
        int iH2 = kicVar.H();
        Paint paint = new Paint();
        this.a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.c = new Canvas();
        this.d = new lm5(719, 575, 0, 719, 0, 575);
        this.e = new km5(0, new int[]{0, -1, -16777216, -8421505}, p(), q());
        this.f = new qm5(iH, iH2);
    }

    public static void e(String str) {
        np7.p("LUCIQ-Surveys", "SurveyBranchingNavigator: ".concat(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x008f -> B:24:0x0090). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(bvg bvgVar, List list, ex3 ex3Var) {
        g5d g5dVar;
        Iterator it;
        int i2;
        String str;
        boolean z;
        Collection collection;
        int i3;
        i9b i9bVar = (i9b) bvgVar.c;
        if (ex3Var instanceof g5d) {
            g5dVar = (g5d) ex3Var;
            int i4 = g5dVar.t;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g5dVar.t = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g5dVar = new g5d(bvgVar, ex3Var);
            }
        }
        Object objI = g5dVar.r;
        int i5 = g5dVar.t;
        if (i5 == 0) {
            i5e.U(objI);
            MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
            String str2 = mediaQueueItemA != null ? mediaQueueItemA.l : null;
            boolean zC = zw1.C(i9bVar);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            i2 = 0;
            str = str2;
            z = zC;
            collection = arrayList;
            i3 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i5 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = g5dVar.q;
            i3 = g5dVar.p;
            z = g5dVar.o;
            collection = g5dVar.n;
            it = g5dVar.m;
            Collection collection2 = g5dVar.l;
            str = g5dVar.k;
            i5e.U(objI);
            collection.add((z2d) objI);
            collection = collection2;
            if (it.hasNext()) {
                String str3 = (String) it.next();
                g5dVar.k = str;
                Collection collection3 = collection;
                g5dVar.l = collection3;
                g5dVar.m = it;
                g5dVar.n = collection3;
                g5dVar.o = z;
                g5dVar.p = i3;
                g5dVar.q = i2;
                g5dVar.t = 1;
                objI = bvgVar.I(str3, str, z, g5dVar);
                Object obj = l34.a;
                if (objI == obj) {
                    return obj;
                }
                collection2 = collection;
                collection.add((z2d) objI);
                collection = collection2;
                if (it.hasNext()) {
                    return (List) collection;
                }
            }
        }
    }

    public static byte[] i(int i2, int i3, at2 at2Var) {
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) at2Var.h(i3);
        }
        return bArr;
    }

    public static int[] p() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i2 = 1; i2 < 16; i2++) {
            if (i2 < 8) {
                iArr[i2] = r(255, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i2] = r(255, (i2 & 1) != 0 ? 127 : 0, (i2 & 2) != 0 ? 127 : 0, (i2 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] q() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = r(63, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & 136;
                if (i3 == 0) {
                    iArr[i2] = r(255, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 8) {
                    iArr[i2] = r(127, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 128) {
                    iArr[i2] = r(255, ((i2 & 1) != 0 ? 43 : 0) + 127 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + 127 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + 127 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = r(255, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int r(int i2, int i3, int i4, int i5) {
        return (i2 << 24) | (i3 << 16) | (i4 << 8) | i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0203 A[LOOP:3: B:87:0x0156->B:119:0x0203, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void t(byte[] bArr, int[] iArr, int i2, int i3, int i4, Paint paint, Canvas canvas) {
        char c;
        char c2;
        boolean z;
        int iH;
        int iH2;
        int i5;
        byte[] bArr2;
        boolean z2;
        int iH3;
        int iH4;
        int iH5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        int iH6;
        int i9;
        Paint paint2 = paint;
        at2 at2Var = new at2(bArr, bArr.length);
        int i10 = i3;
        int i11 = i4;
        byte[] bArrI = null;
        byte[] bArrI2 = null;
        byte[] bArrI3 = null;
        while (at2Var.b() != 0) {
            int i12 = 8;
            int iH7 = at2Var.h(8);
            if (iH7 != 240) {
                int i13 = 3;
                int i14 = 2;
                int i15 = 4;
                switch (iH7) {
                    case 16:
                        byte[] bArr3 = i2 == 3 ? bArrI == null ? i : bArrI : i2 == 2 ? bArrI3 == null ? h : bArrI3 : null;
                        boolean z4 = false;
                        while (true) {
                            int iH8 = at2Var.h(2);
                            if (iH8 != 0) {
                                z = z4;
                                iH = iH8;
                                iH2 = 1;
                            } else if (at2Var.g()) {
                                int iH9 = at2Var.h(3) + 3;
                                z = z4;
                                iH = at2Var.h(2);
                                iH2 = iH9;
                            } else {
                                if (at2Var.g()) {
                                    z = z4;
                                    iH2 = 1;
                                    c = '\b';
                                    c2 = 4;
                                } else {
                                    int iH10 = at2Var.h(2);
                                    if (iH10 == 0) {
                                        c = '\b';
                                        c2 = 4;
                                        z = true;
                                    } else if (iH10 == 1) {
                                        c = '\b';
                                        c2 = 4;
                                        z = z4;
                                        iH2 = 2;
                                    } else if (iH10 == 2) {
                                        c = '\b';
                                        c2 = 4;
                                        iH2 = at2Var.h(4) + 12;
                                        iH = at2Var.h(2);
                                        z = z4;
                                        if (iH2 == 0) {
                                            i5 = i10;
                                            i10 = i5 + iH2;
                                            if (!z) {
                                            }
                                        }
                                    } else if (iH10 != 3) {
                                        z = z4;
                                        c = '\b';
                                        c2 = 4;
                                    } else {
                                        c = '\b';
                                        int iH11 = at2Var.h(8) + 29;
                                        iH = at2Var.h(2);
                                        z = z4;
                                        iH2 = iH11;
                                        c2 = 4;
                                        if (iH2 == 0 || paint2 == null) {
                                            i5 = i10;
                                        } else {
                                            if (bArr3 != 0) {
                                                iH = bArr3[iH];
                                            }
                                            paint2.setColor(iArr[iH]);
                                            i5 = i10;
                                            canvas.drawRect(i10, i11, i10 + iH2, i11 + 1, paint2);
                                        }
                                        i10 = i5 + iH2;
                                        if (!z) {
                                            at2Var.c();
                                            break;
                                        } else {
                                            paint2 = paint;
                                            z4 = z;
                                        }
                                    }
                                    iH = 0;
                                    iH2 = 0;
                                    if (iH2 == 0) {
                                    }
                                }
                                iH = 0;
                                if (iH2 == 0) {
                                }
                            }
                            c = '\b';
                            c2 = 4;
                            if (iH2 == 0) {
                            }
                        }
                    case 17:
                        if (i2 == 3) {
                            bArr2 = bArrI2 == null ? j : bArrI2;
                        } else {
                            bArr2 = null;
                        }
                        boolean z5 = false;
                        while (true) {
                            int iH12 = at2Var.h(i15);
                            if (iH12 != 0) {
                                z2 = z5;
                                iH5 = iH12;
                                iH3 = 1;
                            } else if (at2Var.g()) {
                                if (at2Var.g()) {
                                    int iH13 = at2Var.h(i14);
                                    if (iH13 == 0) {
                                        z2 = z5;
                                        iH3 = 1;
                                    } else if (iH13 != 1) {
                                        if (iH13 == i14) {
                                            iH3 = at2Var.h(i15) + 9;
                                            iH4 = at2Var.h(i15);
                                        } else if (iH13 != i13) {
                                            z2 = z5;
                                            iH3 = 0;
                                        } else {
                                            iH3 = at2Var.h(i12) + 25;
                                            iH4 = at2Var.h(i15);
                                        }
                                        iH5 = iH4;
                                    } else {
                                        z2 = z5;
                                        iH3 = i14;
                                    }
                                    iH5 = 0;
                                } else {
                                    iH3 = at2Var.h(i14) + 4;
                                    iH5 = at2Var.h(i15);
                                }
                                z2 = z5;
                            } else {
                                int iH14 = at2Var.h(i13);
                                if (iH14 != 0) {
                                    iH3 = iH14 + 2;
                                    z2 = z5;
                                    iH5 = 0;
                                } else {
                                    z2 = true;
                                    iH3 = 0;
                                    iH5 = 0;
                                }
                            }
                            if (iH3 == 0 || paint2 == null) {
                                i6 = i10;
                                i7 = i13;
                                i8 = i14;
                            } else {
                                if (bArr2 != 0) {
                                    iH5 = bArr2[iH5];
                                }
                                paint2.setColor(iArr[iH5]);
                                i7 = i13;
                                i8 = 2;
                                i6 = i10;
                                canvas.drawRect(i10, i11, i10 + iH3, i11 + 1, paint2);
                            }
                            i10 = i6 + iH3;
                            if (z2) {
                                at2Var.c();
                                break;
                            } else {
                                z5 = z2;
                                i13 = i7;
                                i14 = i8;
                                i15 = 4;
                                i12 = 8;
                            }
                        }
                    case 18:
                        boolean z6 = false;
                        while (true) {
                            int iH15 = at2Var.h(8);
                            if (iH15 != 0) {
                                z3 = z6;
                                iH6 = 1;
                            } else if (at2Var.g()) {
                                z3 = z6;
                                iH6 = at2Var.h(7);
                                iH15 = at2Var.h(8);
                            } else {
                                int iH16 = at2Var.h(7);
                                if (iH16 != 0) {
                                    z3 = z6;
                                    iH6 = iH16;
                                    iH15 = 0;
                                } else {
                                    z3 = true;
                                    iH15 = 0;
                                    iH6 = 0;
                                }
                            }
                            if (iH6 == 0 || paint2 == null) {
                                i9 = i10;
                            } else {
                                paint2.setColor(iArr[iH15]);
                                i9 = i10;
                                canvas.drawRect(i10, i11, i10 + iH6, i11 + 1, paint2);
                            }
                            i10 = i9 + iH6;
                            if (z3) {
                                break;
                            } else {
                                z6 = z3;
                            }
                        }
                        break;
                    default:
                        switch (iH7) {
                            case 32:
                                bArrI3 = i(4, 4, at2Var);
                                break;
                            case 33:
                                bArrI = i(4, 8, at2Var);
                                break;
                            case 34:
                                bArrI2 = i(16, 8, at2Var);
                                break;
                        }
                }
            } else {
                i11 += 2;
                i10 = i3;
            }
            paint2 = paint;
        }
    }

    public static km5 v(at2 at2Var, int i2) {
        int iH;
        int i3;
        int iH2;
        int iH3;
        int iH4;
        int i4 = 8;
        int iH5 = at2Var.h(8);
        at2Var.q(8);
        int i5 = 2;
        int i6 = i2 - 2;
        int i7 = 0;
        int[] iArr = {0, -1, -16777216, -8421505};
        int[] iArrP = p();
        int[] iArrQ = q();
        while (i6 > 0) {
            int iH6 = at2Var.h(i4);
            int iH7 = at2Var.h(i4);
            int[] iArr2 = (iH7 & 128) != 0 ? iArr : (iH7 & 64) != 0 ? iArrP : iArrQ;
            if ((iH7 & 1) != 0) {
                iH3 = at2Var.h(i4);
                iH4 = at2Var.h(i4);
                iH = at2Var.h(i4);
                iH2 = at2Var.h(i4);
                i3 = i6 - 6;
            } else {
                int iH8 = at2Var.h(6) << i5;
                int iH9 = at2Var.h(4) << 4;
                iH = at2Var.h(4) << 4;
                i3 = i6 - 4;
                iH2 = at2Var.h(i5) << 6;
                iH3 = iH8;
                iH4 = iH9;
            }
            if (iH3 == 0) {
                iH4 = i7;
                iH = iH4;
                iH2 = 255;
            }
            double d = iH3;
            double d2 = iH4 - 128;
            double d3 = iH - 128;
            iArr2[iH6] = r((byte) (255 - (iH2 & 255)), hnh.i((int) ((1.402d * d2) + d), 0, 255), hnh.i((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), hnh.i((int) ((d3 * 1.772d) + d), 0, 255));
            i6 = i3;
            i7 = 0;
            iH5 = iH5;
            iArrQ = iArrQ;
            i4 = 8;
            i5 = 2;
        }
        return new km5(iH5, iArr, iArrP, iArrQ);
    }

    public static mm5 w(at2 at2Var) {
        byte[] bArr;
        int iH = at2Var.h(16);
        at2Var.q(4);
        int iH2 = at2Var.h(2);
        boolean zG = at2Var.g();
        at2Var.q(1);
        byte[] bArr2 = hnh.c;
        if (iH2 != 1) {
            if (iH2 == 0) {
                int iH3 = at2Var.h(16);
                int iH4 = at2Var.h(16);
                if (iH3 > 0) {
                    bArr2 = new byte[iH3];
                    at2Var.k(iH3, bArr2);
                }
                if (iH4 > 0) {
                    bArr = new byte[iH4];
                    at2Var.k(iH4, bArr);
                }
            }
            return new mm5(iH, zG, bArr2, bArr);
        }
        at2Var.q(at2Var.h(8) * 16);
        bArr = bArr2;
        return new mm5(iH, zG, bArr2, bArr);
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
        ((HashMap) this.b).put(zqbVar, new pg8(new ng8(zx2Var)));
    }

    public void B() {
        this.g = zzd.a;
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        return new pef((ct7) this.a, zqbVar, this);
    }

    public void D(long j2) {
        this.a = Long.valueOf(j2);
    }

    public void E(long j2) {
        this.b = Long.valueOf(j2);
    }

    public void F(int i2) {
        this.d = Integer.valueOf(i2);
    }

    public void G(String str) {
        this.e = str;
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
        ((HashMap) this.b).put(zqbVar, new wu5(wx2Var, zqbVar2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object I(String str, String str2, boolean z, ex3 ex3Var) {
        f5d f5dVar;
        String str3;
        boolean z2;
        boolean z3;
        if (ex3Var instanceof f5d) {
            f5dVar = (f5d) ex3Var;
            int i2 = f5dVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f5dVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f5dVar = new f5d(this, ex3Var);
            }
        }
        Object obj = f5dVar.o;
        int i3 = f5dVar.q;
        if (i3 == 0) {
            i5e.U(obj);
            boolean zD = p58.d(str2, str);
            boolean zD2 = ((zc6) this.b).d(str);
            ug5 ug5Var = (ug5) this.a;
            f5dVar.k = str;
            f5dVar.l = z;
            f5dVar.m = zD;
            f5dVar.n = zD2;
            f5dVar.q = 1;
            gu3 gu3VarL = ((ih5) ug5Var).l(str);
            l34 l34Var = l34.a;
            if (gu3VarL == l34Var) {
                return l34Var;
            }
            str3 = str;
            z2 = zD;
            z3 = zD2;
            obj = gu3VarL;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = f5dVar.n;
            boolean z5 = f5dVar.m;
            z = f5dVar.l;
            String str4 = f5dVar.k;
            i5e.U(obj);
            z3 = z4;
            z2 = z5;
            str3 = str4;
        }
        gu3 gu3Var = (gu3) obj;
        if (!z2) {
            z = false;
        }
        return new z2d(str3, z3, gu3Var, z2, z);
    }

    public void J(eq5 eq5Var, my0 my0Var, TrackingPath trackingPath) throws JSONException {
        vhb vhbVar = (vhb) this.g;
        String str = my0Var.a;
        str.getClass();
        trackingPath.getClass();
        String str2 = eq5Var.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("storyID", str);
        jSONObject.put("savedFromCategory", trackingPath.category);
        jSONObject.put("savedFromName", trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        jSONObject.put("savedFromLevel", trackingPath.level);
        vhbVar.getClass();
        mrg.a.a("Tracking event " + str2 + " with properties " + jSONObject, new Object[0]);
        vhbVar.b.n(str2, jSONObject);
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        ArrayList arrayList = new ArrayList();
        bvg bvgVarH = ((ct7) this.a).H(wx2Var, cxf.m0, arrayList);
        i20 i20Var = new i20();
        i20Var.b = bvgVarH;
        i20Var.c = this;
        i20Var.d = zqbVar;
        i20Var.e = arrayList;
        i20Var.a = bvgVarH;
        return i20Var;
    }

    public t7j a(long j2) {
        return (t7j) ((Map) ((ogg) this.g).getValue()).get(Long.valueOf(j2));
    }

    public t7j b(t7j t7jVar, long j2) {
        if (j2 == -1) {
            e("Ending survey (next_question_id=-1) from question " + t7jVar.a);
            return null;
        }
        t7j t7jVarA = a(j2);
        if (t7jVarA != null) {
            return t7jVarA;
        }
        np7.a0("LUCIQ-Surveys", "Invalid branching target - question " + j2 + " not found, falling back to sequential navigation");
        long j3 = j(t7jVar);
        if (j3 == -1) {
            e("No next sequential question available, ending survey");
            return null;
        }
        t7j t7jVarA2 = a(j3);
        if (t7jVarA2 != null) {
            return t7jVarA2;
        }
        np7.a0("LUCIQ-Surveys", "Sequential fallback question " + j3 + " also not found, ending survey");
        return null;
    }

    @Override // defpackage.zk8
    public void c() {
        ct7 ct7Var = (ct7) this.c;
        wx2 wx2Var = (wx2) this.e;
        HashMap map = (HashMap) this.b;
        map.getClass();
        boolean zA = false;
        if (wx2Var.equals(nyf.b)) {
            Object obj = map.get(zqb.e("value"));
            pg8 pg8Var = obj instanceof pg8 ? (pg8) obj : null;
            if (pg8Var != null) {
                Object obj2 = pg8Var.a;
                ng8 ng8Var = obj2 instanceof ng8 ? (ng8) obj2 : null;
                if (ng8Var != null) {
                    zA = ct7Var.A(ng8Var.a.a);
                }
            }
        }
        if (zA || ct7Var.A(wx2Var)) {
            return;
        }
        ((List) this.f).add(new p50(((sjb) this.d).R(), map, (cxf) this.g));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void d(t7j t7jVar, boolean z, boolean z2) {
        boolean z3;
        FrameLayout frameLayout;
        final evi eviVar = (evi) ((j6i) this.c).b;
        if (!p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            np7.a0("LUCIQ-Surveys", "showQuestion() must be called on the main thread, ignoring navigation");
            return;
        }
        fy6 fy6Var = (fy6) ((hcg) this.b).invoke();
        final int i2 = 1;
        if (fy6Var == null) {
            h8g.c(1, "Cannot navigate - FragmentManager is null", null);
            return;
        }
        if (fy6Var.N() || fy6Var.K) {
            np7.a0("LUCIQ-Surveys", "Cannot navigate - FragmentManager state is invalid (isStateSaved=" + fy6Var.N() + ", isDestroyed=" + fy6Var.K + ')');
            return;
        }
        t7j t7jVar2 = (t7j) this.e;
        if (z2 && t7jVar2 != null) {
            ((zt0) this.d).addLast(Long.valueOf(t7jVar2.a));
        }
        this.e = t7jVar;
        toi toiVarE = eviVar.E(t7jVar, true, true);
        int i3 = z ? R.anim.luciq_anim_slide_from_right : R.anim.luciq_anim_slide_from_left;
        int i4 = z ? R.anim.luciq_anim_slide_out_to_left : R.anim.luciq_anim_slide_out_to_right;
        sw1 sw1Var = new sw1(fy6Var);
        final int i5 = 0;
        sw1Var.i(i3, i4, 0, 0);
        sw1Var.g(R.id.instabug_branching_question_container, toiVarE, "survey_question_" + t7jVar.a);
        sw1Var.n(true, true);
        zeg zegVar = (zeg) this.a;
        if (t7jVar.e != null) {
            z3 = b(t7jVar, l(t7jVar)) == null;
        } else {
            ArrayList arrayList = zegVar.e;
            arrayList.getClass();
            int size = arrayList.size();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                if (i6 >= size) {
                    i7 = -1;
                    break;
                }
                Object obj = arrayList.get(i6);
                i6++;
                if (((t7j) obj).a == t7jVar.a) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 == zegVar.e.size() - 1) {
            }
        }
        Button button = eviVar.q;
        if (button == null) {
            return;
        }
        if (z3) {
            button.setText(R.string.instabug_str_action_submit);
        } else {
            button.setText(R.string.instabug_str_survey_next);
        }
        String str = t7jVar.e;
        eviVar.J((str == null || str.trim().isEmpty()) ? false : true);
        bvg bvgVar = eviVar.z;
        eviVar.I((bvgVar == null || ((zt0) bvgVar.d).isEmpty()) ? false : true);
        FrameLayout frameLayout2 = eviVar.s;
        if (frameLayout2 != null) {
            frameLayout2.postDelayed(new Runnable() { // from class: hri
                @Override // java.lang.Runnable
                public final void run() {
                    TextView textView;
                    int i8 = i2;
                    evi eviVar2 = eviVar;
                    switch (i8) {
                        case 0:
                            if (eviVar2.getActivity() != null) {
                                bx6 bx6VarD = eviVar2.getChildFragmentManager().D(R.id.instabug_branching_question_container);
                                if ((bx6VarD instanceof cei) && (textView = ((cei) bx6VarD).r) != null) {
                                    textView.performAccessibilityAction(64, new Bundle());
                                    textView.sendAccessibilityEvent(4);
                                    break;
                                }
                            }
                            break;
                        default:
                            if (eviVar2.getActivity() != null) {
                                boolean zM = ggi.M();
                                bx6 bx6VarD2 = eviVar2.getChildFragmentManager().D(R.id.instabug_branching_question_container);
                                if ((bx6VarD2 instanceof nei) && !zM) {
                                    ((nei) bx6VarD2).h();
                                    break;
                                } else if (eviVar2.getActivity() != null) {
                                    i8g.z(eviVar2.getActivity());
                                    break;
                                }
                            }
                            break;
                    }
                }
            }, 100L);
        }
        if (ggi.M() && (frameLayout = eviVar.s) != null) {
            frameLayout.postDelayed(new Runnable() { // from class: hri
                @Override // java.lang.Runnable
                public final void run() {
                    TextView textView;
                    int i8 = i5;
                    evi eviVar2 = eviVar;
                    switch (i8) {
                        case 0:
                            if (eviVar2.getActivity() != null) {
                                bx6 bx6VarD = eviVar2.getChildFragmentManager().D(R.id.instabug_branching_question_container);
                                if ((bx6VarD instanceof cei) && (textView = ((cei) bx6VarD).r) != null) {
                                    textView.performAccessibilityAction(64, new Bundle());
                                    textView.sendAccessibilityEvent(4);
                                    break;
                                }
                            }
                            break;
                        default:
                            if (eviVar2.getActivity() != null) {
                                boolean zM = ggi.M();
                                bx6 bx6VarD2 = eviVar2.getChildFragmentManager().D(R.id.instabug_branching_question_container);
                                if ((bx6VarD2 instanceof nei) && !zM) {
                                    ((nei) bx6VarD2).h();
                                    break;
                                } else if (eviVar2.getActivity() != null) {
                                    i8g.z(eviVar2.getActivity());
                                    break;
                                }
                            }
                            break;
                    }
                }
            }, 100L);
        }
    }

    public void g(ArrayList arrayList) {
        iw9.t((vw3) this.c, null, null, new ki(this, arrayList, null, 4), 3);
    }

    public kq1 h() {
        String strConcat = ((Long) this.a) == null ? " requestTimeMs" : "";
        if (((Long) this.b) == null) {
            strConcat = strConcat.concat(" requestUptimeMs");
        }
        if (strConcat.isEmpty()) {
            return new kq1(((Long) this.a).longValue(), ((Long) this.b).longValue(), (zn1) this.c, (Integer) this.d, (String) this.e, (ArrayList) this.f, (zzd) this.g);
        }
        lii.j("Missing required properties:".concat(strConcat));
        return null;
    }

    public long j(t7j t7jVar) {
        zeg zegVar = (zeg) this.a;
        ArrayList arrayList = zegVar.e;
        arrayList.getClass();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= size) {
                i3 = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (((t7j) obj).a == t7jVar.a) {
                break;
            }
            i3++;
        }
        if (i3 == -1) {
            h8g.e(2, tc2.p(t7jVar.a, " not found in survey, ending", new StringBuilder("Question ")), "LUCIQ-Surveys");
            return -1L;
        }
        int i4 = i3 + 1;
        if (i4 < zegVar.e.size()) {
            return ((t7j) zegVar.e.get(i4)).a;
        }
        return -1L;
    }

    @Override // defpackage.ndg
    public /* synthetic */ ddg k(byte[] bArr, int i2, int i3) {
        return oi.i(this, bArr, i3);
    }

    public long l(t7j t7jVar) {
        t7jVar.getClass();
        int i2 = t7jVar.c;
        if (i2 == 0) {
            Long lValueOf = t7jVar.j;
            if (lValueOf == null) {
                lValueOf = Long.valueOf(j(t7jVar));
            }
            return lValueOf.longValue();
        }
        Object obj = null;
        if (i2 == 1) {
            String str = t7jVar.e;
            ArrayList arrayList = t7jVar.h;
            if (str == null || arrayList == null || arrayList.isEmpty()) {
                return j(t7jVar);
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((a0j) next).a.equals(str)) {
                    obj = next;
                    break;
                }
            }
            a0j a0jVar = (a0j) obj;
            return a0jVar != null ? a0jVar.b : j(t7jVar);
        }
        if (i2 != 2) {
            return j(t7jVar);
        }
        String str2 = t7jVar.e;
        Integer numO0 = str2 != null ? v8g.o0(str2) : null;
        ArrayList arrayList2 = t7jVar.i;
        if (numO0 == null || arrayList2 == null || arrayList2.isEmpty()) {
            return j(t7jVar);
        }
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((xdi) next2).a == numO0.intValue()) {
                obj = next2;
                break;
            }
        }
        xdi xdiVar = (xdi) obj;
        return xdiVar != null ? xdiVar.b : j(t7jVar);
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
        ir3 ir3VarV = ux9.v((vjb) ((ct7) this.a).c, obj);
        if (ir3VarV == null) {
            ir3VarV = new r06("Unsupported annotation argument: " + zqbVar);
        }
        ((HashMap) this.b).put(zqbVar, ir3VarV);
    }

    public boolean n() {
        zt0 zt0Var = (zt0) this.d;
        while (!zt0Var.isEmpty()) {
            long jLongValue = ((Number) zt0Var.removeLast()).longValue();
            t7j t7jVarA = a(jLongValue);
            if (t7jVarA != null) {
                StringBuilder sb = new StringBuilder("Navigating back from question ");
                t7j t7jVar = (t7j) this.e;
                sb.append(t7jVar != null ? Long.valueOf(t7jVar.a) : null);
                sb.append(" to question ");
                sb.append(jLongValue);
                e(sb.toString());
                d(t7jVarA, false, false);
                return true;
            }
            np7.a0("LUCIQ-Surveys", "Could not find previous question " + jLongValue + ", removing invalid entry");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0270  */
    @Override // defpackage.ndg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(byte[] bArr, int i2, int i3, mdg mdgVar, ns3 ns3Var) {
        int i4;
        SparseArray sparseArray;
        int i5;
        aa4 aa4Var;
        int i6;
        int i7;
        lm5 lm5Var;
        ArrayList arrayList;
        char c;
        char c2;
        int i8;
        char c3;
        int i9;
        qm5 qm5Var;
        om5 om5Var;
        int i10;
        int i11;
        int i12;
        int i13;
        om5 om5Var2;
        int iH;
        int iH2;
        int i14;
        int iH3;
        at2 at2Var = new at2(bArr, i2 + i3);
        at2Var.o(i2);
        Paint paint = (Paint) this.b;
        Canvas canvas = (Canvas) this.c;
        qm5 qm5Var2 = (qm5) this.f;
        while (at2Var.b() >= 48 && at2Var.h(8) == 15) {
            int iH4 = at2Var.h(8);
            int i15 = 16;
            int iH5 = at2Var.h(16);
            int iH6 = at2Var.h(16);
            int iD = at2Var.d() + iH6;
            if (iH6 * 8 > at2Var.b()) {
                ng0.H("DvbParser", "Data field length exceeds limit");
                at2Var.q(at2Var.b());
            } else {
                int i16 = 4;
                switch (iH4) {
                    case 16:
                        if (iH5 == qm5Var2.a) {
                            voh vohVar = qm5Var2.i;
                            int i17 = 8;
                            at2Var.h(8);
                            int iH7 = at2Var.h(4);
                            int iH8 = at2Var.h(2);
                            at2Var.q(2);
                            int i18 = iH6 - 2;
                            SparseArray sparseArray2 = new SparseArray();
                            while (i18 > 0) {
                                int iH9 = at2Var.h(i17);
                                at2Var.q(i17);
                                i18 -= 6;
                                sparseArray2.put(iH9, new nm5(at2Var.h(16), at2Var.h(16)));
                                i17 = 8;
                            }
                            voh vohVar2 = new voh(sparseArray2, iH7, iH8, 3);
                            if (iH8 != 0) {
                                qm5Var2.i = vohVar2;
                                qm5Var2.c.clear();
                                qm5Var2.d.clear();
                                qm5Var2.e.clear();
                                break;
                            } else if (vohVar != null && vohVar.b != iH7) {
                                qm5Var2.i = vohVar2;
                                break;
                            }
                        }
                        break;
                    case 17:
                        voh vohVar3 = qm5Var2.i;
                        SparseArray sparseArray3 = qm5Var2.c;
                        if (iH5 == qm5Var2.a && vohVar3 != null) {
                            int iH10 = at2Var.h(8);
                            at2Var.q(4);
                            boolean zG = at2Var.g();
                            at2Var.q(3);
                            int iH11 = at2Var.h(16);
                            int iH12 = at2Var.h(16);
                            at2Var.h(3);
                            int iH13 = at2Var.h(3);
                            at2Var.q(2);
                            int iH14 = at2Var.h(8);
                            int iH15 = at2Var.h(8);
                            int iH16 = at2Var.h(4);
                            int iH17 = at2Var.h(2);
                            at2Var.q(2);
                            int i19 = iH6 - 10;
                            SparseArray sparseArray4 = new SparseArray();
                            while (i19 > 0) {
                                int iH18 = at2Var.h(i15);
                                int iH19 = at2Var.h(2);
                                at2Var.h(2);
                                int iH20 = at2Var.h(12);
                                at2Var.q(i16);
                                int iH21 = at2Var.h(12);
                                int i20 = i19 - 6;
                                if (iH19 == 1 || iH19 == 2) {
                                    at2Var.h(8);
                                    at2Var.h(8);
                                    i19 -= 8;
                                } else {
                                    i19 = i20;
                                }
                                sparseArray4.put(iH18, new pm5(iH20, iH21));
                                i16 = 4;
                                i15 = 16;
                            }
                            om5 om5Var3 = new om5(iH10, zG, iH11, iH12, iH13, iH14, iH15, iH16, iH17, sparseArray4);
                            if (vohVar3.c == 0 && (om5Var2 = (om5) sparseArray3.get(iH10)) != null) {
                                SparseArray sparseArray5 = om5Var2.j;
                                for (int i21 = 0; i21 < sparseArray5.size(); i21++) {
                                    om5Var3.j.put(sparseArray5.keyAt(i21), (pm5) sparseArray5.valueAt(i21));
                                }
                            }
                            sparseArray3.put(om5Var3.a, om5Var3);
                            break;
                        }
                        break;
                    case 18:
                        if (iH5 == qm5Var2.a) {
                            km5 km5VarV = v(at2Var, iH6);
                            qm5Var2.d.put(km5VarV.a, km5VarV);
                            break;
                        } else if (iH5 == qm5Var2.b) {
                            km5 km5VarV2 = v(at2Var, iH6);
                            qm5Var2.f.put(km5VarV2.a, km5VarV2);
                            break;
                        }
                        break;
                    case 19:
                        if (iH5 == qm5Var2.a) {
                            mm5 mm5VarW = w(at2Var);
                            qm5Var2.e.put(mm5VarW.a, mm5VarW);
                            break;
                        } else if (iH5 == qm5Var2.b) {
                            mm5 mm5VarW2 = w(at2Var);
                            qm5Var2.g.put(mm5VarW2.a, mm5VarW2);
                            break;
                        }
                        break;
                    case 20:
                        if (iH5 == qm5Var2.a) {
                            at2Var.q(4);
                            boolean zG2 = at2Var.g();
                            at2Var.q(3);
                            int iH22 = at2Var.h(16);
                            int iH23 = at2Var.h(16);
                            if (zG2) {
                                int iH24 = at2Var.h(16);
                                iH = at2Var.h(16);
                                iH3 = at2Var.h(16);
                                iH2 = at2Var.h(16);
                                i14 = iH24;
                            } else {
                                iH = iH22;
                                iH2 = iH23;
                                i14 = 0;
                                iH3 = 0;
                            }
                            qm5Var2.h = new lm5(iH22, iH23, i14, iH, iH3, iH2);
                            break;
                        }
                        break;
                }
                at2Var.r(iD - at2Var.d());
            }
        }
        voh vohVar4 = qm5Var2.i;
        if (vohVar4 == null) {
            dr7 dr7Var = ir7.b;
            aa4Var = new aa4(-9223372036854775807L, -9223372036854775807L, xee.e);
        } else {
            lm5 lm5Var2 = qm5Var2.h;
            if (lm5Var2 == null) {
                lm5Var2 = (lm5) this.d;
            }
            Bitmap bitmap = (Bitmap) this.g;
            if (bitmap != null) {
                i4 = 1;
                if (lm5Var2.a + 1 != bitmap.getWidth() || lm5Var2.b + 1 != ((Bitmap) this.g).getHeight()) {
                }
                ArrayList arrayList2 = new ArrayList();
                sparseArray = (SparseArray) vohVar4.d;
                i5 = 0;
                while (i5 < sparseArray.size()) {
                    canvas.save();
                    nm5 nm5Var = (nm5) sparseArray.valueAt(i5);
                    om5 om5Var4 = (om5) qm5Var2.c.get(sparseArray.keyAt(i5));
                    int i22 = nm5Var.a + lm5Var2.c;
                    int i23 = nm5Var.b + lm5Var2.e;
                    int i24 = om5Var4.c;
                    int i25 = om5Var4.f;
                    int i26 = om5Var4.d;
                    int i27 = i22 + i24;
                    int i28 = i23 + i26;
                    SparseArray sparseArray6 = sparseArray;
                    canvas.clipRect(i22, i23, Math.min(i27, lm5Var2.d), Math.min(i28, lm5Var2.f));
                    km5 km5Var = (km5) qm5Var2.d.get(i25);
                    if (km5Var == null && (km5Var = (km5) qm5Var2.f.get(i25)) == null) {
                        km5Var = (km5) this.e;
                    }
                    SparseArray sparseArray7 = om5Var4.j;
                    lm5 lm5Var3 = lm5Var2;
                    int i29 = 0;
                    while (i29 < sparseArray7.size()) {
                        int iKeyAt = sparseArray7.keyAt(i29);
                        int i30 = i5;
                        pm5 pm5Var = (pm5) sparseArray7.valueAt(i29);
                        SparseArray sparseArray8 = sparseArray7;
                        mm5 mm5Var = (mm5) qm5Var2.e.get(iKeyAt);
                        if (mm5Var == null) {
                            mm5Var = (mm5) qm5Var2.g.get(iKeyAt);
                        }
                        mm5 mm5Var2 = mm5Var;
                        if (mm5Var2 != null) {
                            Paint paint2 = mm5Var2.b ? null : (Paint) this.a;
                            int i31 = i22;
                            int i32 = om5Var4.e;
                            qm5Var = qm5Var2;
                            int i33 = i31 + pm5Var.a;
                            int i34 = pm5Var.b + i23;
                            int i35 = i26;
                            Paint paint3 = paint2;
                            om5 om5Var5 = om5Var4;
                            int[] iArr = i32 == 3 ? km5Var.d : i32 == 2 ? km5Var.c : km5Var.b;
                            om5Var = om5Var5;
                            i10 = i31;
                            i12 = i29;
                            i11 = i24;
                            i13 = i35;
                            t(mm5Var2.c, iArr, i32, i33, i34, paint3, canvas);
                            t(mm5Var2.d, iArr, i32, i33, i34 + 1, paint3, canvas);
                        } else {
                            qm5Var = qm5Var2;
                            om5Var = om5Var4;
                            i10 = i22;
                            i11 = i24;
                            i12 = i29;
                            i13 = i26;
                        }
                        i29 = i12 + 1;
                        om5Var4 = om5Var;
                        i22 = i10;
                        sparseArray7 = sparseArray8;
                        i5 = i30;
                        qm5Var2 = qm5Var;
                        i24 = i11;
                        i26 = i13;
                    }
                    qm5 qm5Var3 = qm5Var2;
                    int i36 = i5;
                    om5 om5Var6 = om5Var4;
                    int i37 = i22;
                    int i38 = i24;
                    int i39 = i26;
                    if (om5Var6.b) {
                        int i40 = om5Var6.e;
                        if (i40 == 3) {
                            i9 = km5Var.d[om5Var6.g];
                            c3 = 2;
                        } else {
                            c3 = 2;
                            i9 = i40 == 2 ? km5Var.c[om5Var6.h] : km5Var.b[om5Var6.i];
                        }
                        paint.setColor(i9);
                        i6 = i37;
                        c2 = c3;
                        lm5Var = lm5Var3;
                        i8 = 0;
                        c = 3;
                        i7 = i23;
                        arrayList = arrayList2;
                        canvas.drawRect(i6, i23, i27, i28, paint);
                    } else {
                        i6 = i37;
                        i7 = i23;
                        lm5Var = lm5Var3;
                        arrayList = arrayList2;
                        c = 3;
                        c2 = 2;
                        i8 = 0;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) this.g, i6, i7, i38, i39);
                    float f = lm5Var.a;
                    float f2 = lm5Var.b;
                    arrayList.add(new w94(null, null, null, bitmapCreateBitmap, i7 / f2, 0, 0, i6 / f, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i38 / f, i39 / f2, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, 0));
                    canvas.drawColor(i8, PorterDuff.Mode.CLEAR);
                    canvas.restore();
                    i5 = i36 + 1;
                    lm5Var2 = lm5Var;
                    arrayList2 = arrayList;
                    sparseArray = sparseArray6;
                    qm5Var2 = qm5Var3;
                }
                aa4Var = new aa4(-9223372036854775807L, -9223372036854775807L, arrayList2);
            } else {
                i4 = 1;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(lm5Var2.a + i4, lm5Var2.b + i4, Bitmap.Config.ARGB_8888);
            this.g = bitmapCreateBitmap2;
            canvas.setBitmap(bitmapCreateBitmap2);
            ArrayList arrayList22 = new ArrayList();
            sparseArray = (SparseArray) vohVar4.d;
            i5 = 0;
            while (i5 < sparseArray.size()) {
            }
            aa4Var = new aa4(-9223372036854775807L, -9223372036854775807L, arrayList22);
        }
        ns3Var.accept(aa4Var);
    }

    @Override // defpackage.ndg
    public void reset() {
        qm5 qm5Var = (qm5) this.f;
        qm5Var.c.clear();
        qm5Var.d.clear();
        qm5Var.e.clear();
        qm5Var.f.clear();
        qm5Var.g.clear();
        qm5Var.h = null;
        qm5Var.i = null;
    }

    public void s(my0 my0Var, TrackingPath trackingPath) throws JSONException {
        my0Var.getClass();
        trackingPath.getClass();
        int i2 = 2;
        px4 px4VarE = iw9.e((k34) this.b, null, null, new pi6(this, my0Var, null, i2), 3);
        J(eq5.UNSAVED, my0Var, trackingPath);
        ((ke7) this.e).a(ds7.a);
        qvb qvbVar = (qvb) this.d;
        String string = ((Context) this.a).getString(R.string.magazine_reading_list_undo);
        string.getClass();
        qvbVar.l3(R.string.magazine_story_savedArticles_removed, new b0c(new m2d(this, px4VarE, my0Var, i2), string));
    }

    @Override // defpackage.ndg
    public int u() {
        return 2;
    }

    public void x(zn1 zn1Var) {
        this.c = zn1Var;
    }

    public void y(List list) {
        iw9.t((vw3) this.c, null, null, new cw1(this, list, (bx3) null), 3);
    }

    public void z(ArrayList arrayList) {
        this.f = arrayList;
    }

    public bvg() {
    }

    public bvg(Context context, k34 k34Var, u1a u1aVar, qvb qvbVar, ke7 ke7Var, md3 md3Var, vhb vhbVar) {
        k34Var.getClass();
        u1aVar.getClass();
        qvbVar.getClass();
        ke7Var.getClass();
        vhbVar.getClass();
        this.a = context;
        this.b = k34Var;
        this.c = u1aVar;
        this.d = qvbVar;
        this.e = ke7Var;
        this.f = md3Var;
        this.g = vhbVar;
    }
}
