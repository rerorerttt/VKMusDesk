package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v6e extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v6e(hvi hviVar, int i) {
        super(1, 0, hvi.class, hviVar, "decryptOrLog", "decryptOrLog(Lai/luciq/library/model/Attachment;)Z");
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                super(1, 0, hvi.class, hviVar, "attachmentFileExistsOrLog", "attachmentFileExistsOrLog(Lai/luciq/library/model/Attachment;)Z");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) throws Exception {
        ig3 ig3Var;
        lj8 lj8Var;
        hxj hxjVar;
        lj8 lj8Var2;
        lj8 lj8Var3;
        lj8 lj8Var4;
        Integer numValueOf;
        KeyEvent keyEvent = ((mj8) obj).a;
        qmg qmgVar = (qmg) this.receiver;
        kpg kpgVar = qmgVar.f;
        boolean z = qmgVar.d;
        boolean z2 = true;
        if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
            ig3Var = null;
        } else {
            sm4 sm4Var = qmgVar.i;
            sm4Var.getClass();
            int unicodeChar = keyEvent.getUnicodeChar();
            if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                sm4Var.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                numValueOf = null;
            } else {
                Integer num = sm4Var.a;
                if (num != null) {
                    sm4Var.a = null;
                    int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                    Integer numValueOf2 = Integer.valueOf(deadChar);
                    if (deadChar == 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        unicodeChar = numValueOf2.intValue();
                    }
                    numValueOf = Integer.valueOf(unicodeChar);
                } else {
                    numValueOf = Integer.valueOf(unicodeChar);
                }
            }
            if (numValueOf != null) {
                ig3Var = new ig3(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
            }
        }
        if (ig3Var != null) {
            if (z) {
                qmgVar.a(az7.D(ig3Var));
                kpgVar.a = null;
            } else {
                z2 = false;
            }
        } else if (k73.A(keyEvent) == 2) {
            qmgVar.j.getClass();
            int iD = i88.D(keyEvent);
            int i = bg0.j;
            if (iD == 9) {
                long jC = ec7.c(keyEvent.getKeyCode());
                lj8Var = kj8.a(jC, kj8.f) ? lj8.SELECT_LINE_LEFT : kj8.a(jC, kj8.g) ? lj8.SELECT_LINE_RIGHT : kj8.a(jC, kj8.d) ? lj8.SELECT_HOME : kj8.a(jC, kj8.e) ? lj8.SELECT_END : null;
                if (lj8Var == null) {
                    hxj hxjVar2 = ooi.N;
                    int i2 = bg0.k;
                    int iD2 = i88.D(keyEvent);
                    long jC2 = ec7.c(keyEvent.getKeyCode());
                    boolean zA = kj8.a(jC2, kj8.s);
                    lj8 lj8Var5 = lj8.NEW_LINE;
                    lj8 lj8Var6 = lj8.DELETE_PREV_CHAR;
                    if (!zA) {
                        hxjVar = hxjVar2;
                        lj8Var2 = ((kj8.a(jC2, kj8.r) || kj8.a(jC2, kj8.E)) && (iD2 == 0 || iD2 == 8 || iD2 == 2 || iD2 == 10)) ? lj8Var5 : null;
                    } else if (iD2 != 0 && iD2 != 8) {
                        int i3 = bg0.l;
                        if (iD2 == 12) {
                            hxjVar = hxjVar2;
                            lj8Var2 = lj8Var6;
                        } else {
                            lj8Var2 = (iD2 == 2 || iD2 == 10) ? lj8.DELETE_PREV_WORD : null;
                            hxjVar = hxjVar2;
                        }
                    }
                    if (lj8Var2 != null) {
                        lj8Var = lj8Var2;
                    } else {
                        int iD3 = i88.D(keyEvent);
                        lj8 lj8Var7 = lj8.SELECT_LINE_START;
                        lj8 lj8Var8 = lj8.SELECT_LINE_END;
                        if (iD3 == 10) {
                            long jC3 = ec7.c(keyEvent.getKeyCode());
                            lj8Var3 = (kj8.a(jC3, kj8.f) || kj8.a(jC3, kj8.H)) ? lj8.SELECT_LEFT_WORD : (kj8.a(jC3, kj8.g) || kj8.a(jC3, kj8.I)) ? lj8.SELECT_RIGHT_WORD : (kj8.a(jC3, kj8.d) || kj8.a(jC3, kj8.F)) ? lj8.SELECT_PREV_PARAGRAPH : (kj8.a(jC3, kj8.e) || kj8.a(jC3, kj8.G)) ? lj8.SELECT_NEXT_PARAGRAPH : null;
                            if (lj8Var3 != null) {
                                Object obj2 = hxjVar.a;
                                int iD4 = i88.D(keyEvent);
                                lj8 lj8Var9 = lj8.REDO;
                                if (iD4 == 10) {
                                    lj8Var4 = kj8.a(ec7.c(keyEvent.getKeyCode()), kj8.o) ? lj8Var9 : null;
                                } else {
                                    lj8Var4 = lj8.COPY;
                                    lj8 lj8Var10 = lj8.CUT;
                                    lj8 lj8Var11 = lj8.PASTE;
                                    if (iD4 == 2) {
                                        long jC4 = ec7.c(keyEvent.getKeyCode());
                                        if (!kj8.a(jC4, kj8.j) && !kj8.a(jC4, kj8.x) && !kj8.a(jC4, kj8.N)) {
                                            if (kj8.a(jC4, kj8.l)) {
                                                lj8Var4 = lj8Var11;
                                            } else if (kj8.a(jC4, kj8.m)) {
                                                lj8Var4 = lj8Var10;
                                            } else if (kj8.a(jC4, kj8.i)) {
                                                lj8Var4 = lj8.SELECT_ALL;
                                            } else if (!kj8.a(jC4, kj8.n)) {
                                                if (kj8.a(jC4, kj8.o)) {
                                                    lj8Var4 = lj8.UNDO;
                                                }
                                            }
                                        }
                                    } else if (iD4 == 8) {
                                        long jC5 = ec7.c(keyEvent.getKeyCode());
                                        if (kj8.a(jC5, kj8.f) || kj8.a(jC5, kj8.H)) {
                                            lj8Var4 = lj8.SELECT_LEFT_CHAR;
                                        } else if (kj8.a(jC5, kj8.g) || kj8.a(jC5, kj8.I)) {
                                            lj8Var4 = lj8.SELECT_RIGHT_CHAR;
                                        } else if (kj8.a(jC5, kj8.d) || kj8.a(jC5, kj8.F)) {
                                            lj8Var4 = lj8.SELECT_UP;
                                        } else if (kj8.a(jC5, kj8.e) || kj8.a(jC5, kj8.G)) {
                                            lj8Var4 = lj8.SELECT_DOWN;
                                        } else if (kj8.a(jC5, kj8.C) || kj8.a(jC5, kj8.L)) {
                                            lj8Var4 = lj8.SELECT_PAGE_UP;
                                        } else if (kj8.a(jC5, kj8.D) || kj8.a(jC5, kj8.M)) {
                                            lj8Var4 = lj8.SELECT_PAGE_DOWN;
                                        } else if (kj8.a(jC5, kj8.v) || kj8.a(jC5, kj8.J)) {
                                            lj8Var4 = lj8Var7;
                                        } else if (kj8.a(jC5, kj8.w) || kj8.a(jC5, kj8.K)) {
                                            lj8Var4 = lj8Var8;
                                        } else if (kj8.a(jC5, kj8.x) || kj8.a(jC5, kj8.N)) {
                                        }
                                    } else if (iD4 == 0) {
                                        long jC6 = ec7.c(keyEvent.getKeyCode());
                                        if (kj8.a(jC6, kj8.f) || kj8.a(jC6, kj8.H)) {
                                            lj8Var4 = lj8.LEFT_CHAR;
                                        } else if (kj8.a(jC6, kj8.g) || kj8.a(jC6, kj8.I)) {
                                            lj8Var4 = lj8.RIGHT_CHAR;
                                        } else if (kj8.a(jC6, kj8.d) || kj8.a(jC6, kj8.F)) {
                                            lj8Var4 = lj8.UP;
                                        } else if (kj8.a(jC6, kj8.e) || kj8.a(jC6, kj8.G)) {
                                            lj8Var4 = lj8.DOWN;
                                        } else if (kj8.a(jC6, kj8.h)) {
                                            lj8Var4 = lj8.CENTER;
                                        } else if (kj8.a(jC6, kj8.C) || kj8.a(jC6, kj8.L)) {
                                            lj8Var4 = lj8.PAGE_UP;
                                        } else if (kj8.a(jC6, kj8.D) || kj8.a(jC6, kj8.M)) {
                                            lj8Var4 = lj8.PAGE_DOWN;
                                        } else if (kj8.a(jC6, kj8.v) || kj8.a(jC6, kj8.J)) {
                                            lj8Var4 = lj8.LINE_START;
                                        } else if (kj8.a(jC6, kj8.w) || kj8.a(jC6, kj8.K)) {
                                            lj8Var4 = lj8.LINE_END;
                                        } else if (kj8.a(jC6, kj8.r) || kj8.a(jC6, kj8.E)) {
                                            lj8Var4 = lj8Var5;
                                        } else if (kj8.a(jC6, kj8.s)) {
                                            lj8Var4 = lj8Var6;
                                        } else if (kj8.a(jC6, kj8.t)) {
                                            lj8Var4 = lj8.DELETE_NEXT_CHAR;
                                        } else if (!kj8.a(jC6, kj8.A)) {
                                            if (!kj8.a(jC6, kj8.y)) {
                                                if (!kj8.a(jC6, kj8.z)) {
                                                    if (kj8.a(jC6, kj8.p)) {
                                                        lj8Var4 = lj8.TAB;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                lj8Var = lj8Var4;
                            } else {
                                lj8Var = lj8Var3;
                            }
                        } else if (iD3 == 2) {
                            long jC7 = ec7.c(keyEvent.getKeyCode());
                            if (kj8.a(jC7, kj8.f) || kj8.a(jC7, kj8.H)) {
                                lj8Var3 = lj8.LEFT_WORD;
                            } else if (kj8.a(jC7, kj8.g) || kj8.a(jC7, kj8.I)) {
                                lj8Var3 = lj8.RIGHT_WORD;
                            } else if (kj8.a(jC7, kj8.d) || kj8.a(jC7, kj8.F)) {
                                lj8Var3 = lj8.PREV_PARAGRAPH;
                            } else if (kj8.a(jC7, kj8.e) || kj8.a(jC7, kj8.G)) {
                                lj8Var3 = lj8.NEXT_PARAGRAPH;
                            } else if (kj8.a(jC7, kj8.k)) {
                                lj8Var3 = lj8Var6;
                            } else if (kj8.a(jC7, kj8.t)) {
                                lj8Var3 = lj8.DELETE_NEXT_WORD;
                            } else if (kj8.a(jC7, kj8.B)) {
                                lj8Var3 = lj8.DESELECT;
                            }
                            if (lj8Var3 != null) {
                            }
                        } else if (iD3 == 8) {
                            long jC8 = ec7.c(keyEvent.getKeyCode());
                            if (kj8.a(jC8, kj8.v) || kj8.a(jC8, kj8.J)) {
                                lj8Var3 = lj8Var7;
                            } else if (kj8.a(jC8, kj8.w) || kj8.a(jC8, kj8.K)) {
                                lj8Var3 = lj8Var8;
                            }
                            if (lj8Var3 != null) {
                            }
                        } else {
                            if (iD3 == 1 && kj8.a(ec7.c(keyEvent.getKeyCode()), kj8.t)) {
                                lj8Var3 = lj8.DELETE_TO_LINE_END;
                            }
                            if (lj8Var3 != null) {
                            }
                        }
                    }
                }
                if (lj8Var == null && (!lj8Var.a || z)) {
                    ace aceVar = new ace();
                    aceVar.a = true;
                    xe5 xe5Var = new xe5(lj8Var, qmgVar, aceVar, 29);
                    ung ungVar = qmgVar.c;
                    zmg zmgVar = new zmg(ungVar, qmgVar.g, qmgVar.a.d(), kpgVar);
                    xe5Var.invoke(zmgVar);
                    boolean zB = lpg.b(zmgVar.f, ungVar.b);
                    g50 g50Var = zmgVar.g;
                    if (!zB || !p58.d(g50Var, ungVar.a)) {
                        qmgVar.k.invoke(ung.a(ungVar, g50Var, zmgVar.f, 4));
                    }
                    hfh hfhVar = qmgVar.h;
                    if (hfhVar != null) {
                        hfhVar.e = true;
                    }
                    z2 = aceVar.a;
                }
            } else if (iD == 1) {
                long jC9 = ec7.c(keyEvent.getKeyCode());
                if (kj8.a(jC9, kj8.f)) {
                    lj8Var = lj8.LINE_LEFT;
                } else if (kj8.a(jC9, kj8.g)) {
                    lj8Var = lj8.LINE_RIGHT;
                } else if (kj8.a(jC9, kj8.d)) {
                    lj8Var = lj8.HOME;
                } else if (kj8.a(jC9, kj8.e)) {
                    lj8Var = lj8.END;
                } else if (kj8.a(jC9, kj8.s)) {
                    lj8Var = lj8.DELETE_FROM_LINE_START;
                }
                if (lj8Var == null) {
                }
                if (lj8Var == null) {
                    z2 = false;
                }
            }
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object k(Object obj) {
        String[] list;
        JSONObject jSONObjectB;
        pfh pfhVar = pfh.a;
        File file = (File) obj;
        file.getClass();
        raj rajVar = (raj) this.receiver;
        rajVar.getClass();
        try {
            File fileG = d8f.g(file);
            pfh pfhVar2 = null;
            if (!fileG.exists()) {
                fileG = null;
            }
            boolean z = true;
            if (fileG != null) {
                File fileF = d8f.f(fileG);
                if (!fileF.exists()) {
                    fileF = null;
                }
                if (fileF == null) {
                    fileF = new File(fileG, "trm-snapshot-old.json");
                    if (!fileF.exists()) {
                        fileF = null;
                    }
                }
                obj objVarB = (fileF == null || (jSONObjectB = nli.B(fileF)) == null) ? null : g1j.b(jSONObjectB);
                if (objVarB != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(file.getAbsolutePath());
                    File file2 = new File(dr.l(sb, File.separator, "ndk"));
                    if (!file2.exists()) {
                        file2 = null;
                    }
                    boolean z2 = !((file2 == null || (list = file2.list()) == null) ? gs5.a : yu0.H0(list)).isEmpty() || objVarB.e;
                    Iterator it = objVarB.b.iterator();
                    if (!it.hasNext()) {
                        throw new UnsupportedOperationException("Empty collection can't be reduced.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = Boolean.valueOf(((Boolean) next).booleanValue() || ((Boolean) it.next()).booleanValue());
                    }
                    boolean z3 = (objVarB.d || ((Boolean) next).booleanValue()) ? false : true;
                    if (z2 || z3) {
                        d8f.e(file, "-mig");
                        np7.Z("LUCIQ-CR", "Trm Migrator-> Snapshot " + objVarB + " for session " + file.getName() + " is not eligible for validation");
                        return pfhVar;
                    }
                    np7.Z("LUCIQ-CR", "Trm Migrator-> Snapshot " + objVarB + " for session " + file.getName() + " is eligible for validation");
                    Long l = rajVar.h;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        w8i w8iVar = rajVar.c;
                        long j = jLongValue - objVarB.a;
                        if (j > 0) {
                            gvi gviVar = (gvi) w8iVar.a;
                            if (j > ((Number) gviVar.b.d(gviVar, gvi.f[1])).longValue()) {
                                z = false;
                            }
                            Boolean boolValueOf = Boolean.valueOf(z);
                            if (!z) {
                                boolValueOf = null;
                            }
                            if (boolValueOf != null) {
                                d8f.e(file, "-vld");
                                np7.Z("LUCIQ-CR", "Trm Migrator-> Validated session " + file.getName());
                                pfhVar2 = pfhVar;
                            }
                        }
                    }
                    if (pfhVar2 == null) {
                        d8f.e(file, "-mig");
                        return pfhVar;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return pfhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021f  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        vy2 vy2Var;
        Object value;
        fga fgaVar;
        xi1 xi1Var;
        xi1 xi1Var2;
        jxb jxbVar;
        String str;
        PackageManager packageManager;
        Intent launchIntentForPackage;
        String string;
        Object next;
        String str2;
        DisplayConfig displayConfig;
        String str3;
        Object value2;
        List list;
        vhb vhbVar;
        int iOrdinal;
        String str4;
        Object value3;
        Object value4;
        Object value5;
        ype ypeVar;
        File fileH;
        JSONObject jSONObjectB;
        obj objVarB;
        s0g s0gVar;
        int i = this.a;
        boolean z = true;
        boolean z2 = true;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                String str5 = (String) obj;
                str5.getClass();
                x6e x6eVar = (x6e) this.receiver;
                x6eVar.getClass();
                qvb qvbVar = x6eVar.Z;
                qvbVar.n3(qvbVar.w0(str5, x6eVar.Y.f, false));
                return pfhVar;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                oge ogeVar = ((qfe) ((pfe) this.receiver)).b;
                w0g w0gVar = ogeVar.S0;
                fq8 fq8Var = ((gge) w0gVar.getValue()).a;
                fq8 fq8Var2 = (fq8) fq8.d.get(iIntValue);
                if (fq8Var2 == fq8Var) {
                    s34.I3(ogeVar, null, new ige(ogeVar, null, 3), 3);
                    return pfhVar;
                }
                w0g w0gVar2 = ogeVar.R0;
                gge ggeVarA = gge.a((gge) w0gVar.getValue(), fq8Var2, null, 2);
                w0gVar2.getClass();
                w0gVar2.j(null, ggeVarA);
                ogeVar.M3();
                int iOrdinal2 = fq8Var2.ordinal();
                if (iOrdinal2 == 0) {
                    vy2Var = vy2.RELEASE_WATCH_ARTISTS;
                } else if (iOrdinal2 == 1) {
                    vy2Var = vy2.RELEASE_WATCH_LABELS;
                } else {
                    if (iOrdinal2 != 2) {
                        mi2.f();
                        return null;
                    }
                    vy2Var = vy2.RELEASE_WATCH_AWARDS;
                }
                ogeVar.K0.g(m3e.N(vy2Var, null));
                return pfhVar;
            case 2:
                xi1 xi1Var3 = (xi1) obj;
                xi1Var3.getClass();
                ahe aheVar = (ahe) this.receiver;
                aheVar.getClass();
                ehe eheVar = aheVar.a;
                eheVar.getClass();
                cod codVar = eheVar.C0;
                int iOrdinal3 = xi1Var3.ordinal();
                bnd bndVar = iOrdinal3 != 0 ? iOrdinal3 != 1 ? iOrdinal3 != 2 ? iOrdinal3 != 3 ? bnd.f : bnd.a : bnd.b : bnd.c : bnd.d;
                codVar.getClass();
                codVar.a.r(new znd(bndVar));
                w0g w0gVar3 = eheVar.E0;
                do {
                    value = w0gVar3.getValue();
                    dhe dheVar = (dhe) value;
                    fgaVar = dheVar.a;
                    xi1Var = dheVar.b;
                    xi1Var2 = dheVar.c;
                    jxbVar = dheVar.d;
                    fgaVar.getClass();
                } while (!w0gVar3.h(value, new dhe(fgaVar, xi1Var, xi1Var2, jxbVar, xi1Var3)));
                return pfhVar;
            case 3:
                int iIntValue2 = ((Number) obj).intValue();
                cod codVar2 = ((usa) this.receiver).a;
                codVar2.getClass();
                codVar2.a.r(new ynd(iIntValue2));
                return pfhVar;
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                cod codVar3 = ((usa) this.receiver).a;
                codVar3.getClass();
                codVar3.a.r(new und(zBooleanValue));
                return pfhVar;
            case 5:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                y8f y8fVar = (y8f) this.receiver;
                y8fVar.getClass();
                e9f e9fVar = y8fVar.a;
                e9fVar.getClass();
                String str6 = ungVar.a.b;
                Locale locale = Locale.ROOT;
                locale.getClass();
                String lowerCase = str6.toLowerCase(locale);
                lowerCase.getClass();
                String string2 = o8g.f1(lowerCase).toString();
                e9fVar.C0.setValue(ungVar);
                if (!p58.d(string2, e9fVar.D0)) {
                    e9fVar.D0 = string2;
                    e9fVar.G3();
                    w0g w0gVar4 = e9fVar.E0;
                    c9f c9fVar = (c9f) e9fVar.F0.getValue();
                    d7e d7eVarK3 = e9fVar.K3();
                    d9f d9fVar = c9fVar.a;
                    d9fVar.getClass();
                    c9f c9fVar2 = new c9f(d9fVar, d7eVarK3);
                    w0gVar4.getClass();
                    w0gVar4.j(null, c9fVar2);
                }
                return pfhVar;
            case 6:
                int iIntValue3 = ((Number) obj).intValue();
                e9f e9fVar2 = ((y8f) this.receiver).a;
                w0g w0gVar5 = e9fVar2.F0;
                d9f d9fVar2 = ((c9f) w0gVar5.getValue()).a;
                d9f d9fVar3 = (d9f) d9f.c.get(iIntValue3);
                if (d9fVar3 != d9fVar2) {
                    w0g w0gVar6 = e9fVar2.E0;
                    c9f c9fVar3 = (c9f) w0gVar5.getValue();
                    d7e d7eVarK32 = e9fVar2.K3();
                    c9fVar3.getClass();
                    d9fVar3.getClass();
                    c9f c9fVar4 = new c9f(d9fVar3, d7eVarK32);
                    w0gVar6.getClass();
                    w0gVar6.j(null, c9fVar4);
                } else {
                    d9f d9fVar4 = d9f.a;
                    if (d9fVar3 != d9fVar4) {
                        d9fVar3 = d9fVar4;
                        w0g w0gVar62 = e9fVar2.E0;
                        c9f c9fVar32 = (c9f) w0gVar5.getValue();
                        d7e d7eVarK322 = e9fVar2.K3();
                        c9fVar32.getClass();
                        d9fVar3.getClass();
                        c9f c9fVar42 = new c9f(d9fVar3, d7eVarK322);
                        w0gVar62.getClass();
                        w0gVar62.j(null, c9fVar42);
                    }
                }
                return pfhVar;
            case 7:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                y9f y9fVar = (y9f) this.receiver;
                y9fVar.getClass();
                eaf eafVar = y9fVar.a;
                eafVar.getClass();
                bic bicVar = eafVar.E0;
                String str7 = ungVar2.a.b;
                Locale locale2 = Locale.ROOT;
                locale2.getClass();
                String lowerCase2 = str7.toLowerCase(locale2);
                lowerCase2.getClass();
                String string3 = o8g.f1(lowerCase2).toString();
                eafVar.C0.setValue(ungVar2);
                if (!p58.d(string3, eafVar.D0)) {
                    eafVar.D0 = string3;
                    eafVar.G3();
                    if (string3.length() == 0) {
                        s34.J3(eafVar, new daf(eafVar, null, z ? 1 : 0));
                    } else {
                        u4f u4fVar = (u4f) bicVar.getValue();
                        ts2 ts2Var = u4fVar instanceof s4f ? ((baf) ((s4f) u4fVar).a).a : null;
                        if (ts2Var == null) {
                            ts2Var = (ts2) ae3.t0(caf.a);
                        }
                        bicVar.setValue(new s4f(new baf(ts2Var, eafVar.K3(eafVar.D0, ts2Var))));
                    }
                }
                return pfhVar;
            case 8:
                int iIntValue4 = ((Number) obj).intValue();
                eaf eafVar2 = ((y9f) this.receiver).a;
                u4f u4fVar2 = (u4f) eafVar2.E0.getValue();
                s4f s4fVar = u4fVar2 instanceof s4f ? (s4f) u4fVar2 : null;
                if (s4fVar != null) {
                    List list2 = caf.a;
                    ts2 ts2Var2 = ((baf) s4fVar.a).a;
                    list2.getClass();
                    if (iIntValue4 != list2.indexOf(ts2Var2)) {
                        ts2 ts2Var3 = (ts2) list2.get(iIntValue4);
                        eafVar2.E0.setValue(new s4f(new baf(ts2Var3, eafVar2.K3(eafVar2.D0, ts2Var3))));
                    }
                }
                return pfhVar;
            case 9:
                nif nifVar = (nif) obj;
                nifVar.getClass();
                ljf ljfVar = (ljf) this.receiver;
                ovb ovbVar = ljfVar.C0;
                vhb vhbVar2 = ljfVar.b0;
                qvb qvbVar2 = ljfVar.Z;
                if (nifVar.equals(nif.v)) {
                    ljfVar.n3(qvbVar2.s2());
                } else if (nifVar.equals(nif.w)) {
                    ljfVar.n3(qvbVar2.q2());
                } else if (nifVar.equals(nif.x)) {
                    ljfVar.n3(qvbVar2.X2());
                } else if (nifVar.equals(nif.s)) {
                    ljfVar.n3(qvbVar2.V2());
                } else if (nifVar.equals(nif.t)) {
                    ljfVar.n3(qvbVar2.c3());
                } else if (nifVar.equals(nif.u)) {
                    ljfVar.n3(qvbVar2.k3());
                } else if (nifVar.equals(nif.y)) {
                    ljfVar.n3(qvbVar2.t2());
                } else if (nifVar.equals(nif.z)) {
                    ljfVar.n3(qvbVar2.q3());
                } else if (nifVar.equals(nif.A)) {
                    ljfVar.H3(ty2.CONSENT_PREFERENCES);
                    Activity activity = ovbVar.a;
                    gx6 gx6Var = activity instanceof gx6 ? (gx6) activity : null;
                    if (gx6Var != null) {
                        iw9.t(mf1.m(ljfVar), null, null, new k2d(ljfVar, gx6Var, (bx3) null, 23), 3);
                    }
                } else if (nifVar.equals(nif.D)) {
                    ljfVar.n3(qvbVar2.H2());
                } else if (nifVar.equals(nif.E)) {
                    ljfVar.n3(qvbVar2.p2());
                } else if (nifVar.equals(nif.h)) {
                    ljfVar.n3(qvbVar2.o2());
                } else if (nifVar.equals(nif.i)) {
                    ljfVar.n3(qvbVar2.J2());
                } else if (nifVar.equals(nif.j)) {
                    ljfVar.n3(qvbVar2.f3());
                } else if (nifVar.equals(nif.C)) {
                    ljfVar.n3(qvbVar2.Z2());
                    ljfVar.H3(ty2.BETA);
                } else if (nifVar.equals(nif.k)) {
                    cjf cjfVar = ljfVar.F0;
                    xe6 xe6Var = ljfVar.I0;
                    if (ljfVar.G3()) {
                        xe6Var.getClass();
                        str = "Club App";
                    } else {
                        str = cjfVar.e() ? "Feed" : "Join Club";
                    }
                    Map mapSingletonMap = Collections.singletonMap("destination", str);
                    mapSingletonMap.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("buttonName", "Download App Club");
                    jSONObject.put("buttonLocation", "Settings");
                    for (Map.Entry entry : mapSingletonMap.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                    vhbVar2.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject), new Object[0]);
                    vhbVar2.b.n("Click", jSONObject);
                    if (ljfVar.G3()) {
                        xe6Var.getClass();
                        Activity activity2 = ovbVar.a;
                        if (activity2 != null && (packageManager = activity2.getPackageManager()) != null && (launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.qobuz.club")) != null) {
                            activity2.startActivity(launchIntentForPackage);
                        }
                    } else if (cjfVar.e()) {
                        ljfVar.n3(qvbVar2.S2());
                    } else {
                        ljfVar.n3(qvbVar2.R2());
                    }
                } else if (nifVar.equals(nif.B)) {
                    co1.v(vhbVar2, ViewEvent.SETTINGS_ABOUT_HELP, null, null, 14);
                    ljfVar.H3(ty2.HELP_CENTER);
                    ljfVar.B0.a(ljfVar.Y.getString(R.string.support_url));
                } else if (nifVar.equals(nif.F)) {
                    ljfVar.n3(qvbVar2.L2());
                }
                return pfhVar;
            case 10:
                ((ljf) this.receiver).F0.a().putBoolean("SETTINGS_CONTENT_CARD_SECTION_COLLAPSED", ((Boolean) obj).booleanValue()).apply();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ShareOnItem shareOnItem = (ShareOnItem) obj;
                shareOnItem.getClass();
                hlf hlfVar = (hlf) this.receiver;
                hlfVar.getClass();
                Bundle bundleH = tse.h(new qgc("CUSTOM_SHARE_CHOICE", shareOnItem));
                fy6 parentFragmentManager = hlfVar.getParentFragmentManager();
                ay6 ay6Var = (ay6) parentFragmentManager.n.get("RESULT_CUSTOM_SHARE_CHOICE");
                if (ay6Var == null || ay6Var.a.b().compareTo(tf9.d) < 0) {
                    parentFragmentManager.m.put("RESULT_CUSTOM_SHARE_CHOICE", bundleH);
                } else {
                    ay6Var.b.a(bundleH);
                }
                if (fy6.J(2)) {
                    Objects.toString(bundleH);
                }
                hlfVar.dismiss();
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                isf isfVar = (isf) obj;
                isfVar.getClass();
                osf osfVar = (osf) this.receiver;
                vrf vrfVar = osfVar.Z;
                qvb qvbVar3 = osfVar.b0;
                if (isfVar instanceof gsf) {
                    zrf zrfVar = ((gsf) isfVar).a;
                    w0g w0gVar7 = vrfVar.e;
                    krg krgVar = mrg.a;
                    krgVar.o("SleepTimer");
                    krgVar.g("start(), option=" + zrfVar, new Object[0]);
                    rzf rzfVar = vrfVar.i;
                    bx3 bx3Var = null;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    vrfVar.i = null;
                    yrf yrfVar = yrf.a;
                    boolean zEquals = zrfVar.equals(yrfVar);
                    xrf xrfVar = xrf.a;
                    if (zEquals) {
                        w0gVar7.getClass();
                        w0gVar7.j(null, dsf.a);
                    } else if (zrfVar.equals(xrfVar)) {
                        w0gVar7.getClass();
                        w0gVar7.j(null, csf.a);
                    } else if (zrfVar instanceof wrf) {
                        vrfVar.i = iw9.t(vrfVar.b, vrfVar.c, null, new k2d(vrfVar, zrfVar, bx3Var, 28), 2);
                    } else {
                        mi2.f();
                    }
                    qvbVar3.r3();
                    Resources resources = osfVar.Y.getResources();
                    resources.getClass();
                    if (zrfVar.equals(yrfVar)) {
                        string = resources.getString(R.string.notify_sleep_timer_end_of_track);
                        string.getClass();
                    } else if (zrfVar instanceof wrf) {
                        int i2 = ((wrf) zrfVar).a;
                        string = resources.getQuantityString(R.plurals.notify_sleep_timer_minutes, i2, Integer.valueOf(i2));
                        string.getClass();
                    } else if (zrfVar.equals(xrfVar)) {
                        string = resources.getString(R.string.notify_sleep_timer_end_of_queue);
                        string.getClass();
                    } else {
                        mi2.f();
                    }
                    qvbVar3.N2(string, null);
                    osfVar.f("Sleep Timer ".concat(tjd.s(zrfVar)));
                    return pfhVar;
                }
                if (isfVar.equals(hsf.a)) {
                    vrfVar.getClass();
                    krg krgVar2 = mrg.a;
                    krgVar2.o("SleepTimer");
                    krgVar2.g("turnOff()", new Object[0]);
                    rzf rzfVar2 = vrfVar.i;
                    if (rzfVar2 != null) {
                        rzfVar2.l(null);
                    }
                    vrfVar.i = null;
                    w0g w0gVar8 = vrfVar.e;
                    w0gVar8.getClass();
                    w0gVar8.j(null, esf.a);
                    qvbVar3.r3();
                    qvbVar3.l3(R.string.notify_sleep_timer_turned_off, null);
                    osfVar.f("Sleep Timer Turn Off");
                    return pfhVar;
                }
                mi2.f();
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                owf owfVar = (owf) obj;
                owfVar.getClass();
                mwf mwfVar = (mwf) this.receiver;
                qvb qvbVar4 = mwfVar.C0;
                wd5 wd5Var = mwfVar.b0;
                nwf nwfVar = owfVar.a;
                Iterator it = ((kwf) mwfVar.F0.getValue()).c.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((owf) next).b) {
                        }
                    } else {
                        next = null;
                    }
                }
                if (p58.d(next, owfVar)) {
                    mwfVar.L3();
                } else {
                    DisplayConfig displayConfig2 = wd5Var.a;
                    if (displayConfig2.b) {
                        w8i w8iVar = mwfVar.B0;
                        w8iVar.getClass();
                        nwfVar.getClass();
                        SharedPreferences sharedPreferences = ((sd5) w8iVar.a).a;
                        String a = displayConfig2.getA();
                        int i3 = nwfVar.a;
                        a.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.getClass();
                        editorEdit.putInt("v4_order_".concat(a), i3).apply();
                        String a2 = displayConfig2.getA();
                        a2.getClass();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                        editorEdit2.getClass();
                        editorEdit2.putBoolean("v4_order_reversed_".concat(a2), false).apply();
                    }
                }
                qvbVar4.z2(new vub(wd5Var.a.getA(), mwfVar.K3()));
                qvbVar4.r3();
                switch (nwfVar.ordinal()) {
                    case 0:
                        str2 = "Recently Added";
                        String strConcat = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g) || p58.d(displayConfig, DisplayConfig.LibraryAlbum.g) || p58.d(displayConfig, DisplayConfig.LibraryPlaylist.g) || p58.d(displayConfig, DisplayConfig.LibraryTrack.g) || p58.d(displayConfig, DisplayConfig.LibraryArtist.g) || p58.d(displayConfig, DisplayConfig.LibraryAward.g) || p58.d(displayConfig, DisplayConfig.LibraryLabel.g)) {
                            str3 = "Library";
                        } else if (displayConfig instanceof DisplayConfig.Playlist) {
                            str3 = "Playlist Page";
                        } else if (displayConfig instanceof DisplayConfig.ArtistReleases) {
                            str3 = "Artist Page";
                        } else if (displayConfig instanceof DisplayConfig.AwardReleases) {
                            str3 = "Award Page";
                        } else if (displayConfig instanceof DisplayConfig.LabelReleases) {
                            str3 = "Label Page";
                        } else {
                            if (!p58.d(displayConfig, DisplayConfig.LatestReleasesArtist.g) && !p58.d(displayConfig, DisplayConfig.LatestReleasesAward.g) && !p58.d(displayConfig, DisplayConfig.LatestReleasesLabel.g)) {
                                mi2.f();
                                return null;
                            }
                            str3 = "Discover";
                        }
                        vhb vhbVar3 = mwfVar.D0;
                        JSONObject jSONObjectV = tc2.v("buttonName", strConcat, "buttonLocation", str3);
                        vhbVar3.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                        vhbVar3.b.n("Click", jSONObjectV);
                        return pfhVar;
                    case 1:
                        str2 = "Custom Order";
                        String strConcat2 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                            str3 = "Library";
                            break;
                        }
                        vhb vhbVar32 = mwfVar.D0;
                        JSONObject jSONObjectV2 = tc2.v("buttonName", strConcat2, "buttonLocation", str3);
                        vhbVar32.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                        vhbVar32.b.n("Click", jSONObjectV2);
                        return pfhVar;
                    case 2:
                        str2 = "Alphabetical";
                        String strConcat22 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar322 = mwfVar.D0;
                        JSONObject jSONObjectV22 = tc2.v("buttonName", strConcat22, "buttonLocation", str3);
                        vhbVar322.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV22), new Object[0]);
                        vhbVar322.b.n("Click", jSONObjectV22);
                        return pfhVar;
                    case 3:
                        str2 = "Track";
                        String strConcat222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar3222 = mwfVar.D0;
                        JSONObject jSONObjectV222 = tc2.v("buttonName", strConcat222, "buttonLocation", str3);
                        vhbVar3222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV222), new Object[0]);
                        vhbVar3222.b.n("Click", jSONObjectV222);
                        return pfhVar;
                    case 4:
                        str2 = "Album";
                        String strConcat2222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar32222 = mwfVar.D0;
                        JSONObject jSONObjectV2222 = tc2.v("buttonName", strConcat2222, "buttonLocation", str3);
                        vhbVar32222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2222), new Object[0]);
                        vhbVar32222.b.n("Click", jSONObjectV2222);
                        return pfhVar;
                    case 5:
                        str2 = "Artist";
                        String strConcat22222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar322222 = mwfVar.D0;
                        JSONObject jSONObjectV22222 = tc2.v("buttonName", strConcat22222, "buttonLocation", str3);
                        vhbVar322222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV22222), new Object[0]);
                        vhbVar322222.b.n("Click", jSONObjectV22222);
                        return pfhVar;
                    case 6:
                        str2 = "Release Date";
                        String strConcat222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar3222222 = mwfVar.D0;
                        JSONObject jSONObjectV222222 = tc2.v("buttonName", strConcat222222, "buttonLocation", str3);
                        vhbVar3222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV222222), new Object[0]);
                        vhbVar3222222.b.n("Click", jSONObjectV222222);
                        return pfhVar;
                    case 7:
                        str2 = "Popularity";
                        String strConcat2222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar32222222 = mwfVar.D0;
                        JSONObject jSONObjectV2222222 = tc2.v("buttonName", strConcat2222222, "buttonLocation", str3);
                        vhbVar32222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2222222), new Object[0]);
                        vhbVar32222222.b.n("Click", jSONObjectV2222222);
                        return pfhVar;
                    case 8:
                        str2 = "Recently Updated";
                        String strConcat22222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar322222222 = mwfVar.D0;
                        JSONObject jSONObjectV22222222 = tc2.v("buttonName", strConcat22222222, "buttonLocation", str3);
                        vhbVar322222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV22222222), new Object[0]);
                        vhbVar322222222.b.n("Click", jSONObjectV22222222);
                        return pfhVar;
                    case 9:
                        str2 = "Recently Played";
                        String strConcat222222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar3222222222 = mwfVar.D0;
                        JSONObject jSONObjectV222222222 = tc2.v("buttonName", strConcat222222222, "buttonLocation", str3);
                        vhbVar3222222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV222222222), new Object[0]);
                        vhbVar3222222222.b.n("Click", jSONObjectV222222222);
                        return pfhVar;
                    case 10:
                        str2 = "Label";
                        String strConcat2222222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar32222222222 = mwfVar.D0;
                        JSONObject jSONObjectV2222222222 = tc2.v("buttonName", strConcat2222222222, "buttonLocation", str3);
                        vhbVar32222222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2222222222), new Object[0]);
                        vhbVar32222222222.b.n("Click", jSONObjectV2222222222);
                        return pfhVar;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        str2 = "Most Present In Library";
                        String strConcat22222222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar322222222222 = mwfVar.D0;
                        JSONObject jSONObjectV22222222222 = tc2.v("buttonName", strConcat22222222222, "buttonLocation", str3);
                        vhbVar322222222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV22222222222), new Object[0]);
                        vhbVar322222222222.b.n("Click", jSONObjectV22222222222);
                        return pfhVar;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        str2 = "Award";
                        String strConcat222222222222 = "Sort By - ".concat(str2);
                        displayConfig = wd5Var.a;
                        if (p58.d(displayConfig, DisplayConfig.LibraryHome.g)) {
                        }
                        vhb vhbVar3222222222222 = mwfVar.D0;
                        JSONObject jSONObjectV222222222222 = tc2.v("buttonName", strConcat222222222222, "buttonLocation", str3);
                        vhbVar3222222222222.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV222222222222), new Object[0]);
                        vhbVar3222222222222.b.n("Click", jSONObjectV222222222222);
                        return pfhVar;
                    default:
                        mi2.f();
                        return null;
                }
            case 14:
                wwf wwfVar = (wwf) obj;
                wwfVar.getClass();
                ywf ywfVar = (ywf) this.receiver;
                Application application = ywfVar.Y;
                f90 f90Var = ywfVar.B0;
                w0g w0gVar9 = ywfVar.D0;
                if (wwfVar.equals(swf.a)) {
                    ywfVar.Z.r3();
                    return pfhVar;
                }
                if (wwfVar instanceof vwf) {
                    r6h r6hVar = ((vwf) wwfVar).a;
                    do {
                        value2 = w0gVar9.getValue();
                        list = ((xwf) value2).a;
                        xwf xwfVar = xwf.c;
                        list.getClass();
                    } while (!w0gVar9.h(value2, new xwf(list, r6hVar)));
                    return pfhVar;
                }
                if (!wwfVar.equals(twf.a)) {
                    if (wwfVar.equals(uwf.a)) {
                        f90Var.a(application.getString(R.string.soundiiz_faq_url));
                        return pfhVar;
                    }
                    mi2.f();
                    return null;
                }
                vhb vhbVar4 = ywfVar.b0;
                r6h r6hVar2 = ((xwf) w0gVar9.getValue()).b;
                if (r6hVar2 == null) {
                    return pfhVar;
                }
                String str8 = r6hVar2.a;
                Map mapSingletonMap2 = Collections.singletonMap("source", str8 == null ? "other" : str8);
                mapSingletonMap2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("buttonName", "Soundiiz Transfer");
                jSONObject2.put("buttonLocation", "Settings");
                for (Map.Entry entry2 : mapSingletonMap2.entrySet()) {
                    jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                }
                vhbVar4.getClass();
                hhb hhbVar = vhbVar4.b;
                krg krgVar3 = mrg.a;
                krgVar3.a(ma.m("Tracking event Click with properties ", jSONObject2), new Object[0]);
                hhbVar.n("Click", jSONObject2);
                Boolean bool = Boolean.TRUE;
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("soundiizButton", bvj.V(bool));
                krgVar3.a("Tracking event Activated Feature with properties " + jSONObject3, new Object[0]);
                hhbVar.n("Activated Feature", jSONObject3);
                afh afhVar = ywfVar.C0;
                iw9.t(afhVar.b, null, null, new jsd(afhVar, null, 26), 3);
                String string4 = application.getString(R.string.soundiiz_url);
                string4.getClass();
                Uri.Builder builderBuildUpon = Uri.parse(string4).buildUpon();
                if (str8 != null) {
                    builderBuildUpon.appendQueryParameter("source", str8);
                }
                builderBuildUpon.appendQueryParameter("code", "HELLOQOBUZ");
                for (qgc qgcVar : ywf.F0) {
                    builderBuildUpon.appendQueryParameter((String) qgcVar.a, (String) qgcVar.b);
                }
                String string5 = builderBuildUpon.build().toString();
                string5.getClass();
                f90Var.a(string5);
                return pfhVar;
            case 15:
                long j = ((e5c) obj).a;
                hlg hlgVar = (hlg) this.receiver;
                hlgVar.getClass();
                mlg mlgVar = (mlg) rbj.G(hlgVar, nlg.a);
                if (mlgVar != null) {
                    iw9.t(hlgVar.s0(), null, null, new w1(hlgVar, j, mlgVar, new glg(hlgVar, j), null, 5), 3);
                }
                return pfhVar;
            case 16:
                ((alg) this.receiver).b.a((e17) obj);
                return pfhVar;
            case 17:
                return j(obj);
            case 18:
                eqg eqgVar = (eqg) obj;
                eqgVar.getClass();
                iqg iqgVar = (iqg) this.receiver;
                iqgVar.getClass();
                pg4 pg4Var = iqgVar.Y;
                pg4Var.getClass();
                boolean z3 = pg4Var.f;
                cjf cjfVar2 = pg4Var.b;
                if (eqgVar == pg4Var.c) {
                    vhbVar = iqgVar.Z;
                    iOrdinal = eqgVar.ordinal();
                    if (iOrdinal != 0) {
                    }
                    vhbVar.getClass();
                    if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    }
                    iqgVar.b0.C2();
                    return pfhVar;
                }
                int iOrdinal4 = eqgVar.ordinal();
                if (iOrdinal4 == 0 || iOrdinal4 == 1) {
                    if (z3) {
                        cjfVar2.a().putBoolean("KEY_DARK_MODE_FELLOW_OS", false).commit();
                    }
                    cjfVar2.a().putBoolean("KEY_DARK_MODE", eqgVar == eqg.a).commit();
                } else if (iOrdinal4 != 2) {
                    mi2.f();
                } else if (z3) {
                    cjfVar2.a().putBoolean("KEY_DARK_MODE_FELLOW_OS", true).commit();
                }
                pg4Var.a();
                vhbVar = iqgVar.Z;
                iOrdinal = eqgVar.ordinal();
                if (iOrdinal != 0) {
                    str4 = "Dark";
                } else if (iOrdinal == 1) {
                    str4 = "Light";
                } else if (iOrdinal == 2) {
                    str4 = "System";
                } else {
                    mi2.f();
                }
                vhbVar.getClass();
                if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_theme with value ".concat(str4), new Object[0]);
                    jte jteVar = vhbVar.b.f;
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("settings_theme", str4);
                    jteVar.q(jSONObject4);
                }
                iqgVar.b0.C2();
                return pfhVar;
                return null;
            case 19:
                int iIntValue5 = ((Number) obj).intValue();
                vvg vvgVar = (vvg) ((pvg) this.receiver);
                vvgVar.getClass();
                svg svgVar = (svg) svg.e.get(iIntValue5);
                w0g w0gVar10 = vvgVar.I0;
                rvg rvgVarA = rvg.a((rvg) vvgVar.J0.getValue(), null, svgVar, 1);
                w0gVar10.getClass();
                w0gVar10.j(null, rvgVarA);
                vvgVar.M3();
                return pfhVar;
            case 20:
                ung ungVar3 = (ung) obj;
                ungVar3.getClass();
                whh whhVar = (whh) this.receiver;
                whhVar.getClass();
                w0g w0gVar11 = whhVar.K0;
                do {
                    value3 = w0gVar11.getValue();
                } while (!w0gVar11.h(value3, phh.a((phh) value3, 0, ungVar3, null, 5)));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ung ungVar4 = (ung) obj;
                ungVar4.getClass();
                whh whhVar2 = (whh) this.receiver;
                whhVar2.getClass();
                w0g w0gVar12 = whhVar2.K0;
                do {
                    value4 = w0gVar12.getValue();
                } while (!w0gVar12.h(value4, phh.a((phh) value4, 0, null, ungVar4, 3)));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iIntValue6 = ((Number) obj).intValue();
                w0g w0gVar13 = ((whh) this.receiver).K0;
                do {
                    value5 = w0gVar13.getValue();
                } while (!w0gVar13.h(value5, phh.a((phh) value5, iIntValue6, null, null, 6)));
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                kf1 kf1Var = (kf1) obj;
                kf1Var.getClass();
                ((hvi) this.receiver).getClass();
                if (!xf0.i(kf1Var)) {
                    np7.a0("LUCIQ-CR", String.format("Skipping Attachment file of type %s because it was not decrypted successfully.", Arrays.copyOf(new Object[]{kf1Var.k()}, 1)));
                    z = false;
                }
                return Boolean.valueOf(z);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                kf1 kf1Var2 = (kf1) obj;
                kf1Var2.getClass();
                ((hvi) this.receiver).getClass();
                String strG = kf1Var2.g();
                if (strG != null) {
                    File file = new File(strG);
                    if (!file.exists()) {
                        file = null;
                    }
                    if (file == null) {
                        np7.a0("LUCIQ-CR", String.format("Skipping attachment file of type %s because it's either not found or empty.", Arrays.copyOf(new Object[]{kf1Var2.k()}, 1)));
                        z2 = false;
                    } else if ((file.length() > 0 ? file : null) == null) {
                    }
                }
                return Boolean.valueOf(z2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return k(obj);
            default:
                File file2 = (File) obj;
                file2.getClass();
                raj rajVar = (raj) this.receiver;
                rajVar.getClass();
                try {
                    fileH = d8f.h(file2);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (fileH == null || (jSONObjectB = nli.B(fileH)) == null || (objVarB = g1j.b(jSONObjectB)) == null) {
                    return null;
                }
                long j2 = objVarB.a;
                s0g s0gVarX = oa2.x(file2);
                if (s0gVarX != null) {
                    s0g s0gVar2 = s0gVarX.W != null ? null : s0gVarX;
                    if (s0gVar2 != null) {
                        s0gVar2.W = objVarB.c;
                    }
                    s0gVar = s0gVarX;
                } else {
                    s0gVar = null;
                }
                zgi.y(s0gVar);
                zgi.l(s0gVar, 64);
                File fileR = s0gVar != null ? zgi.r(s0gVar, rajVar.f, 64) : null;
                Context context = rajVar.a;
                String name = file2.getName();
                name.getClass();
                tei teiVarA = if7.a(context, j2, name, s0gVar, fileR);
                Context context2 = rajVar.a;
                if (context2 != null) {
                    rajVar.e.g(context2, teiVarA);
                }
                m07.b.c(new j07(teiVarA.b));
                d8f.e(file2, "-mig");
                ypeVar = teiVarA;
                return (tei) (ypeVar instanceof ype ? null : ypeVar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v6e(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}
