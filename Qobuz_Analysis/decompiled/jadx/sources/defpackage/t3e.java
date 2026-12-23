package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.widget.RemoteViews;
import android.widget.TextView;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.player.usb.UsbAudioJni;
import io.didomi.sdk.R;
import java.io.File;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class t3e {
    public static final void a(boolean z, gjb gjbVar, boolean z2, s3e s3eVar, im3 im3Var, int i) {
        int i2;
        p0g p0gVarH;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(408580840);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(s3eVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.f(null) ? 131072 : 65536;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var.Z();
            if ((i & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            p0g p0gVarA = o20.a(z ? 6.0f : 0.0f, oa2.D(xkb.b, h37Var), null, h37Var, 0, 12);
            s3eVar.getClass();
            long j = (z2 && z) ? s3eVar.a : (!z2 || z) ? (z2 || !z) ? s3eVar.d : s3eVar.c : s3eVar.b;
            if (z2) {
                h37Var.d0(1194696477);
                p0gVarH = pqf.a(j, oa2.D(xkb.c, h37Var), null, h37Var, 0, 12);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(1194874138);
                p0gVarH = tf0.H(new ee3(j), h37Var);
                h37Var.r(false);
            }
            djb djbVar = djb.a;
            gjb gjbVarH = brf.h(bi2.P(brf.s(gjbVar.f(djbVar).f(djbVar), jh2.g, 2), 2.0f), cnc.e);
            boolean zF = h37Var.f(p0gVarH) | h37Var.f(p0gVarA);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new fac(p0gVarH, p0gVarA, i3);
                h37Var.n0(objP);
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarH);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jk0(z, gjbVar, z2, s3eVar, i, 1);
        }
    }

    public static final xg2 b() {
        return tc2.k().t;
    }

    public static o9i c(s0g s0gVar, Context context) {
        o9i o9iVar = new o9i(System.currentTimeMillis() + "", daa.k());
        o9iVar.e = s0gVar;
        o9iVar.h = 0;
        o9iVar.g = false;
        h(o9iVar);
        e(o9iVar, context);
        return o9iVar;
    }

    public static o9i d(String str, vt7 vt7Var) {
        return new o9i(str, vt7Var);
    }

    public static void e(o9i o9iVar, Context context) {
        lne lneVarB;
        qgc qgcVarK;
        Object obj;
        try {
            if (o9iVar.g) {
                lneVarB = n9i.b();
            } else {
                ogg oggVar = n9i.a;
                lneVarB = sh3.b();
            }
            if (lneVarB.c()) {
                sh3 sh3Var = sh3.a;
                File fileB = y14.h().b();
                if (fileB == null || (obj = (qgcVarK = moi.K(context, o9iVar.a, o9iVar.b(context), fileB)).a) == null) {
                    return;
                }
                o9iVar.d.b(Uri.parse((String) obj), jf1.VISUAL_USER_STEPS, ((Boolean) qgcVarK.b).booleanValue());
            }
        } catch (Throwable th) {
            drd.j(0, "Error while adding Repro screenshots attachment to crash incident: " + th.getMessage(), th);
        }
    }

    public static final void f(TextView textView, Typeface typeface) {
        if (typeface == null) {
            typeface = textView.getTypeface();
        }
        textView.setTypeface(typeface, 0);
    }

    public static final boolean g(int i, int i2) {
        return (i & i2) == i2;
    }

    public static void h(o9i o9iVar) {
        lne lneVarB;
        try {
            s0g s0gVar = o9iVar.e;
            if (s0gVar != null) {
                if (o9iVar.g) {
                    lneVarB = n9i.b();
                } else {
                    ogg oggVar = n9i.a;
                    lneVarB = sh3.b();
                }
                if (lneVarB.e()) {
                    s0gVar.z = y14.i().o();
                }
            }
        } catch (Throwable th) {
            drd.j(0, "Error while updating Repro interactions in crash incident: " + th.getMessage(), th);
        }
    }

    public static final float i(int i, int i2, float[] fArr) {
        return fArr[((i - i2) * 2) + 1];
    }

    public static final int[] j(zog zogVar, Layout layout, i20 i20Var, RectF rectF, int i, vz0 vz0Var) {
        n6f sb7Var;
        int i2;
        if (i == 1) {
            sb7Var = new j4g(4, zogVar.f.getText(), zogVar.j());
        } else {
            CharSequence text = zogVar.f.getText();
            sb7Var = Build.VERSION.SDK_INT >= 29 ? new sb7(text, zogVar.a) : new tb7(text);
        }
        n6f n6fVar = sb7Var;
        int lineForVertical = layout.getLineForVertical((int) rectF.top);
        if (rectF.top > zogVar.e(lineForVertical) && (lineForVertical = lineForVertical + 1) >= zogVar.g) {
            return null;
        }
        int i3 = lineForVertical;
        int lineForVertical2 = layout.getLineForVertical((int) rectF.bottom);
        if (lineForVertical2 == 0 && rectF.bottom < zogVar.g(0)) {
            return null;
        }
        int iK = k(zogVar, layout, i20Var, i3, rectF, n6fVar, vz0Var, true);
        while (true) {
            i2 = i3;
            if (iK != -1 || i2 >= lineForVertical2) {
                break;
            }
            i3 = i2 + 1;
            iK = k(zogVar, layout, i20Var, i3, rectF, n6fVar, vz0Var, true);
        }
        if (iK == -1) {
            return null;
        }
        int iK2 = k(zogVar, layout, i20Var, lineForVertical2, rectF, n6fVar, vz0Var, false);
        while (iK2 == -1 && i2 < lineForVertical2) {
            int i4 = lineForVertical2 - 1;
            iK2 = k(zogVar, layout, i20Var, i4, rectF, n6fVar, vz0Var, false);
            lineForVertical2 = i4;
        }
        if (iK2 == -1) {
            return null;
        }
        return new int[]{n6fVar.j(iK + 1), n6fVar.k(iK2 - 1)};
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x025f A[EDGE_INSN: B:204:0x025f->B:145:0x025f BREAK  A[LOOP:5: B:155:0x027b->B:207:0x027b], EDGE_INSN: B:205:0x025f->B:145:0x025f BREAK  A[LOOP:5: B:155:0x027b->B:207:0x027b]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int k(zog zogVar, Layout layout, i20 i20Var, int i, RectF rectF, n6f n6fVar, vz0 vz0Var, boolean z) {
        er8[] er8VarArr;
        int i2;
        er8[] er8VarArr2;
        int i3;
        int iK;
        int i4;
        int i5;
        int iJ;
        Bidi bidiCreateLineBidi;
        boolean z2;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i6 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i6];
        Layout layout2 = zogVar.f;
        int lineStart2 = layout2.getLineStart(i);
        int iF = zogVar.f(i);
        if (i6 < (iF - lineStart2) * 2) {
            yv7.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        ph7 ph7Var = new ph7(zogVar);
        boolean z3 = false;
        boolean z4 = layout2.getParagraphDirection(i) == 1;
        int i7 = 0;
        while (lineStart2 < iF) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z4 && !zIsRtlCharAt) {
                fA = ph7Var.a(lineStart2, z3, z3, true);
                fA3 = ph7Var.a(lineStart2 + 1, true, true, true);
                z2 = z4;
            } else if (z4 && zIsRtlCharAt) {
                z2 = z4;
                fA3 = ph7Var.a(lineStart2, false, false, false);
                fA = ph7Var.a(lineStart2 + 1, true, true, false);
            } else {
                z2 = z4;
                if (zIsRtlCharAt) {
                    fA2 = ph7Var.a(lineStart2, false, false, true);
                    fA = ph7Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = ph7Var.a(lineStart2, false, false, false);
                    fA2 = ph7Var.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i7] = fA;
            fArr[i7 + 1] = fA3;
            i7 += 2;
            lineStart2++;
            z4 = z2;
            z3 = false;
        }
        Layout layout3 = (Layout) i20Var.a;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iL = i20Var.L(lineStart3, false);
        int iN = i20Var.N(iL);
        int i8 = lineStart3 - iN;
        int i9 = lineEnd2 - iN;
        Bidi bidiS = i20Var.s(iL);
        if (bidiS == null || (bidiCreateLineBidi = bidiS.createLineBidi(i8, i9)) == null) {
            i2 = 0;
            er8VarArr = new er8[]{new er8(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            er8VarArr = new er8[runCount];
            int i10 = 0;
            while (i10 < runCount) {
                int i11 = runCount;
                er8VarArr[i10] = new er8(bidiCreateLineBidi.getRunStart(i10) + lineStart3, bidiCreateLineBidi.getRunLimit(i10) + lineStart3, bidiCreateLineBidi.getRunLevel(i10) % 2 == 1);
                i10++;
                runCount = i11;
            }
            i2 = 0;
        }
        jz7 lz7Var = z ? new lz7(i2, er8VarArr.length - 1, 1) : new jz7(er8VarArr.length - 1, i2, -1);
        int i12 = lz7Var.a;
        int i13 = lz7Var.b;
        int i14 = lz7Var.c;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return -1;
        }
        while (true) {
            er8 er8Var = er8VarArr[i12];
            boolean z5 = er8Var.c;
            int iH = er8Var.a;
            int i15 = er8Var.b;
            float f = z5 ? fArr[((i15 - 1) - lineStart) * 2] : fArr[(iH - lineStart) * 2];
            float fI = z5 ? i(iH, lineStart, fArr) : i(i15 - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i16 = i14;
            if (!z) {
                er8VarArr2 = er8VarArr;
                if (fI >= f2) {
                    float f3 = rectF.right;
                    if (f > f3) {
                        i15 = -1;
                        iH = i15;
                    } else {
                        if ((z5 || f3 < fI) && (!z5 || f2 > f)) {
                            int i17 = i15;
                            int i18 = iH;
                            while (i17 - i18 > 1) {
                                int i19 = (i17 + i18) / 2;
                                float f4 = fArr[(i19 - lineStart) * 2];
                                int i20 = i17;
                                if ((z5 || f4 <= rectF.right) && (!z5 || f4 >= rectF.left)) {
                                    i17 = i20;
                                    i18 = i19;
                                } else {
                                    i17 = i19;
                                }
                            }
                            i3 = z5 ? i17 : i18;
                        } else {
                            i3 = i15 - 1;
                        }
                        int iJ2 = n6fVar.j(i3 + 1);
                        if (iJ2 != -1 && (iK = n6fVar.k(iJ2)) > iH) {
                            if (iJ2 < iH) {
                                iJ2 = iH;
                            }
                            if (iK <= i15) {
                                i15 = iK;
                            }
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int iJ3 = iJ2;
                            while (true) {
                                rectF2.left = z5 ? fArr[((i15 - 1) - lineStart) * 2] : fArr[(iJ3 - lineStart) * 2];
                                rectF2.right = z5 ? i(iJ3, lineStart, fArr) : i(i15 - 1, lineStart, fArr);
                                if (((Boolean) vz0Var.invoke(rectF2, rectF)).booleanValue()) {
                                    break;
                                }
                                i15 = n6fVar.i(i15);
                                if (i15 == -1 || i15 <= iH) {
                                    break;
                                }
                                iJ3 = n6fVar.j(i15);
                                if (iJ3 < iH) {
                                    iJ3 = iH;
                                }
                            }
                            i15 = -1;
                            iH = i15;
                        }
                    }
                }
            } else if (fI >= f2) {
                float f5 = rectF.right;
                if (f > f5) {
                    er8VarArr2 = er8VarArr;
                    iH = -1;
                } else {
                    if ((z5 || f2 > f) && (!z5 || f5 < fI)) {
                        int i21 = i15;
                        int i22 = iH;
                        while (true) {
                            i4 = i21;
                            if (i21 - i22 <= 1) {
                                break;
                            }
                            int i23 = (i4 + i22) / 2;
                            float f6 = fArr[(i23 - lineStart) * 2];
                            if ((z5 || f6 <= rectF.left) && (!z5 || f6 >= rectF.right)) {
                                i21 = i4;
                                i22 = i23;
                            } else {
                                i21 = i23;
                            }
                        }
                        i5 = z5 ? i4 : i22;
                    } else {
                        i5 = iH;
                    }
                    int iK2 = n6fVar.k(i5);
                    if (iK2 != -1 && (iJ = n6fVar.j(iK2)) < i15) {
                        if (iJ >= iH) {
                            iH = iJ;
                        }
                        if (iK2 > i15) {
                            iK2 = i15;
                        }
                        er8VarArr2 = er8VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iK3 = iK2;
                        while (true) {
                            rectF3.left = z5 ? fArr[((iK3 - 1) - lineStart) * 2] : fArr[(iH - lineStart) * 2];
                            rectF3.right = z5 ? i(iH, lineStart, fArr) : i(iK3 - 1, lineStart, fArr);
                            if (((Boolean) vz0Var.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iH = n6fVar.h(iH);
                            if (iH == -1 || iH >= i15) {
                                break;
                            }
                            iK3 = n6fVar.k(iH);
                            if (iK3 > i15) {
                                iK3 = i15;
                            }
                        }
                    }
                    iH = -1;
                }
            }
            if (iH >= 0) {
                return iH;
            }
            if (i12 == i13) {
                return -1;
            }
            i12 += i16;
            i14 = i16;
            er8VarArr = er8VarArr2;
        }
    }

    public static a5h l(String str) {
        String strQuote = Pattern.quote("/tracks/offlineArtist/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new a5h((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "?trackingSource=", str));
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:5|(1:(23:14|15|(1:17)(1:18)|264|19|23|(1:25)|26|(1:28)|29|(1:38)(2:31|(2:33|(0)(1:36))(1:37))|(1:43)(1:42)|(1:45)(1:46)|(1:48)(1:49)|(1:51)(1:52)|53|(1:55)|(1:60)(1:59)|(14:(1:66)(1:65)|67|(2:68|(2:70|(2:72|(1:268)(3:75|(1:(1:273)(4:92|(2:94|(2:100|(2:102|275))(1:98))(1:103)|99|274))(4:79|(1:83)(1:82)|84|269)|104))(1:267))(1:266))|106|(1:108)(1:(1:110)(1:111))|112|(1:114)(6:115|(2:116|(2:118|(2:120|(1:281)(3:123|(3:(1:142)(2:138|(1:141))|143|282)(4:127|(1:131)(1:130)|132|283)|144))(1:280))(2:279|146))|147|(2:148|(2:150|(1:285)(1:286))(2:284|153))|154|(2:158|231)(2:159|(2:160|(4:162|(6:165|(5:167|(5:169|(1:203)(2:171|(2:173|(2:175|(2:177|(3:179|(2:181|(2:190|192)(2:185|(1:187)(1:189)))(1:193)|188)(2:288|194))(3:195|(1:200)(0)|188))(1:201))(2:202|203))|(2:252|(1:261)(4:255|(3:258|(2:277|260)(1:278)|256)|276|261))(0)|262|263)(1:204)|205|(3:208|(3:211|(6:295|213|(2:215|(2:289|217)(2:218|(1:220)))(1:221)|222|(2:224|291)(1:292)|225)(1:226)|209)|294)|207)(1:227)|228|293|225|163)|290|229)(2:287|230))))|232|(1:234)(2:235|(3:237|(1:239)(1:240)|241)(2:242|(1:244)(1:245)))|246|(1:248)|(0)(0)|262|263)(1:250)|249|(0)(0)|262|263)(1:13))(1:8)|9|15|(0)(0)|264|19|23|(0)|26|(0)|29|(0)(0)|(2:40|43)(0)|(0)(0)|(0)(0)|(0)(0)|53|(0)|(2:57|60)(0)|(0)(0)|249|(0)(0)|262|263) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0161, code lost:
    
        r23 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0208, code lost:
    
        r26 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003c, code lost:
    
        r0 = new defpackage.ype(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final uih m(UsbDevice usbDevice, UsbDeviceConnection usbDeviceConnection) {
        teh tehVar;
        teh tehVar2;
        oih oihVarI;
        boolean z;
        Object ypeVar;
        Throwable thA;
        Integer num;
        ijh ijhVar;
        int iB;
        int iA;
        int size;
        List listC;
        boolean z2;
        int i;
        int i2;
        int i3;
        List list;
        boolean z3;
        ijh ijhVar2;
        oih oihVar;
        boolean z4;
        int i4;
        int i5;
        int i6;
        List list2;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        wvh wvhVar;
        Object next;
        Object mkcVar;
        List listF;
        vvh vvhVar;
        int i7;
        int i8;
        nih nihVar;
        nih nihVar2;
        byte[] rawDescriptors = usbDeviceConnection.getRawDescriptors();
        if (rawDescriptors == null) {
            return null;
        }
        int iB2 = hjh.b(rawDescriptors);
        if (256 <= iB2 && iB2 < 512) {
            tehVar2 = teh.a;
        } else {
            if (512 > iB2 || iB2 >= 768) {
                tehVar = null;
                oihVarI = drd.I(usbDevice, usbDeviceConnection);
                z = oihVarI == null;
                ypeVar = Integer.valueOf(UsbAudioJni.a.nativeIsochronousBaseUs(usbDeviceConnection.getFileDescriptor()));
                thA = cqe.a(ypeVar);
                if (thA != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("UsbAudioDevice");
                    krgVar.n(thA, "could not read the link speed", new Object[0]);
                }
                if (ypeVar instanceof ype) {
                    ypeVar = null;
                }
                num = (Integer) ypeVar;
                if (num == null) {
                    ijhVar = null;
                } else {
                    int iIntValue = num.intValue();
                    if (iIntValue == 125) {
                        ijhVar = ijh.b;
                    } else if (iIntValue == 1000) {
                        ijhVar = ijh.a;
                    }
                }
                iB = (oihVarI != null || (nihVar2 = (nih) ae3.v0(oihVarI.b)) == null) ? 0 : nihVar2.b();
                iA = oihVarI == null ? oihVarI.a() : 0;
                size = oihVarI == null ? oihVarI.b.size() : 0;
                listC = oihVarI == null ? oihVarI.c() : null;
                gs5 gs5Var = gs5.a;
                if (listC == null) {
                    listC = gs5Var;
                }
                if (oihVarI != null || oihVarI.b()) {
                    z2 = z;
                    i = iB;
                    i2 = iA;
                    i3 = size;
                    list = listC;
                    z3 = false;
                } else {
                    z2 = z;
                    i = iB;
                    i2 = iA;
                    i3 = size;
                    list = listC;
                    z3 = true;
                }
                if (tehVar == null) {
                    int i9 = (oihVarI == null || (nihVar = (nih) ae3.v0(oihVarI.b)) == null) ? 0 : nihVar.l;
                    tehVar.getClass();
                    int i10 = 0;
                    boolean z10 = false;
                    boolean z11 = false;
                    cf6 cf6Var = null;
                    int i11 = 0;
                    while (true) {
                        int i12 = i10 + 2;
                        ijhVar2 = ijhVar;
                        i4 = i;
                        if (i12 > rawDescriptors.length) {
                            break;
                        }
                        int i13 = rawDescriptors[i10] & 255;
                        int i14 = rawDescriptors[i10 + 1] & 255;
                        if (i13 < 2) {
                            break;
                        }
                        int i15 = i10 + i13;
                        i5 = i2;
                        if (i15 > rawDescriptors.length) {
                            break;
                        }
                        if (i14 == 4 && i13 >= 9) {
                            z11 = (rawDescriptors[i10 + 5] & 255) == 1 && (rawDescriptors[i10 + 6] & 255) == 1;
                        } else if (z11 && i14 == 36 && i13 >= 6 && (rawDescriptors[i12] & 255) == 6) {
                            int i16 = i11 + 1;
                            if (cf6Var == null) {
                                int i17 = rawDescriptors[i10 + 3] & 255;
                                i8 = i16;
                                List listG = hjh.g(rawDescriptors, i10, i13, tehVar, true);
                                if (i17 > 0 && !listG.isEmpty()) {
                                    cf6Var = new cf6(i17, listG);
                                } else if (!hjh.g(rawDescriptors, i10, i13, tehVar, false).isEmpty()) {
                                    i11 = i8;
                                    z10 = true;
                                }
                            } else {
                                i8 = i16;
                            }
                            i11 = i8;
                        }
                        ijhVar = ijhVar2;
                        i10 = i15;
                        i = i4;
                        i2 = i5;
                    }
                    wvh wvhVar2 = wvh.c;
                    wvh wvhVar3 = wvh.b;
                    wvh wvhVar4 = wvh.a;
                    vvh vvhVar2 = new vvh(cf6Var, cf6Var != null ? wvhVar4 : z10 ? wvhVar3 : wvhVar2, i11, 0);
                    nkc nkcVar = nkc.a;
                    if (i9 > 0) {
                        ArrayList arrayList = new ArrayList();
                        int i18 = 0;
                        boolean z12 = false;
                        while (true) {
                            wvhVar = wvhVar2;
                            int i19 = i18 + 2;
                            boolean z13 = z12;
                            if (i19 > rawDescriptors.length) {
                                i6 = i3;
                                break;
                            }
                            int i20 = rawDescriptors[i18] & 255;
                            int i21 = rawDescriptors[i18 + 1] & 255;
                            i6 = i3;
                            if (i20 < 2) {
                                break;
                            }
                            int i22 = i18 + i20;
                            list2 = list;
                            if (i22 > rawDescriptors.length) {
                                break;
                            }
                            if (i21 != 4 || i20 < 9) {
                                if (z13 && i21 == 36 && i20 >= 4) {
                                    int i23 = rawDescriptors[i19] & 255;
                                    int i24 = rawDescriptors[i18 + 3] & 255;
                                    i7 = i22;
                                    if (i23 != 1 && i24 > 0) {
                                        arrayList.add(new i6(i24, i23, i18, i20));
                                    }
                                } else {
                                    i7 = i22;
                                }
                                z12 = z13;
                            } else {
                                z12 = (rawDescriptors[i18 + 5] & 255) == 1 && (rawDescriptors[i18 + 6] & 255) == 1;
                                i7 = i22;
                            }
                            wvhVar2 = wvhVar;
                            i18 = i7;
                            i3 = i6;
                            list = list2;
                        }
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (((i6) next).a == i9) {
                                break;
                            }
                        }
                        i6 i6Var = (i6) next;
                        if (i6Var != null && i6Var.b == 2) {
                            Set setL = xzd.l(Integer.valueOf(i9));
                            Set setO = xzd.o(Integer.valueOf(i9));
                            boolean z14 = false;
                            loop4: while (true) {
                                if (setO.isEmpty()) {
                                    oihVar = oihVarI;
                                    z5 = z3;
                                    z6 = z2;
                                    z4 = false;
                                    z7 = true;
                                    mkcVar = new mkc(z14);
                                    break;
                                }
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    ArrayList arrayList2 = arrayList;
                                    i6 i6Var2 = (i6) it2.next();
                                    boolean z15 = z14;
                                    int i25 = i6Var2.a;
                                    Iterator it3 = it2;
                                    int i26 = i6Var2.d;
                                    z5 = z3;
                                    int i27 = i6Var2.c;
                                    gs5 gs5Var2 = gs5Var;
                                    int i28 = i6Var2.b;
                                    z6 = z2;
                                    if (setL.contains(Integer.valueOf(i25))) {
                                        oihVar = oihVarI;
                                    } else {
                                        oihVar = oihVarI;
                                        if (i28 != 3) {
                                            int i29 = 4;
                                            if (i28 == 4) {
                                                listF = hjh.f(i6Var2, rawDescriptors, i29);
                                            } else if (i28 == 5) {
                                                i29 = 4;
                                                listF = hjh.f(i6Var2, rawDescriptors, i29);
                                            } else if (i28 != 6) {
                                                int iOrdinal = tehVar.ordinal();
                                                if (iOrdinal != 0) {
                                                    if (iOrdinal != 1) {
                                                        mi2.f();
                                                        vvhVar = null;
                                                        z4 = false;
                                                        z7 = true;
                                                        break loop4;
                                                    }
                                                    listF = i28 != 7 ? (i28 == 8 || i28 == 9) ? hjh.f(i6Var2, rawDescriptors, 6) : i28 != 13 ? gs5Var2 : az7.F(hjh.e(i6Var2, rawDescriptors, 4)) : az7.F(hjh.e(i6Var2, rawDescriptors, 6));
                                                } else if (i28 == 7 || i28 == 8) {
                                                    listF = hjh.f(i6Var2, rawDescriptors, 6);
                                                }
                                            } else {
                                                listF = az7.F(hjh.e(i6Var2, rawDescriptors, 4));
                                            }
                                            if (oihVar == null) {
                                                List list3 = oihVar.b;
                                                if (list3.isEmpty()) {
                                                    z9 = z4;
                                                } else {
                                                    Iterator it4 = list3.iterator();
                                                    while (it4.hasNext()) {
                                                        if (((nih) it4.next()).g != null) {
                                                            z9 = z7;
                                                            break;
                                                        }
                                                    }
                                                    z9 = z4;
                                                }
                                            }
                                            return new uih(z6, tehVar, ijhVar2, i4, i5, i6, list2, z5, z8, z9);
                                        }
                                        listF = az7.F(hjh.e(i6Var2, rawDescriptors, 7));
                                        if (!listF.isEmpty()) {
                                            Iterator it5 = listF.iterator();
                                            while (it5.hasNext()) {
                                                if (setO.contains(Integer.valueOf(((Number) it5.next()).intValue()))) {
                                                    if (i28 == 6) {
                                                        List listG2 = hjh.g(rawDescriptors, i27, i26, tehVar, true);
                                                        if (!listG2.isEmpty()) {
                                                            mkcVar = new lkc(new cf6(i25, listG2));
                                                            z7 = true;
                                                            z4 = false;
                                                            break loop4;
                                                        }
                                                        if (!hjh.g(rawDescriptors, i27, i26, tehVar, false).isEmpty()) {
                                                            z15 = true;
                                                        }
                                                    }
                                                    setL.add(Integer.valueOf(i25));
                                                    if (i28 != 3) {
                                                        linkedHashSet.add(Integer.valueOf(i25));
                                                    }
                                                    z14 = z15;
                                                    arrayList = arrayList2;
                                                    it2 = it3;
                                                    z3 = z5;
                                                    gs5Var = gs5Var2;
                                                    z2 = z6;
                                                    oihVarI = oihVar;
                                                }
                                            }
                                        }
                                    }
                                    z14 = z15;
                                    arrayList = arrayList2;
                                    it2 = it3;
                                    z3 = z5;
                                    gs5Var = gs5Var2;
                                    z2 = z6;
                                    oihVarI = oihVar;
                                }
                                setO = linkedHashSet;
                            }
                        } else {
                            oihVar = oihVarI;
                            z5 = z3;
                            z6 = z2;
                            z4 = false;
                            z7 = true;
                            mkcVar = nkcVar;
                        }
                    } else {
                        wvhVar = wvhVar2;
                        mkcVar = nkcVar;
                        oihVar = oihVarI;
                        i6 = i3;
                        list2 = list;
                        z5 = z3;
                        z6 = z2;
                        z4 = false;
                        z7 = true;
                    }
                    boolean z16 = mkcVar instanceof lkc;
                    int i30 = vvhVar2.c;
                    if (z16) {
                        vvhVar = new vvh(((lkc) mkcVar).a, wvhVar4, i30, i9);
                    } else if (mkcVar instanceof mkc) {
                        vvhVar = new vvh(null, ((mkc) mkcVar).a ? wvhVar3 : wvhVar, i30, i9);
                    } else if (mkcVar.equals(nkcVar)) {
                        vvhVar = vvhVar2;
                    } else {
                        mi2.f();
                        vvhVar = null;
                    }
                    if (vvhVar.a != null) {
                        z8 = z7;
                    }
                    if (oihVar == null) {
                    }
                    return new uih(z6, tehVar, ijhVar2, i4, i5, i6, list2, z5, z8, z9);
                }
                ijhVar2 = ijhVar;
                oihVar = oihVarI;
                z4 = false;
                i4 = i;
                i5 = i2;
                i6 = i3;
                list2 = list;
                z5 = z3;
                z6 = z2;
                z7 = true;
                z8 = z4;
                if (oihVar == null) {
                }
                return new uih(z6, tehVar, ijhVar2, i4, i5, i6, list2, z5, z8, z9);
            }
            tehVar2 = teh.b;
        }
        tehVar = tehVar2;
        oihVarI = drd.I(usbDevice, usbDeviceConnection);
        if (oihVarI == null) {
        }
        ypeVar = Integer.valueOf(UsbAudioJni.a.nativeIsochronousBaseUs(usbDeviceConnection.getFileDescriptor()));
        thA = cqe.a(ypeVar);
        if (thA != null) {
        }
        if (ypeVar instanceof ype) {
        }
        num = (Integer) ypeVar;
        if (num == null) {
        }
        if (oihVarI != null) {
        }
        if (oihVarI == null) {
        }
        if (oihVarI == null) {
        }
        if (oihVarI == null) {
        }
        gs5 gs5Var3 = gs5.a;
        if (listC == null) {
        }
        if (oihVarI != null) {
            z2 = z;
            i = iB;
            i2 = iA;
            i3 = size;
            list = listC;
            z3 = false;
        }
        if (tehVar == null) {
        }
        z8 = z4;
        if (oihVar == null) {
        }
        return new uih(z6, tehVar, ijhVar2, i4, i5, i6, list2, z5, z8, z9);
    }

    public static final void n(RemoteViews remoteViews, ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 1) {
            remoteViews.setImageViewBitmap(R.id.fistCoverImageView, (Bitmap) arrayList.get(0));
            remoteViews.setViewVisibility(R.id.secondLineLayout, 8);
            remoteViews.setViewVisibility(R.id.fistCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.secondCoverImageView, 8);
            remoteViews.setViewVisibility(R.id.thirdCoverImageView, 8);
            remoteViews.setViewVisibility(R.id.fourthCoverImageView, 8);
            return;
        }
        if (size == 2) {
            remoteViews.setImageViewBitmap(R.id.fistCoverImageView, (Bitmap) arrayList.get(0));
            remoteViews.setImageViewBitmap(R.id.secondCoverImageView, (Bitmap) arrayList.get(1));
            remoteViews.setViewVisibility(R.id.secondLineLayout, 8);
            remoteViews.setViewVisibility(R.id.fistCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.secondCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.thirdCoverImageView, 8);
            remoteViews.setViewVisibility(R.id.fourthCoverImageView, 8);
            return;
        }
        if (size == 3) {
            remoteViews.setImageViewBitmap(R.id.fistCoverImageView, (Bitmap) arrayList.get(0));
            remoteViews.setImageViewBitmap(R.id.secondCoverImageView, (Bitmap) arrayList.get(1));
            remoteViews.setImageViewBitmap(R.id.thirdCoverImageView, (Bitmap) arrayList.get(2));
            remoteViews.setViewVisibility(R.id.secondLineLayout, 0);
            remoteViews.setViewVisibility(R.id.fistCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.secondCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.thirdCoverImageView, 0);
            remoteViews.setViewVisibility(R.id.fourthCoverImageView, 8);
            return;
        }
        if (size != 4) {
            return;
        }
        remoteViews.setImageViewBitmap(R.id.fistCoverImageView, (Bitmap) arrayList.get(0));
        remoteViews.setImageViewBitmap(R.id.secondCoverImageView, (Bitmap) arrayList.get(1));
        remoteViews.setImageViewBitmap(R.id.thirdCoverImageView, (Bitmap) arrayList.get(2));
        remoteViews.setImageViewBitmap(R.id.fourthCoverImageView, (Bitmap) arrayList.get(3));
        remoteViews.setViewVisibility(R.id.secondLineLayout, 0);
        remoteViews.setViewVisibility(R.id.fistCoverImageView, 0);
        remoteViews.setViewVisibility(R.id.secondCoverImageView, 0);
        remoteViews.setViewVisibility(R.id.thirdCoverImageView, 0);
        remoteViews.setViewVisibility(R.id.fourthCoverImageView, 0);
    }

    public static final cbf o(ArtistDomain artistDomain, Context context) {
        context.getClass();
        return new cbf(zoc.O(artistDomain, context, 0, 14));
    }

    public static final dbf p(PlaylistDomain playlistDomain, Context context, boolean z) {
        context.getClass();
        return new dbf(pbi.i0(playlistDomain, context, z, null, 0, 250));
    }

    public static final ebf q(TrackDomain trackDomain, Context context, boolean z) {
        trackDomain.getClass();
        context.getClass();
        return new ebf(drd.E(trackDomain, context, 0, z, false, false, 58));
    }

    public static bbf r(AlbumDomain albumDomain, Context context, boolean z, lj ljVar, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        boolean z2 = z;
        lj ljVar2 = (i & 4) != 0 ? lj.a : ljVar;
        albumDomain.getClass();
        context.getClass();
        return new bbf(tse.v(albumDomain, context, 0, false, z2, ljVar2, false, false, false, false, false, 8166));
    }

    public static ArrayList s(Context context, List list) {
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(q((TrackDomain) it.next(), context, false));
        }
        return arrayList;
    }

    public static File t(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return filesDir;
        }
        SystemClock.sleep(100L);
        File filesDir2 = context.getFilesDir();
        if (filesDir2 != null) {
            return filesDir2;
        }
        lii.j("getFilesDir returned null twice.");
        return null;
    }
}
