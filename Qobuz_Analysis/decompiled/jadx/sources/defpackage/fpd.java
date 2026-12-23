package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.radio.d;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class fpd implements rm1 {
    public static final int b(Integer num) {
        if (num != null && num.intValue() == 0) {
            return 0;
        }
        if (num != null && num.intValue() == 1) {
            return 1;
        }
        return (num != null && num.intValue() == 2) ? 2 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(cpd cpdVar, ex3 ex3Var) {
        epd epdVar;
        if (ex3Var instanceof epd) {
            epdVar = (epd) ex3Var;
            int i = epdVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                epdVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                epdVar = new epd(ex3Var);
            }
        }
        Object objZ = epdVar.k;
        int i2 = epdVar.l;
        if (i2 == 0) {
            i5e.U(objZ);
            w2a w2aVar = new w2a(cpdVar.j(), 14);
            epdVar.l = 1;
            objZ = bvj.z(w2aVar, epdVar);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objZ);
        }
        return ((yod) objZ).a.a;
    }

    public static boolean d(zeg zegVar) {
        xzi xziVar = zegVar.f.c.f;
        int i = xziVar.a;
        boolean zW = zegVar.w();
        if (i != 1) {
            int iD = xziVar.d();
            return zW || ((xziVar.a == 0) && ((int) ((TimeUtils.currentTimeMillis() - (zegVar.f.g * 1000)) / 86400000)) >= iD);
        }
        if (!zW) {
            if (!zegVar.g) {
                nbj nbjVar = zegVar.f;
                if (nbjVar.e || nbjVar.h || zegVar.q()) {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        defpackage.lii.j("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        defpackage.lii.j("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean e(oae oaeVar, oae oaeVar2, oae oaeVar3, int i) {
        boolean zF = f(i, oaeVar3, oaeVar);
        float f = oaeVar3.b;
        float f2 = oaeVar3.d;
        float f3 = oaeVar3.a;
        float f4 = oaeVar3.c;
        float f5 = oaeVar.d;
        float f6 = oaeVar.b;
        float f7 = oaeVar.c;
        float f8 = oaeVar.a;
        if (!zF && f(i, oaeVar2, oaeVar)) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i != 6) {
                            lii.j("This function should only be used for 2-D focus search");
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean f(int i, oae oaeVar, oae oaeVar2) {
        if (i == 3 || i == 4) {
            return oaeVar.d > oaeVar2.b && oaeVar.b < oaeVar2.d;
        }
        if (i == 5 || i == 6) {
            return oaeVar.c > oaeVar2.a && oaeVar.a < oaeVar2.c;
        }
        lii.j("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void g(cu6 cu6Var, ypb ypbVar) {
        if (!cu6Var.a.n) {
            xv7.b("visitChildren called on an unattached node");
        }
        ypb ypbVar2 = new ypb(new fjb[16]);
        fjb fjbVar = cu6Var.a;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 == null) {
            xf0.c(ypbVar2, fjbVar);
        } else {
            ypbVar2.c(fjbVar2);
        }
        while (true) {
            int i = ypbVar2.c;
            if (i == 0) {
                return;
            }
            fjb fjbVarD = (fjb) ypbVar2.n(i - 1);
            if ((fjbVarD.d & 1024) == 0) {
                xf0.c(ypbVar2, fjbVarD);
            } else {
                while (true) {
                    if (fjbVarD == null) {
                        break;
                    }
                    if ((fjbVarD.c & 1024) != 0) {
                        ypb ypbVar3 = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof cu6) {
                                cu6 cu6Var2 = (cu6) fjbVarD;
                                if (cu6Var2.n && !xf0.G(cu6Var2).Q) {
                                    if (cu6Var2.I0().a) {
                                        ypbVar.c(cu6Var2);
                                    } else {
                                        g(cu6Var2, ypbVar);
                                    }
                                }
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i2 = 0;
                                for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                    if ((fjbVar3.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            fjbVarD = fjbVar3;
                                        } else {
                                            if (ypbVar3 == null) {
                                                ypbVar3 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar3.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar3.c(fjbVar3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar3);
                        }
                    } else {
                        fjbVarD = fjbVarD.f;
                    }
                }
            }
        }
    }

    public static final cu6 h(ypb ypbVar, oae oaeVar, int i) {
        oae oaeVarI;
        cu6 cu6Var = null;
        if (i == 3) {
            oaeVarI = oaeVar.i((oaeVar.c - oaeVar.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            oaeVarI = oaeVar.i(-((oaeVar.c - oaeVar.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            oaeVarI = oaeVar.i(0.0f, (oaeVar.d - oaeVar.b) + 1.0f);
        } else {
            if (i != 6) {
                lii.j("This function should only be used for 2-D focus search");
                return null;
            }
            oaeVarI = oaeVar.i(0.0f, -((oaeVar.d - oaeVar.b) + 1.0f));
        }
        Object[] objArr = ypbVar.a;
        int i2 = ypbVar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            cu6 cu6Var2 = (cu6) objArr[i3];
            if (i36.w(cu6Var2)) {
                oae oaeVarP = i36.p(cu6Var2);
                if (l(oaeVarP, oaeVarI, oaeVar, i)) {
                    cu6Var = cu6Var2;
                    oaeVarI = oaeVarP;
                }
            }
        }
        return cu6Var;
    }

    public static final boolean i(cu6 cu6Var, int i, e17 e17Var) {
        oae oaeVar;
        ypb ypbVar = new ypb(new cu6[16]);
        g(cu6Var, ypbVar);
        int i2 = ypbVar.c;
        if (i2 <= 1) {
            cu6 cu6Var2 = (cu6) (i2 == 0 ? null : ypbVar.a[0]);
            if (cu6Var2 != null) {
                return ((Boolean) e17Var.invoke(cu6Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                oae oaeVarP = i36.p(cu6Var);
                float f = oaeVarP.a;
                float f2 = oaeVarP.b;
                oaeVar = new oae(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    lii.j("This function should only be used for 2-D focus search");
                    return false;
                }
                oae oaeVarP2 = i36.p(cu6Var);
                float f3 = oaeVarP2.c;
                float f4 = oaeVarP2.d;
                oaeVar = new oae(f3, f4, f3, f4);
            }
            cu6 cu6VarH = h(ypbVar, oaeVar, i);
            if (cu6VarH != null) {
                return ((Boolean) e17Var.invoke(cu6VarH)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean j(int i, o10 o10Var, cu6 cu6Var, oae oaeVar) {
        if (s(i, o10Var, cu6Var, oaeVar)) {
            return true;
        }
        Boolean bool = (Boolean) tz0.P(cu6Var, i, new u7c(((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f(), cu6Var, oaeVar, i, o10Var, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final String k(a2a a2aVar) {
        a2aVar.getClass();
        oq2 oq2Var = a2aVar.c;
        nq2 nq2Var = oq2Var instanceof nq2 ? (nq2) oq2Var : null;
        if (nq2Var != null) {
            return nq2Var.b;
        }
        return null;
    }

    public static final boolean l(oae oaeVar, oae oaeVar2, oae oaeVar3, int i) {
        if (!m(i, oaeVar, oaeVar3)) {
            return false;
        }
        if (m(i, oaeVar2, oaeVar3) && !e(oaeVar3, oaeVar, oaeVar2, i)) {
            return !e(oaeVar3, oaeVar2, oaeVar, i) && n(i, oaeVar3, oaeVar) < n(i, oaeVar3, oaeVar2);
        }
        return true;
    }

    public static final boolean m(int i, oae oaeVar, oae oaeVar2) {
        if (i == 3) {
            float f = oaeVar2.c;
            float f2 = oaeVar2.a;
            float f3 = oaeVar.c;
            return (f > f3 || f2 >= f3) && f2 > oaeVar.a;
        }
        if (i == 4) {
            float f4 = oaeVar2.a;
            float f5 = oaeVar2.c;
            float f6 = oaeVar.a;
            return (f4 < f6 || f5 <= f6) && f5 < oaeVar.c;
        }
        if (i == 5) {
            float f7 = oaeVar2.d;
            float f8 = oaeVar2.b;
            float f9 = oaeVar.d;
            return (f7 > f9 || f8 >= f9) && f8 > oaeVar.b;
        }
        if (i != 6) {
            lii.j("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = oaeVar2.b;
        float f11 = oaeVar2.d;
        float f12 = oaeVar.b;
        return (f10 < f12 || f11 <= f12) && f11 < oaeVar.d;
    }

    public static final long n(int i, oae oaeVar, oae oaeVar2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = oaeVar.a;
            f2 = oaeVar2.c;
        } else if (i == 4) {
            f = oaeVar2.a;
            f2 = oaeVar.c;
        } else if (i == 5) {
            f = oaeVar.b;
            f2 = oaeVar2.d;
        } else {
            if (i != 6) {
                lii.j("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = oaeVar2.b;
            f2 = oaeVar.d;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = oaeVar.b;
            f3 = ((oaeVar.d - f7) / 2.0f) + f7;
            f4 = oaeVar2.b;
            f5 = oaeVar2.d;
        } else {
            if (i != 5 && i != 6) {
                lii.j("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = oaeVar.a;
            f3 = ((oaeVar.c - f8) / 2.0f) + f8;
            f4 = oaeVar2.a;
            f5 = oaeVar2.c;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    public static final boolean o(cpd cpdVar) {
        cpdVar.getClass();
        return cpdVar.j().getValue() instanceof yod;
    }

    public static final void p(String str, Throwable th) {
        Log.e("ComposeInternal", str, th);
    }

    public static void q(Intent intent, ArrayList arrayList) {
        ClipData clipData = new ClipData(null, new String[]{intent.getType()}, new ClipData.Item(intent.getCharSequenceExtra("android.intent.extra.TEXT"), intent.getStringExtra("android.intent.extra.HTML_TEXT"), null, (Uri) arrayList.get(0)));
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            clipData.addItem(new ClipData.Item((Uri) arrayList.get(i)));
        }
        intent.setClipData(clipData);
        intent.addFlags(1);
    }

    public static final boolean s(int i, o10 o10Var, cu6 cu6Var, oae oaeVar) {
        cu6 cu6VarH;
        ypb ypbVar = new ypb(new cu6[16]);
        if (!cu6Var.a.n) {
            xv7.b("visitChildren called on an unattached node");
        }
        ypb ypbVar2 = new ypb(new fjb[16]);
        fjb fjbVar = cu6Var.a;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 == null) {
            xf0.c(ypbVar2, fjbVar);
        } else {
            ypbVar2.c(fjbVar2);
        }
        while (true) {
            int i2 = ypbVar2.c;
            if (i2 == 0) {
                break;
            }
            fjb fjbVarD = (fjb) ypbVar2.n(i2 - 1);
            if ((fjbVarD.d & 1024) == 0) {
                xf0.c(ypbVar2, fjbVarD);
            } else {
                while (true) {
                    if (fjbVarD == null) {
                        break;
                    }
                    if ((fjbVarD.c & 1024) != 0) {
                        ypb ypbVar3 = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof cu6) {
                                cu6 cu6Var2 = (cu6) fjbVarD;
                                if (cu6Var2.n) {
                                    ypbVar.c(cu6Var2);
                                }
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i3 = 0;
                                for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                    if ((fjbVar3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            fjbVarD = fjbVar3;
                                        } else {
                                            if (ypbVar3 == null) {
                                                ypbVar3 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar3.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar3.c(fjbVar3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar3);
                        }
                    } else {
                        fjbVarD = fjbVarD.f;
                    }
                }
            }
        }
        while (ypbVar.c != 0 && (cu6VarH = h(ypbVar, oaeVar, i)) != null) {
            if (cu6VarH.I0().a) {
                return ((Boolean) o10Var.invoke(cu6VarH)).booleanValue();
            }
            if (j(i, o10Var, cu6VarH, oaeVar)) {
                return true;
            }
            ypbVar.l(cu6VarH);
        }
        return false;
    }

    public static final i3h t(RadioType radioType) {
        radioType.getClass();
        if (radioType instanceof RadioType.Album) {
            return i3h.RADIO_ALBUM;
        }
        if (radioType instanceof RadioType.Artist) {
            return i3h.RADIO_ARTIST;
        }
        if (radioType instanceof RadioType.Track) {
            return i3h.RADIO_TRACK;
        }
        mi2.f();
        return null;
    }

    public static final String u(uv4 uv4Var, n3h n3hVar) {
        String str = t(uv4Var.a().a).a;
        String strA = d.a(uv4Var.a().a);
        String str2 = uv4Var.a().c;
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, str, strA, str2 == null ? "" : str2, uv4Var.b(), (f3h) uv4Var.a, null, new RadioTrackingContext(str, uv4Var.a().b), null, 320));
        return strU == null ? "" : strU;
    }

    public static final Boolean v(int i, o10 o10Var, cu6 cu6Var, oae oaeVar) {
        int iOrdinal = cu6Var.L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (cu6VarR == null) {
                    lii.j("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = cu6VarR.L0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolV = v(i, o10Var, cu6VarR, oaeVar);
                        if (!p58.d(boolV, Boolean.FALSE)) {
                            return boolV;
                        }
                        if (oaeVar == null) {
                            if (cu6VarR.L0() != yt6.b) {
                                lii.j("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            cu6 cu6VarN = i36.n(cu6VarR);
                            if (cu6VarN == null) {
                                lii.j("ActiveParent must have a focusedChild");
                                return null;
                            }
                            oaeVar = i36.p(cu6VarN);
                        }
                        return Boolean.valueOf(j(i, o10Var, cu6Var, oaeVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            mi2.f();
                            return null;
                        }
                        lii.j("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (oaeVar == null) {
                    oaeVar = i36.p(cu6VarR);
                }
                return Boolean.valueOf(j(i, o10Var, cu6Var, oaeVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return cu6Var.I0().a ? (Boolean) o10Var.invoke(cu6Var) : oaeVar == null ? Boolean.valueOf(i(cu6Var, i, o10Var)) : Boolean.valueOf(s(i, o10Var, cu6Var, oaeVar));
                }
                mi2.f();
                return null;
            }
        }
        return Boolean.valueOf(i(cu6Var, i, o10Var));
    }

    public static String w(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(x(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(x(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String x(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strV = nyi.v(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strV), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strV.length() + 8 + name2.length() + 1);
            co1.p(sb, "<", strV, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static boolean y(byte b) {
        return b > -65;
    }

    @Override // defpackage.rm1
    public String a() {
        return "Auto Search";
    }

    @Override // defpackage.rm1
    public String getName() {
        return "Home";
    }

    public abstract long r();
}
