package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import android.widget.RemoteViews;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.data.remote.lyrics.dto.LyricsResponseDto;
import com.qobuz.android.mobile.app.widgets.player.PlayerAppWidgetProvider;
import io.didomi.sdk.R;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qg0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg0(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
        this.o = obj4;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                return new qg0((bpg) this.l, (ArrayList) obj4, (tpb) obj3, (tpb) obj2, bx3Var, 0);
            case 1:
                qg0 qg0Var = new qg0((m6d) obj4, (ylg) obj3, (lng) obj2, bx3Var, 1);
                qg0Var.l = obj;
                return qg0Var;
            case 2:
                qg0 qg0Var2 = new qg0((ContentResolver) obj4, (Uri) obj3, (zwf) obj2, bx3Var, 2);
                qg0Var2.l = obj;
                return qg0Var2;
            case 3:
                qg0 qg0Var3 = new qg0((yw9) obj4, (String) obj3, (String) obj2, bx3Var, 3);
                qg0Var3.l = obj;
                return qg0Var3;
            case 4:
                return new qg0((PlayerAppWidgetProvider) this.l, (Context) obj4, (AppWidgetManager) obj3, (int[]) obj2, bx3Var, 4);
            case 5:
                qg0 qg0Var4 = new qg0((w7e) obj4, (xp7) obj3, (e17) obj2, bx3Var, 5);
                qg0Var4.l = obj;
                return qg0Var4;
            case 6:
                return new qg0((pu9) this.l, (Context) obj4, (String) obj3, (String) obj2, bx3Var, 6);
            default:
                return new qg0((eze) this.l, (kze) obj4, (Bitmap) obj3, (gy) obj2, bx3Var, 7);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                return ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((qg0) create((mx9) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                return ((qg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x038e A[Catch: Exception -> 0x0409, TryCatch #7 {Exception -> 0x0409, blocks: (B:151:0x0381, B:157:0x038e, B:159:0x0399, B:161:0x03b4, B:162:0x03b9, B:164:0x03cd, B:165:0x03d4, B:167:0x03fa, B:168:0x0401, B:169:0x0402), top: B:186:0x0381 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03b9 A[Catch: Exception -> 0x0409, TryCatch #7 {Exception -> 0x0409, blocks: (B:151:0x0381, B:157:0x038e, B:159:0x0399, B:161:0x03b4, B:162:0x03b9, B:164:0x03cd, B:165:0x03d4, B:167:0x03fa, B:168:0x0401, B:169:0x0402), top: B:186:0x0381 }] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Throwable] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pfh pfhVar;
        String strA0;
        bx3 bx3Var;
        String str;
        int i;
        String str2;
        int i2;
        int i3;
        int i4 = this.k;
        int i5 = 2;
        pfh pfhVar2 = pfh.a;
        int i6 = 0;
        int i7 = 1;
        bx3 bx3Var2 = null;
        Object ypeVar = null;
        Object obj2 = this.m;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (i4) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                tpb tpbVar = (tpb) obj4;
                i5e.U(obj);
                bpg bpgVar = (bpg) this.l;
                if (bpgVar == null) {
                    return pfhVar2;
                }
                String str3 = "";
                tpbVar.setValue("");
                tpb tpbVar2 = (tpb) obj3;
                try {
                    int iC = bpgVar.b.c(0, false);
                    StringBuilder sb = new StringBuilder();
                    Iterator it = arrayList.iterator();
                    int i8 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            ?? r16 = bx3Var2;
                            az7.U();
                            throw r16;
                        }
                        String str4 = (String) next;
                        String str5 = (String) tpbVar.getValue();
                        if (str5 == null) {
                            str5 = str3;
                        }
                        if (str5.length() > 0) {
                            str = str3;
                            pfhVar = pfhVar2;
                            i2 = i6;
                            i = i7;
                            bx3Var = bx3Var2;
                        } else {
                            int length = sb.toString().length();
                            bx3Var = bx3Var2;
                            str = str3;
                            String str6 = (arrayList.size() == i7 || arrayList.size() == i9) ? str : " +" + (arrayList.size() - i8) + " >";
                            pfhVar = pfhVar2;
                            i = 1;
                            if (arrayList.size() != 1) {
                                try {
                                    if (arrayList.size() == i9) {
                                        str2 = str;
                                        if (i8 == 0) {
                                            if (str4.length() + str6.length() > iC) {
                                                i3 = 0;
                                                sb.append(o8g.u0(str6.length(), str4.substring(0, Math.min(str4.length(), iC))));
                                            } else {
                                                i3 = 0;
                                                sb.append(str4);
                                            }
                                            i2 = i3;
                                        } else {
                                            i2 = 0;
                                            if (length + str4.length() + str2.length() + str6.length() < iC) {
                                                sb.append(" • ");
                                                sb.append(str4);
                                            } else {
                                                tpbVar.setValue(" +" + (arrayList.size() - i8) + " >");
                                            }
                                        }
                                    } else {
                                        str2 = " • ";
                                        if (i8 == 0) {
                                        }
                                    }
                                } catch (Exception unused) {
                                    strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                                    tpbVar2.setValue(strA0);
                                    return pfhVar;
                                }
                            } else {
                                str2 = str;
                                if (i8 == 0) {
                                }
                            }
                        }
                        str3 = str;
                        i7 = i;
                        i8 = i9;
                        bx3Var2 = bx3Var;
                        i6 = i2;
                        pfhVar2 = pfhVar;
                    }
                    pfhVar = pfhVar2;
                    strA0 = sb.toString();
                } catch (Exception unused2) {
                    pfhVar = pfhVar2;
                }
                tpbVar2.setValue(strA0);
                return pfhVar;
            case 1:
                i5e.U(obj);
                k34 k34Var = (k34) this.l;
                m6d m6dVar = (m6d) obj2;
                k24 k24Var = new k24(m6dVar, (ylg) obj4, bx3Var2, i6);
                n34 n34Var = n34.d;
                iw9.t(k34Var, null, n34Var, k24Var, 1);
                iw9.t(k34Var, null, n34Var, new fq3(m6dVar, (lng) obj3, bx3Var2, i5), 1);
                return pfhVar2;
            case 2:
                i5e.U(obj);
                zwf zwfVar = (zwf) obj3;
                try {
                    OutputStream outputStreamOpenOutputStream = ((ContentResolver) obj2).openOutputStream((Uri) obj4);
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            g7e g7eVar = new g7e(new rbc(outputStreamOpenOutputStream, new gsg()));
                            try {
                                long jT = g7eVar.t(zwfVar);
                                g7eVar.close();
                                ypeVar = new Long(jT);
                                outputStreamOpenOutputStream.close();
                            } finally {
                            }
                        } finally {
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA == null) {
                    return Boolean.TRUE;
                }
                Log.e("Chucker", "Failed to save data to a file", thA);
                return Boolean.FALSE;
            case 3:
                mx9 mx9Var = (mx9) this.l;
                i5e.U(obj);
                ww9 ww9Var = ((yw9) obj2).a;
                String str7 = (String) obj4;
                String str8 = (String) obj3;
                ww9Var.getClass();
                mx9Var.getClass();
                str7.getClass();
                str8.getClass();
                try {
                    qgi qgiVar = new qgi();
                    qgiVar.t(mx9Var.c);
                    zgi.C(qgiVar, ww9Var.b);
                    qgiVar.p("GET", null);
                    vni vniVar = new vni(qgiVar);
                    v5c v5cVar = (v5c) ww9Var.c.getValue();
                    v5cVar.getClass();
                    ope opeVarExecute = FirebasePerfOkHttpClient.execute(new m7e(v5cVar, vniVar, false));
                    try {
                        if (opeVarExecute.q) {
                            String strQ = opeVarExecute.g.q();
                            opeVarExecute.close();
                            LyricsResponseDto lyricsResponseDto = (LyricsResponseDto) ww9Var.d.a(LyricsResponseDto.class).b(strQ);
                            return lyricsResponseDto == null ? k70.a : new b80(zw9.a(lyricsResponseDto, str7, str8), false);
                        }
                        Exception exc = new Exception("Invalid HTTP response, code: " + opeVarExecute.d + ", message: " + opeVarExecute.c);
                        l70 l70Var = new l70(j9i.M(exc) ? new ApiNetworkException("Could not fetch remote resource because of network issue.", exc) : new ApiException("Could not execute API request", exc));
                        opeVarExecute.close();
                        return l70Var;
                    } finally {
                    }
                } catch (Throwable th2) {
                    return new l70(j9i.M(th2) ? new ApiNetworkException("Could not fetch remote resource because of network issue.", th2) : new ApiException("Could not execute API request", th2));
                }
            case 4:
                i5e.U(obj);
                Context context = (Context) obj2;
                int i10 = PlayerAppWidgetProvider.d;
                RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_player);
                wda.R(remoteViews, context, null);
                wda.g(context, remoteViews);
                ((AppWidgetManager) obj4).updateAppWidget((int[]) obj3, remoteViews);
                Intent intent = new Intent("widget_update");
                intent.putExtra("EXTRA_WIDGET_TYPE", 55);
                pm9.a(context).c(intent);
                return pfhVar2;
            case 5:
                k34 k34Var2 = (k34) this.l;
                i5e.U(obj);
                iw9.t(k34Var2, null, null, new sga((w7e) obj2, (xp7) obj4, (e17) obj3, (bx3) null, 19), 3);
                return pfhVar2;
            case 6:
                i5e.U(obj);
                for (lu6 lu6Var : ((pu9) this.l).f.values()) {
                    Context context2 = (Context) obj2;
                    lu6Var.getClass();
                    String str9 = lu6Var.b;
                    try {
                        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context2.getAssets(), n0.l((String) obj4, lu6Var.a, (String) obj3));
                        try {
                            typefaceCreateFromAsset.getClass();
                            str9.getClass();
                            boolean zR0 = o8g.r0(str9, "Italic", false);
                            boolean zR02 = o8g.r0(str9, "Bold", false);
                            int i11 = (zR0 && zR02) ? 3 : zR0 ? 2 : zR02 ? 1 : 0;
                            if (typefaceCreateFromAsset.getStyle() != i11) {
                                typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i11);
                            }
                            lu6Var.c = typefaceCreateFromAsset;
                        } catch (Exception unused3) {
                            sr9.a.getClass();
                        }
                    } catch (Exception unused4) {
                        sr9.a.getClass();
                    }
                }
                return pfhVar2;
            default:
                Bitmap bitmap = (Bitmap) obj4;
                gy gyVar = (gy) obj3;
                i5e.U(obj);
                eze ezeVar = (eze) this.l;
                ir9 ir9Var = ir9.c;
                if (ezeVar != null) {
                    kze kzeVar = kze.c;
                    Bitmap bitmapE = gyVar.e(ezeVar.c, ezeVar.d);
                    if (bitmapE != null) {
                        try {
                            new Canvas(bitmapE).drawBitmap(bitmap, ezeVar.a, ezeVar.b, (Paint) null);
                            gyVar.w(bitmap);
                            bitmap = bitmapE;
                        } catch (Exception e) {
                            ArrayList arrayList2 = qr9.a;
                            qr9.f(ir9Var, "Failed to composite sub-window: [" + e.getClass().getSimpleName() + "] " + e.getMessage());
                            gyVar.w(bitmapE);
                        } finally {
                        }
                    }
                    bitmap = null;
                }
                if (bitmap == null) {
                    return null;
                }
                try {
                    byte[] bArrE = kze.e((kze) obj2, bitmap);
                    ArrayList arrayList3 = qr9.a;
                    ir9 ir9Var2 = ir9.a;
                    if (qr9.e()) {
                        qr9.f(ir9Var2, String.format("Compressed screenshot size: %.2f KB", Arrays.copyOf(new Object[]{new Double(bArrE.length / 1024.0d)}, 1)));
                    }
                    return bArrE;
                } catch (Exception e2) {
                    ArrayList arrayList4 = qr9.a;
                    qr9.f(ir9Var, "Failed to process screenshot: " + e2.getMessage());
                    return null;
                } finally {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg0(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }
}
