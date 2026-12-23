package defpackage;

import android.app.ActivityManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.res.Configuration;
import android.database.Cursor;
import android.net.Uri;
import android.os.Looper;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.widgets.player.PlayerAppWidgetProvider;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wda {
    public static final ck3 b;
    public static final ck3 d;
    public static final aeb e;
    public static final ceb g;
    public static boolean m;
    public static int n;
    public static final /* synthetic */ int o = 0;
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public static final /* synthetic */ int r = 0;
    public static final /* synthetic */ int s = 0;
    public static final ck3 a = new ck3(new kk3(17), -361342285, false);
    public static final ck3 c = new ck3(new sk3(14), 1682712236, false);
    public static final ceb f = new ceb(37, 38, 1);
    public static final hkf h = hkf.e;
    public static final float i = 8.0f;
    public static final float j = 24.0f;
    public static final v6f k = new v6f(23);
    public static final Object l = new Object();

    static {
        int i2 = 29;
        b = new ck3(new rk3(i2), 742857741, false);
        int i3 = 16;
        d = new ck3(new tk3(i3), -51699941, false);
        int i4 = 5;
        e = new aeb(15, i3, i4);
        g = new ceb(i4, 6, i2);
    }

    public static boolean A(Context context) {
        if (context == null) {
            return true;
        }
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
                return memoryInfo.lowMemory;
            }
        } catch (Exception | OutOfMemoryError e2) {
            np7.q("LUCIQ-Core", "Error: " + e2.getMessage() + "while trying to evaluate isLowMemory");
        }
        return true;
    }

    public static final boolean B(Thread thread) {
        StackTraceElement[] stackTrace = thread.getStackTrace();
        if (stackTrace != null) {
            for (StackTraceElement stackTraceElement : stackTrace) {
                stackTraceElement.getClass();
                if (y(stackTraceElement)) {
                    String className = stackTraceElement.getClassName();
                    className.getClass();
                    if (!v8g.m0(className, "com.facebook.appevents.codeless", false)) {
                        String className2 = stackTraceElement.getClassName();
                        className2.getClass();
                        if (!v8g.m0(className2, "com.facebook.appevents.suggestedevents", false)) {
                            return true;
                        }
                    }
                    String methodName = stackTraceElement.getMethodName();
                    methodName.getClass();
                    if (v8g.m0(methodName, "onClick", false)) {
                        continue;
                    } else {
                        String methodName2 = stackTraceElement.getMethodName();
                        methodName2.getClass();
                        if (v8g.m0(methodName2, "onItemClick", false)) {
                            continue;
                        } else {
                            String methodName3 = stackTraceElement.getMethodName();
                            methodName3.getClass();
                            if (!v8g.m0(methodName3, "onTouch", false)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean C(long j2, long j3, boolean z) {
        if (j2 < 0) {
            return false;
        }
        return z ? j2 < (N(j3) * 3) / 2 : j2 < N(j3);
    }

    public static final xwa D(s17 s17Var, e17 e17Var) {
        vk0 vk0Var = new vk0(8, s17Var);
        ubh.p(1, e17Var);
        return new xwa(9, vk0Var, e17Var);
    }

    public static final mbd E(String str) {
        str.getClass();
        return new mbd(str);
    }

    public static Comparable F(oh5 oh5Var, oh5 oh5Var2) {
        return oh5Var.compareTo(oh5Var2) <= 0 ? oh5Var : oh5Var2;
    }

    public static final gc7 G(mc7 mc7Var, int i2, float f2) {
        mc7Var.getClass();
        return new gc7(mc7Var.a(), f2, i2);
    }

    public static gc7 H(mc7 mc7Var, int i2, float f2, int i3) {
        if ((i3 & 1) != 0) {
            mc7Var = kc7.e;
        }
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        if ((i3 & 4) != 0) {
            f2 = 8.0f;
        }
        return G(mc7Var, i2, f2);
    }

    public static final PendingIntent I(Context context, fna fnaVar) {
        int iOrdinal = fnaVar.ordinal();
        context.getClass();
        Intent intentPutExtra = new Intent(context, (Class<?>) PlayerAppWidgetProvider.class).setAction("WIDGET_PLAYER_COMMAND_ACTION").putExtra("EXTRA_WIDGET_PLAYER_COMMAND", S(fnaVar));
        intentPutExtra.getClass();
        PendingIntent broadcast = PendingIntent.getBroadcast(context, iOrdinal, intentPutExtra, hzh.e());
        broadcast.getClass();
        return broadcast;
    }

    public static final PendingIntent J(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) PlayerAppWidgetProvider.class);
        intent.setAction(str);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, hzh.e());
        broadcast.getClass();
        return broadcast;
    }

    public static final JSONObject K(String str) {
        File fileT = t();
        if (fileT != null) {
            try {
                return new JSONObject(mnh.J(new FileInputStream(new File(fileT, str))));
            } catch (Exception unused) {
                l(str);
            }
        }
        return null;
    }

    public static final y7h L(i7k i7kVar, String str, im3 im3Var, int i2) {
        int i3 = (i2 & 14) ^ 6;
        int i4 = 1;
        boolean z = (i3 > 4 && ((h37) im3Var).f(i7kVar)) || (i2 & 6) == 4;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        Object obj = gm3.a;
        bx3 bx3Var = null;
        if (z || objP == obj) {
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                Object y7hVar = new y7h(i7kVar, null, str);
                nli.G(vufVarR, vufVarX, e17VarE);
                h37Var.n0(y7hVar);
                objP = y7hVar;
            } catch (Throwable th) {
                nli.G(vufVarR, vufVarX, e17VarE);
                throw th;
            }
        }
        y7h y7hVar2 = (y7h) objP;
        if (i7kVar instanceof z5f) {
            h37Var.d0(-1357590553);
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = j9i.u(h37Var);
                h37Var.n0(objP2);
            }
            Object obj2 = (k34) objP2;
            boolean zI = h37Var.i(obj2) | ((i3 > 4 && h37Var.f(i7kVar)) || (i2 & 6) == 4);
            Object objP3 = h37Var.P();
            if (zI || objP3 == obj) {
                objP3 = new y9e(7, i7kVar, obj2);
                h37Var.n0(objP3);
            }
            j9i.a(obj2, (e17) objP3, h37Var);
            z5f z5fVar = (z5f) i7kVar;
            Object value = z5fVar.c.getValue();
            Object value2 = z5fVar.b.getValue();
            boolean z2 = (i3 > 4 && h37Var.f(i7kVar)) || (i2 & 6) == 4;
            Object objP4 = h37Var.P();
            if (z2 || objP4 == obj) {
                objP4 = new v30(i7kVar, bx3Var, 28);
                h37Var.n0(objP4);
            }
            j9i.e(value, value2, (s17) objP4, h37Var);
            h37Var.r(false);
        } else {
            h37Var.d0(-1356604288);
            y7hVar2.a(i7kVar.b(), h37Var, 0);
            h37Var.r(false);
        }
        boolean zF = h37Var.f(y7hVar2);
        Object objP5 = h37Var.P();
        if (zF || objP5 == obj) {
            objP5 = new b8h(y7hVar2, i4);
            h37Var.n0(objP5);
        }
        j9i.a(y7hVar2, (e17) objP5, h37Var);
        return y7hVar2;
    }

    public static final void M(String str, JSONArray jSONArray, kb7 kb7Var) {
        if (jSONArray.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, jSONArray.toString());
            JSONObject jSONObjectQ = mnh.q();
            if (jSONObjectQ != null) {
                Iterator<String> itKeys = jSONObjectQ.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectQ.get(next));
                }
            }
            String str2 = ob7.j;
            abi.H(null, String.format("%s/instruments", Arrays.copyOf(new Object[]{mb6.b()}, 1)), jSONObject, kb7Var).d();
        } catch (JSONException unused) {
        }
    }

    public static final long N(long j2) {
        if (j2 <= 0) {
            return 500000000L;
        }
        return Math.min((j2 * 5) / 100, 500000000L);
    }

    public static final mbd O(String str) {
        str.getClass();
        return new mbd(str);
    }

    public static final y7h P(vpb vpbVar, String str, im3 im3Var, int i2) {
        return L(vpbVar, str, im3Var, i2 & 126);
    }

    public static final y7h Q(Object obj, String str, im3 im3Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            str = null;
        }
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new y7h(new vpb(obj), null, str);
            h37Var.n0(objP);
        }
        y7h y7hVar = (y7h) objP;
        y7hVar.a(obj, h37Var, (i2 & 8) | 48 | (i2 & 14));
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = new b8h(y7hVar, 0);
            h37Var.n0(objP2);
        }
        j9i.a(y7hVar, (e17) objP2, h37Var);
        return y7hVar;
    }

    public static final void R(RemoteViews remoteViews, Context context, MediaQueueItem mediaQueueItem) {
        context.getClass();
        if (mediaQueueItem == null) {
            remoteViews.setViewVisibility(R.id.overlayLayout, 0);
            remoteViews.setTextViewText(R.id.titleTextView, context.getString(R.string.widget_player_title));
            remoteViews.setTextViewText(R.id.subTitleTextView, "");
            remoteViews.setImageViewBitmap(R.id.coverImageView, null);
            return;
        }
        remoteViews.setViewVisibility(R.id.overlayLayout, 8);
        String str = mediaQueueItem.f;
        if (str == null) {
            str = "";
        }
        remoteViews.setTextViewText(R.id.titleTextView, str);
        String str2 = mediaQueueItem.j;
        remoteViews.setTextViewText(R.id.subTitleTextView, str2 != null ? str2 : "");
        String str3 = mediaQueueItem.i;
        int iV = np7.V(80);
        if (str3 == null || str3.length() == 0) {
            remoteViews.setImageViewResource(R.id.coverImageView, R.drawable.placeholder_track_dark);
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            wp7 wp7Var = new wp7(applicationContext);
            wp7Var.c = str3;
            wp7Var.c(new uqf(new o55(iV), new o55(iV)));
            wp7Var.r = Integer.valueOf(R.drawable.placeholder_track_dark);
            wp7Var.s = null;
            wp7Var.t = Integer.valueOf(R.drawable.placeholder_track_dark);
            wp7Var.d = new xwa(4, applicationContext, applicationContext);
            wp7Var.b();
            pdb.p(applicationContext).b(wp7Var.a());
        } catch (Exception unused) {
            remoteViews.setImageViewResource(R.id.coverImageView, R.drawable.placeholder_track_dark);
        }
    }

    public static final String S(fna fnaVar) {
        fnaVar.getClass();
        switch (fnaVar.ordinal()) {
            case 0:
                return "stop";
            case 1:
                return "play_pause";
            case 2:
                return "skip_previous";
            case 3:
                return "skip_next";
            case 4:
                return "toggle_shuffle";
            case 5:
                return "toggle_repeat";
            case 6:
                return "toggle_favorite";
            default:
                mi2.f();
                return null;
        }
    }

    public static final void T(String str, String str2) throws IOException {
        File fileT = t();
        if (fileT == null || str == null || str2 == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(fileT, str));
            byte[] bytes = str2.getBytes(hv2.a);
            bytes.getClass();
            fileOutputStream.write(bytes);
            fileOutputStream.close();
        } catch (Exception unused) {
        }
    }

    public static final void a(final p0g p0gVar, final p0g p0gVar2, final p0g p0gVar3, final p0g p0gVar4, final p0g p0gVar5, final p0g p0gVar6, emf emfVar, final s17 s17Var, final k75 k75Var, im3 im3Var, final int i2) {
        emf emfVar2;
        jh2 jh2Var;
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        p0gVar5.getClass();
        p0gVar6.getClass();
        emfVar.getClass();
        s17Var.getClass();
        k75Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-32509258);
        int i3 = i2 | (h37Var.f(p0gVar) ? 4 : 2) | (h37Var.f(p0gVar2) ? 32 : 16) | (h37Var.f(p0gVar3) ? 256 : 128) | (h37Var.f(p0gVar4) ? 2048 : 1024) | (h37Var.f(p0gVar5) ? 16384 : 8192) | (h37Var.f(p0gVar6) ? 131072 : 65536) | (h37Var.i(emfVar) ? 1048576 : 524288) | (h37Var.i(s17Var) ? 8388608 : 4194304) | (h37Var.f(k75Var) ? 67108864 : 33554432);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 38347923) != 38347922)) {
            ex5 ex5VarK = ez5.k(h37Var);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean z = (i3 & 112) == 32;
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (z || objP == jh2Var2) {
                objP = new j95(p0gVar2, i4);
                h37Var.n0(objP);
            }
            mf1.a((c17) objP, h37Var, 0);
            long j2 = ((le3) h37Var.k(tm0.a)).a;
            uh7 uh7Var = lf1.O;
            djb djbVar = djb.a;
            gjb gjbVarF = p54.f(djbVar, j2, uh7Var);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            bx3 bx3Var = null;
            final cx8 cx8Var = cx8VarA;
            bi2.a(moi.g0(djbVar, ex5VarK.b(), null), ee3.g, 0L, null, null, null, qjh.I(574078338, new j90(p0gVar3, p0gVar2, k75Var, ex5VarK), h37Var), null, qjh.I(-1378471616, new s17() { // from class: k95
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i6 = 2;
                    h37 h37Var2 = (h37) im3Var2;
                    boolean zU = h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                    pfh pfhVar = pfh.a;
                    if (!zU) {
                        h37Var2.X();
                        return pfhVar;
                    }
                    Configuration configuration = (Configuration) h37Var2.k(rw.a);
                    Object objP2 = h37Var2.P();
                    if (objP2 == gm3.a) {
                        configuration.getClass();
                        sze szeVarV = owd.v(configuration);
                        float f2 = szeVarV.b;
                        float f3 = szeVarV.a;
                        float f4 = oh5.a(f3, 600.0f) >= 0 ? 24.0f : 16.0f;
                        float f5 = f4 - 8.0f;
                        boolean zI = owd.i(szeVarV, uze.Expanded);
                        uze uzeVar = uze.Medium;
                        mc7 mc7Var = (!zI || oh5.a(f2, 780.0f) <= 0) ? (!owd.i(szeVarV, uzeVar) || oh5.a(f2, 600.0f) <= 0) ? lc7.d : kc7.e : lc7.c;
                        int i7 = owd.i(szeVarV, uzeVar) ? 1 : 2;
                        if (oh5.a(f3, 880.0f) >= 0) {
                            i6 = 4;
                        } else if (oh5.a(f3, 680.0f) >= 0) {
                            i6 = 3;
                        }
                        objP2 = tf0.F(new va5(szeVarV, f5, f4, mc7Var, i7, i6));
                        h37Var2.n0(objP2);
                    }
                    tpb tpbVar = (tpb) objP2;
                    p0g p0gVar7 = p0gVar2;
                    Object value = p0gVar7.getValue();
                    p85 p85Var = p85.a;
                    boolean zD = p58.d(value, p85Var);
                    q85 q85Var = q85.a;
                    if (!zD && !p58.d(p0gVar7.getValue(), q85Var)) {
                        p0g p0gVar8 = p0gVar4;
                        if (!((Collection) p0gVar8.getValue()).isEmpty()) {
                            h37Var2.d0(-1865295149);
                            pw.b(((Number) p0gVar.getValue()).intValue(), (va5) tpbVar.getValue(), p0gVar8, k75Var, cx8Var, p0gVar5, p0gVar6, h37Var2, 0);
                            h37Var2.r(false);
                            return pfhVar;
                        }
                    }
                    h37Var2.d0(-1864880958);
                    h37Var2.r(false);
                    s85 s85Var = (s85) p0gVar7.getValue();
                    if (s85Var instanceof r85) {
                        h37Var2.d0(-1861269312);
                        bod.i(0.0f, 48, h37Var2, false);
                        h37Var2.r(false);
                        return pfhVar;
                    }
                    if (p58.d(s85Var, p85Var) || p58.d(s85Var, q85Var)) {
                        h37Var2.d0(-1861265913);
                        pw.c((va5) tpbVar.getValue(), h37Var2, 0);
                        h37Var2.r(false);
                        return pfhVar;
                    }
                    if (s85Var instanceof o85) {
                        h37Var2.d0(-1861263100);
                        h37Var2.r(false);
                        return pfhVar;
                    }
                    if (!(s85Var instanceof n85)) {
                        throw nyi.n(h37Var2, -1861271908, false);
                    }
                    h37Var2.d0(-1861261382);
                    bod.i(0.0f, 0, h37Var2, j9i.M(((n85) s85Var).a()));
                    h37Var2.r(false);
                    return pfhVar;
                }
            }, h37Var), h37Var, 102236208, 188);
            h37Var = h37Var;
            h37Var.r(true);
            boolean zI = h37Var.i(emfVar) | h37Var.f(ex5VarK) | h37Var.f(cx8Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var2) {
                jh2Var = jh2Var2;
                emfVar2 = emfVar;
                v30 v30Var = new v30(emfVar2, ex5VarK, cx8Var, bx3Var, 8);
                cx8Var = cx8Var;
                h37Var.n0(v30Var);
                objP2 = v30Var;
            } else {
                emfVar2 = emfVar;
                jh2Var = jh2Var2;
            }
            j9i.d(h37Var, (s17) objP2, emfVar2);
            boolean zF = h37Var.f(cx8Var) | ((i3 & 29360128) == 8388608);
            Object objP3 = h37Var.P();
            if (zF || objP3 == jh2Var) {
                objP3 = new ge1(cx8Var, s17Var, bx3Var, 14);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, cx8Var);
        } else {
            emfVar2 = emfVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final emf emfVar3 = emfVar2;
            v9eVarV.d = new s17(p0gVar2, p0gVar3, p0gVar4, p0gVar5, p0gVar6, emfVar3, s17Var, k75Var, i2) { // from class: l95
                public final /* synthetic */ p0g b;
                public final /* synthetic */ p0g c;
                public final /* synthetic */ p0g d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ emf g;
                public final /* synthetic */ s17 h;
                public final /* synthetic */ k75 i;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    wda.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(xmf xmfVar, w56 w56Var, Boolean bool, ck3 ck3Var, im3 im3Var, int i2) {
        xmf xmfVar2;
        xmf xmfVar3;
        int i3;
        xmf xmfVar4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(731058064);
        int i4 = (i2 & 6) == 0 ? i2 | 2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(w56Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(bool) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar3 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i3 = i4 & (-15);
            } else {
                h37Var.X();
                i3 = i4 & (-15);
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            Object objK2 = h37Var.k(mm9.a);
            objK2.getClass();
            lj3 lj3Var2 = (lj3) objK2;
            yvc yvcVar = (yvc) d8f.k(sde.a.b(yvc.class), lj3Var2, b43.h(lj3Var2, h37Var), lj3Var2.getDefaultViewModelCreationExtras(), h37Var);
            h37Var.d0(-1827817651);
            float fP = ((gz4) h37Var.k(qn3.h)).P((int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32));
            h37Var.r(false);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                yvcVar.N3(new yuc(oh5.a(fP, 680.0f) > 0));
                h37Var.n0(pfh.a);
            }
            tpb tpbVarV = bi2.v(xmfVar3.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(yvcVar.N0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(yvcVar.O0, h37Var, 0);
            int iIntValue = ((Number) tpbVarV.getValue()).intValue();
            uvc uvcVar = (uvc) tpbVarV2.getValue();
            crc crcVar = (crc) tpbVarV3.getValue();
            w0g w0gVar = yvcVar.Q0;
            boolean zI = h37Var.i(yvcVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new u1(1, yvcVar, yvc.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/main/model/PlayerUiEvent;)V", 0, 3);
                h37Var.n0(objP2);
            }
            e17 e17Var = (e17) ((vg8) objP2);
            boolean zI2 = h37Var.i(xmfVar3);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                xmf xmfVar5 = xmfVar3;
                objP3 = new u1(1, xmfVar5, xmf.class, "updateMiniPlayerHeight", "updateMiniPlayerHeight(I)V", 0, 4);
                xmfVar4 = xmfVar5;
                h37Var.n0(objP3);
            } else {
                xmfVar4 = xmfVar3;
            }
            int i5 = i3;
            np7.c(w56Var, iIntValue, bool, uvcVar, crcVar, w0gVar, e17Var, (e17) ((vg8) objP3), qjh.I(1863501394, new fk0(10, ck3Var, tpbVarV3), h37Var), h37Var, (i3 & 896) | ((i3 >> 3) & 14) | 100663296);
            h37Var = h37Var;
            s56 s56VarB = w56Var.b();
            int i6 = i5 & 112;
            boolean zI3 = h37Var.i(yvcVar) | (i6 == 32);
            Object objP4 = h37Var.P();
            bx3 bx3Var = null;
            if (zI3 || objP4 == jh2Var) {
                objP4 = new yc1(yvcVar, w56Var, bx3Var, 18);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, s56VarB);
            crc crcVar2 = (crc) tpbVarV3.getValue();
            String str = crcVar2 != null ? crcVar2.b.c : null;
            boolean zF = h37Var.f(str) | (i6 == 32) | h37Var.i(yvcVar);
            Object objP5 = h37Var.P();
            if (zF || objP5 == jh2Var) {
                e12 e12Var = new e12(str, w56Var, yvcVar, bx3Var, 3);
                h37Var.n0(e12Var);
                objP5 = e12Var;
            }
            j9i.d(h37Var, (s17) objP5, str);
            boolean zI4 = h37Var.i(yvcVar);
            Object objP6 = h37Var.P();
            if (zI4 || objP6 == jh2Var) {
                objP6 = new qv(0, yvcVar, yvc.class, "onStart", "onStart()V", 0, 10);
                h37Var.n0(objP6);
            }
            c17 c17Var = (c17) ((vg8) objP6);
            boolean zI5 = h37Var.i(yvcVar);
            Object objP7 = h37Var.P();
            if (zI5 || objP7 == jh2Var) {
                objP7 = new qv(0, yvcVar, yvc.class, "onStop", "onStop()V", 0, 11);
                h37Var.n0(objP7);
            }
            nli.a(null, c17Var, null, null, (c17) ((vg8) objP7), null, h37Var, 0, 45);
            xmfVar2 = xmfVar4;
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(xmfVar2, w56Var, bool, ck3Var, i2, 15);
        }
    }

    public static final void c(y7h y7hVar, u7h u7hVar, Object obj, Object obj2, bl6 bl6Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(867041821);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(y7hVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(u7hVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? h37Var.f(obj) : h37Var.i(obj) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? h37Var.f(obj2) : h37Var.i(obj2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? h37Var.f(bl6Var) : h37Var.i(bl6Var) ? 16384 : 8192;
        }
        if (!h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            h37Var.X();
        } else if (y7hVar.h()) {
            u7hVar.g(obj, obj2, bl6Var);
        } else {
            u7hVar.h(obj2, bl6Var);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mu3(y7hVar, u7hVar, obj, obj2, bl6Var, i2);
        }
    }

    public static final void d(Context context, e17 e17Var) {
        int[] iArrH1;
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            iArrH1 = null;
        } else {
            try {
                int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) PlayerAppWidgetProvider.class));
                appWidgetIds.getClass();
                ArrayList arrayList = new ArrayList();
                for (int i2 : appWidgetIds) {
                    if (appWidgetManager.getAppWidgetInfo(i2) != null) {
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                iArrH1 = ae3.h1(arrayList);
            } catch (RuntimeException e2) {
                mrg.a.n(e2, "The app widget service refused to serve us", new Object[0]);
            }
        }
        if (iArrH1 == null || iArrH1.length == 0) {
            return;
        }
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_player);
        e17Var.invoke(remoteViews);
        AppWidgetManager appWidgetManager2 = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager2 == null) {
            return;
        }
        try {
            appWidgetManager2.partiallyUpdateAppWidget(iArrH1, remoteViews);
        } catch (RuntimeException e3) {
            mrg.a.n(e3, "The app widget service refused to serve us", new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x007c -> B:25:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x007f -> B:25:0x005f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(List list, dk4 dk4Var, ex3 ex3Var) throws Throwable {
        jj4 jj4Var;
        List list2;
        ece eceVar;
        Iterator it;
        Throwable th;
        if (ex3Var instanceof jj4) {
            jj4Var = (jj4) ex3Var;
            int i2 = jj4Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jj4Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jj4Var = new jj4(ex3Var);
            }
        }
        Object obj = jj4Var.m;
        int i3 = jj4Var.n;
        bx3 bx3Var = null;
        int i4 = 1;
        Object obj2 = l34.a;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(obj);
            n20 n20Var = new n20(list, arrayListR, bx3Var, i4);
            jj4Var.k = arrayListR;
            jj4Var.n = 1;
            if (dk4Var.a(n20Var, jj4Var) == obj2) {
                return obj2;
            }
            list2 = arrayListR;
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = jj4Var.l;
                eceVar = (ece) jj4Var.k;
                try {
                    i5e.U(obj);
                } catch (Throwable th2) {
                    Object obj3 = eceVar.a;
                    if (obj3 == null) {
                        eceVar.a = th2;
                    } else {
                        bg0.v((Throwable) obj3, th2);
                    }
                }
                while (it.hasNext()) {
                    e17 e17Var = (e17) it.next();
                    jj4Var.k = eceVar;
                    jj4Var.l = it;
                    jj4Var.n = 2;
                    if (e17Var.invoke(jj4Var) == obj2) {
                        return obj2;
                    }
                }
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return pfh.a;
                }
                throw th;
            }
            list2 = (List) jj4Var.k;
            i5e.U(obj);
        }
        eceVar = new ece();
        it = list2.iterator();
        while (it.hasNext()) {
        }
        th = (Throwable) eceVar.a;
        if (th != null) {
        }
    }

    public static final mbd f(String str) {
        str.getClass();
        return new mbd(str);
    }

    public static final void g(Context context, RemoteViews remoteViews) {
        context.getClass();
        remoteViews.setOnClickPendingIntent(R.id.overlayLayout, J(context, "WIDGET_PLAYER_OPEN_APP_ACTION"));
        remoteViews.setOnClickPendingIntent(R.id.homeImageView, J(context, "WIDGET_PLAYER_OPEN_APP_ACTION"));
        remoteViews.setOnClickPendingIntent(R.id.coverImageView, J(context, "WIDGET_PLAYER_FULL_PLAYER_ACTION"));
        remoteViews.setOnClickPendingIntent(R.id.titleTextView, J(context, "WIDGET_PLAYER_FULL_PLAYER_ACTION"));
        remoteViews.setOnClickPendingIntent(R.id.subTitleTextView, J(context, "WIDGET_PLAYER_FULL_PLAYER_ACTION"));
        remoteViews.setOnClickPendingIntent(R.id.playPauseBtn, I(context, fna.a));
        remoteViews.setOnClickPendingIntent(R.id.skipNextBtn, I(context, fna.c));
        remoteViews.setOnClickPendingIntent(R.id.skipPreviousBtn, I(context, fna.b));
        remoteViews.setOnClickPendingIntent(R.id.shuffleImageView, I(context, fna.d));
        remoteViews.setOnClickPendingIntent(R.id.repeatImage, I(context, fna.e));
    }

    public static int h(int i2) {
        if (i2 < 3) {
            yu0.y(i2, "expectedSize");
            return i2 + 1;
        }
        if (i2 < 1073741824) {
            return (int) Math.ceil(i2 / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static int i(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final o7h j(y7h y7hVar, qah qahVar, String str, im3 im3Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zF = ((h37) im3Var).f(y7hVar);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = new o7h(y7hVar, qahVar, str);
            h37Var.n0(objP);
        }
        o7h o7hVar = (o7h) objP;
        boolean zF2 = h37Var.f(y7hVar) | h37Var.i(o7hVar);
        Object objP2 = h37Var.P();
        if (zF2 || objP2 == jh2Var) {
            objP2 = new oag(17, y7hVar, o7hVar);
            h37Var.n0(objP2);
        }
        j9i.a(o7hVar, (e17) objP2, h37Var);
        if (y7hVar.h()) {
            o7hVar.c();
        }
        return o7hVar;
    }

    public static final u7h k(y7h y7hVar, Object obj, Object obj2, bl6 bl6Var, qah qahVar, im3 im3Var, int i2) {
        boolean zF = ((h37) im3Var).f(y7hVar);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                w40 w40Var = (w40) qahVar.a.invoke(obj2);
                w40Var.d();
                u7h u7hVar = new u7h(y7hVar, obj, w40Var, qahVar);
                nli.G(vufVarR, vufVarX, e17VarE);
                h37Var.n0(u7hVar);
                objP = u7hVar;
            } catch (Throwable th) {
                nli.G(vufVarR, vufVarX, e17VarE);
                throw th;
            }
        }
        u7h u7hVar2 = (u7h) objP;
        c(y7hVar, u7hVar2, obj, obj2, bl6Var, h37Var, 0);
        boolean zF2 = h37Var.f(y7hVar) | h37Var.f(u7hVar2);
        Object objP2 = h37Var.P();
        if (zF2 || objP2 == jh2Var) {
            objP2 = new y9e(10, y7hVar, u7hVar2);
            h37Var.n0(objP2);
        }
        j9i.a(u7hVar2, (e17) objP2, h37Var);
        return u7hVar2;
    }

    public static final void l(String str) {
        File fileT = t();
        if (fileT == null || str == null) {
            return;
        }
        new File(fileT, str).delete();
    }

    public static boolean m(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static final int n(int i2, List list) {
        int i3;
        int i4 = ((wgc) ae3.C0(list)).c;
        if (i2 > ((wgc) ae3.C0(list)).c) {
            yv7.a("Index " + i2 + " should be less or equal than last line's end " + i4);
        }
        int size = list.size() - 1;
        int i5 = 0;
        while (true) {
            if (i5 > size) {
                i3 = -(i5 + 1);
                break;
            }
            i3 = (i5 + size) >>> 1;
            wgc wgcVar = (wgc) list.get(i3);
            char c2 = wgcVar.b > i2 ? (char) 1 : wgcVar.c <= i2 ? (char) 65535 : (char) 0;
            if (c2 >= 0) {
                if (c2 <= 0) {
                    break;
                }
                size = i3 - 1;
            } else {
                i5 = i3 + 1;
            }
        }
        if (i3 >= 0 && i3 < list.size()) {
            return i3;
        }
        StringBuilder sbM = dr.m(i3, "Found paragraph index ", " should be in range [0, ");
        sbM.append(list.size());
        sbM.append(").\nDebug info: index=");
        sbM.append(i2);
        sbM.append(", paragraphs=[");
        sbM.append(gk9.a(list, null, new csa(17), 31));
        sbM.append(']');
        yv7.a(sbM.toString());
        return i3;
    }

    public static final int o(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            wgc wgcVar = (wgc) list.get(i4);
            char c2 = wgcVar.d > i2 ? (char) 1 : wgcVar.e <= i2 ? (char) 65535 : (char) 0;
            if (c2 < 0) {
                i3 = i4 + 1;
            } else {
                if (c2 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int p(ArrayList arrayList, float f2) {
        if (f2 <= 0.0f) {
            return 0;
        }
        if (f2 >= ((wgc) ae3.C0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            wgc wgcVar = (wgc) arrayList.get(i3);
            char c2 = wgcVar.f > f2 ? (char) 1 : wgcVar.g <= f2 ? (char) 65535 : (char) 0;
            if (c2 < 0) {
                i2 = i3 + 1;
            } else {
                if (c2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void q(ArrayList arrayList, long j2, e17 e17Var) {
        int size = arrayList.size();
        for (int iN = n(lpg.f(j2), arrayList); iN < size; iN++) {
            wgc wgcVar = (wgc) arrayList.get(iN);
            if (wgcVar.b >= lpg.e(j2)) {
                return;
            }
            if (wgcVar.b != wgcVar.c) {
                e17Var.invoke(wgcVar);
            }
        }
    }

    public static final mbd r(String str) {
        str.getClass();
        return new mbd(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0134 A[Catch: all -> 0x00e5, Exception -> 0x00e8, TryCatch #8 {Exception -> 0x00e8, all -> 0x00e5, blocks: (B:40:0x00c4, B:42:0x00d2, B:44:0x00d6, B:51:0x00ec, B:53:0x0106, B:55:0x0111, B:62:0x012e, B:64:0x0134, B:67:0x0140, B:69:0x0144, B:70:0x014d, B:58:0x011b, B:60:0x0126, B:92:0x01ae, B:93:0x01b5), top: B:110:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0140 A[Catch: all -> 0x00e5, Exception -> 0x00e8, TryCatch #8 {Exception -> 0x00e8, all -> 0x00e5, blocks: (B:40:0x00c4, B:42:0x00d2, B:44:0x00d6, B:51:0x00ec, B:53:0x0106, B:55:0x0111, B:62:0x012e, B:64:0x0134, B:67:0x0140, B:69:0x0144, B:70:0x014d, B:58:0x011b, B:60:0x0126, B:92:0x01ae, B:93:0x01b5), top: B:110:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0144 A[Catch: all -> 0x00e5, Exception -> 0x00e8, TryCatch #8 {Exception -> 0x00e8, all -> 0x00e5, blocks: (B:40:0x00c4, B:42:0x00d2, B:44:0x00d6, B:51:0x00ec, B:53:0x0106, B:55:0x0111, B:62:0x012e, B:64:0x0134, B:67:0x0140, B:69:0x0144, B:70:0x014d, B:58:0x011b, B:60:0x0126, B:92:0x01ae, B:93:0x01b5), top: B:110:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014d A[Catch: all -> 0x00e5, Exception -> 0x00e8, TRY_LEAVE, TryCatch #8 {Exception -> 0x00e8, all -> 0x00e5, blocks: (B:40:0x00c4, B:42:0x00d2, B:44:0x00d6, B:51:0x00ec, B:53:0x0106, B:55:0x0111, B:62:0x012e, B:64:0x0134, B:67:0x0140, B:69:0x0144, B:70:0x014d, B:58:0x011b, B:60:0x0126, B:92:0x01ae, B:93:0x01b5), top: B:110:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static pf1 s(Context context) throws Throwable {
        pf1 pf1Var;
        Cursor cursorQuery;
        Uri uri;
        Uri uri2;
        String installerPackageName;
        Method methodT;
        Object objV;
        Cursor cursor = null;
        try {
        } catch (Exception unused) {
            mb6 mb6Var = mb6.a;
        }
        if (z(context) && (methodT = mnh.t("com.google.android.gms.ads.identifier.AdvertisingIdClient", "getAdvertisingIdInfo", Context.class)) != null && (objV = mnh.v(null, methodT, context)) != null) {
            Method methodS = mnh.s(objV.getClass(), "getId", new Class[0]);
            Method methodS2 = mnh.s(objV.getClass(), "isLimitAdTrackingEnabled", new Class[0]);
            if (methodS == null || methodS2 == null) {
                pf1Var = null;
            } else {
                pf1Var = new pf1();
                pf1Var.a = (String) mnh.v(objV, methodS, new Object[0]);
                Boolean bool = (Boolean) mnh.v(objV, methodS2, new Object[0]);
                pf1Var.e = bool != null ? bool.booleanValue() : false;
            }
        }
        if (pf1Var == null) {
            if (z(context)) {
                of1 of1Var = new of1();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    try {
                    } catch (Throwable th) {
                        context.unbindService(of1Var);
                        throw th;
                    }
                } catch (SecurityException unused2) {
                }
                if (context.bindService(intent, of1Var, 1)) {
                    try {
                        nf1 nf1Var = new nf1(of1Var.a());
                        pf1 pf1Var2 = new pf1();
                        pf1Var2.a = nf1Var.c();
                        pf1Var2.e = nf1Var.j();
                        context.unbindService(of1Var);
                        pf1Var = pf1Var2;
                    } catch (Exception unused3) {
                        mb6 mb6Var2 = mb6.a;
                        context.unbindService(of1Var);
                    }
                    if (pf1Var == null) {
                    }
                }
            } else {
                pf1Var = null;
                if (pf1Var == null) {
                    pf1Var = new pf1();
                }
            }
        }
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                cursor = context;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
            }
            throw th;
        }
        if (p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            throw new eb6("getAttributionIdentifiers cannot be called on the main thread.");
        }
        pf1 pf1Var3 = pf1.f;
        if (pf1Var3 != null && System.currentTimeMillis() - pf1Var3.b < 3600000) {
            return pf1Var3;
        }
        String[] strArr = {"aid", "androidid", "limit_tracking"};
        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.facebook.katana.provider.AttributionIdProvider", 0);
        ProviderInfo providerInfoResolveContentProvider2 = context.getPackageManager().resolveContentProvider("com.facebook.wakizashi.provider.AttributionIdProvider", 0);
        if (providerInfoResolveContentProvider != null) {
            String str = providerInfoResolveContentProvider.packageName;
            str.getClass();
            if (!ob6.a(context, str)) {
                if (providerInfoResolveContentProvider2 != null) {
                    String str2 = providerInfoResolveContentProvider2.packageName;
                    str2.getClass();
                    if (ob6.a(context, str2)) {
                        uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                    }
                }
                uri = null;
                PackageManager packageManager = context.getPackageManager();
                installerPackageName = packageManager == null ? packageManager.getInstallerPackageName(context.getPackageName()) : null;
                if (installerPackageName != null) {
                    pf1Var.d = installerPackageName;
                }
                if (uri != null) {
                    pf1Var.b = System.currentTimeMillis();
                    pf1.f = pf1Var;
                } else {
                    cursorQuery = context.getContentResolver().query(uri, strArr, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                int columnIndex = cursorQuery.getColumnIndex("aid");
                                int columnIndex2 = cursorQuery.getColumnIndex("androidid");
                                int columnIndex3 = cursorQuery.getColumnIndex("limit_tracking");
                                pf1Var.c = cursorQuery.getString(columnIndex);
                                if (columnIndex2 > 0 && columnIndex3 > 0 && pf1Var.a() == null) {
                                    pf1Var.a = cursorQuery.getString(columnIndex2);
                                    pf1Var.e = Boolean.parseBoolean(cursorQuery.getString(columnIndex3));
                                }
                                cursorQuery.close();
                                pf1Var.b = System.currentTimeMillis();
                                pf1.f = pf1Var;
                                return pf1Var;
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                    }
                    pf1Var.b = System.currentTimeMillis();
                    pf1.f = pf1Var;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                }
                return pf1Var;
            }
            uri2 = Uri.parse("content://com.facebook.katana.provider.AttributionIdProvider");
            uri = uri2;
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null) {
            }
            if (installerPackageName != null) {
            }
            if (uri != null) {
            }
            return pf1Var;
        }
        e.toString();
        mb6 mb6Var3 = mb6.a;
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public static final File t() {
        File file = new File(mb6.a().getCacheDir(), "instrument");
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    public static boolean u() {
        try {
            if (aw.n1 == null) {
                aw.n1 = Class.forName("android.os.SystemProperties");
            }
            if (aw.o1 == null) {
                Class cls = aw.n1;
                aw.o1 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = aw.o1;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return p58.d(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final int v(bfc bfcVar) {
        return (int) (bfcVar.e == mac.a ? bfcVar.g() & 4294967295L : bfcVar.g() >> 32);
    }

    public static final mbd w(String str) {
        str.getClass();
        return new mbd(str);
    }

    public static boolean x(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static final boolean y(StackTraceElement stackTraceElement) {
        String className = stackTraceElement.getClassName();
        className.getClass();
        if (v8g.m0(className, "com.facebook", false)) {
            return true;
        }
        String className2 = stackTraceElement.getClassName();
        className2.getClass();
        return v8g.m0(className2, "com.meta", false);
    }

    public static boolean z(Context context) {
        Method methodT = mnh.t("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", Context.class);
        if (methodT != null) {
            Object objV = mnh.v(null, methodT, context);
            if ((objV instanceof Integer) && objV.equals(0)) {
                return true;
            }
        }
        return false;
    }
}
