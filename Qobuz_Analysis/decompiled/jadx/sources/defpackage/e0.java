package defpackage;

import ai.luciq.bug.BugReporting;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;
import com.braze.ui.inappmessage.IInAppMessageViewWrapper;
import com.braze.ui.inappmessage.listeners.IWebViewClientStateListener;
import com.google.firebase.messaging.FirebaseMessaging;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.exceptions.DidomiNotReadyException;
import io.didomi.sdk.functionalinterfaces.DidomiCallable;
import io.didomi.sdk.functionalinterfaces.DidomiVendorStatusListener;
import io.didomi.sdk.lifecycle.DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;
import j$.util.DesugarCollections;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class e0 implements zqe, IWebViewClientStateListener, qvh, cx3, nk9, ngg, DidomiCallable, sdg, fxa, ns3, jve, pej, g4c, os3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e0(Set set, lni lniVar, String str) {
        this.a = 18;
        this.b = set;
        this.d = lniVar;
        this.c = str;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        return ((FirebaseMessaging) this.b).lambda$blockingGetToken$13((String) this.c, (i6g) this.d, (String) obj);
    }

    @Override // defpackage.ngg
    public Object a() {
        zu4 zu4Var = (zu4) this.b;
        dr1 dr1Var = (dr1) this.c;
        yp1 yp1Var = (yp1) this.d;
        lve lveVar = zu4Var.d;
        lveVar.getClass();
        xdd xddVar = dr1Var.c;
        if (Log.isLoggable(zf0.T("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(xddVar);
        }
        ((Long) lveVar.m(new po3(lveVar, yp1Var, dr1Var, 5))).getClass();
        zu4Var.a.c0(dr1Var, 1, false);
        return null;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                si3 si3Var = (si3) this.b;
                ((c0b) obj).j(si3Var.b, (pza) this.c, (rla) this.d);
                break;
            default:
                dwi dwiVar = (dwi) this.b;
                agi agiVar = (agi) this.c;
                Context context = (Context) this.d;
                wed wedVar = (wed) obj;
                dwiVar.getClass();
                Uri uri = wedVar.a;
                if (uri != null) {
                    agiVar.e(Uri.parse(lk6.i(context, uri.getPath(), p7h.e(context, agiVar.b))), jf1.VISUAL_USER_STEPS, wedVar.b);
                    dwiVar.a = agiVar;
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.jve
    public Object apply(Object obj) throws ExecutionException, InterruptedException {
        lve lveVar;
        int i = this.a;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        int i6 = 1;
        int i7 = 2;
        int i8 = 11;
        int i9 = 0;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                lve lveVar2 = (lve) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                dr1 dr1Var = (dr1) obj2;
                Cursor cursor = (Cursor) obj;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    int i10 = cursor.getInt(7) != 0 ? i6 : 0;
                    xp1 xp1Var = new xp1();
                    xp1Var.i = new HashMap();
                    String string = cursor.getString(i6);
                    if (string == null) {
                        lae.w("Null transportName");
                        return null;
                    }
                    xp1Var.b = string;
                    xp1Var.g = Long.valueOf(cursor.getLong(i7));
                    xp1Var.h = Long.valueOf(cursor.getLong(i5));
                    if (i10 != 0) {
                        String string2 = cursor.getString(4);
                        xp1Var.f = new qs5(string2 == null ? lve.f : new vs5(string2), cursor.getBlob(5));
                        lveVar = lveVar2;
                    } else {
                        String string3 = cursor.getString(4);
                        vs5 vs5Var = string3 == null ? lve.f : new vs5(string3);
                        Cursor cursorQuery = lveVar2.c().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr = new byte[length];
                            int i11 = 0;
                            int length2 = 0;
                            while (i11 < arrayList2.size()) {
                                byte[] bArr2 = (byte[]) arrayList2.get(i11);
                                lve lveVar3 = lveVar2;
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                                i11++;
                                lveVar2 = lveVar3;
                            }
                            lveVar = lveVar2;
                            cursorQuery.close();
                            xp1Var.f = new qs5(vs5Var, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        xp1Var.d = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        xp1Var.e = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        xp1Var.c = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        xp1Var.j = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        xp1Var.k = cursor.getBlob(11);
                    }
                    arrayList.add(new nq1(j, dr1Var, xp1Var.c()));
                    lveVar2 = lveVar;
                    i5 = 3;
                    i6 = 1;
                    i7 = 2;
                }
                return null;
            case 14:
                lve lveVar4 = (lve) obj4;
                HashMap map = (HashMap) obj3;
                b2j b2jVar = (b2j) obj2;
                ArrayList arrayList3 = (ArrayList) b2jVar.c;
                Cursor cursor2 = (Cursor) obj;
                lveVar4.getClass();
                while (cursor2.moveToNext()) {
                    String string4 = cursor2.getString(0);
                    int i12 = cursor2.getInt(1);
                    fr9 fr9Var = fr9.REASON_UNKNOWN;
                    if (i12 != 0) {
                        if (i12 == 1) {
                            fr9Var = fr9.MESSAGE_TOO_OLD;
                        } else if (i12 == 2) {
                            fr9Var = fr9.CACHE_FULL;
                        } else if (i12 == 3) {
                            fr9Var = fr9.PAYLOAD_TOO_BIG;
                        } else if (i12 == i4) {
                            fr9Var = fr9.MAX_RETRIES_REACHED;
                        } else if (i12 == i3) {
                            fr9Var = fr9.INVALID_PAYLOD;
                        } else if (i12 == i2) {
                            fr9Var = fr9.SERVER_ERROR;
                        } else {
                            zf0.N(Integer.valueOf(i12), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                        }
                    }
                    long j2 = cursor2.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new gr9(j2, fr9Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                }
                for (Map.Entry entry : map.entrySet()) {
                    int i13 = kr9.c;
                    new ArrayList();
                    arrayList3.add(new kr9((String) entry.getKey(), DesugarCollections.unmodifiableList((List) entry.getValue())));
                }
                long jA = lveVar4.b.a();
                SQLiteDatabase sQLiteDatabaseC = lveVar4.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    yrg yrgVar = (yrg) lve.A(sQLiteDatabaseC.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]), new dk1(jA));
                    sQLiteDatabaseC.setTransactionSuccessful();
                    sQLiteDatabaseC.endTransaction();
                    b2jVar.b = yrgVar;
                    b2jVar.d = new p87(new f3g(lveVar4.c().compileStatement("PRAGMA page_size").simpleQueryForLong() * lveVar4.c().compileStatement("PRAGMA page_count").simpleQueryForLong(), zp1.f.a));
                    b2jVar.e = (String) lveVar4.e.get();
                    return new gz2((yrg) b2jVar.b, DesugarCollections.unmodifiableList(arrayList3), (p87) b2jVar.d, (String) b2jVar.e);
                } catch (Throwable th2) {
                    sQLiteDatabaseC.endTransaction();
                    throw th2;
                }
            case 15:
                Bitmap bitmap = (Bitmap) obj4;
                mte mteVar = (mte) obj;
                yhj yhjVar = new yhj(new fw1(i9, new e0(mteVar, bitmap, (int[]) obj3, 16)).c(b00.a()), new vfa(i8, mteVar));
                gye gyeVar = nye.b;
                return new yhj(new yhj(yhjVar.c(gyeVar), new e0(mteVar, (Activity) obj2, bitmap, 17)).c(b00.a()), new yo(25, bitmap)).h(gyeVar);
            default:
                Activity activity = (Activity) obj3;
                Bitmap bitmap2 = (Bitmap) obj2;
                Pair pair = (Pair) obj;
                i5e.p(((mte) obj4).a, (Canvas) pair.first);
                ajf.z().getClass();
                if (rui.b().z) {
                    gbi.b(activity, bitmap2);
                }
                return (HashMap) pair.second;
        }
    }

    public void b() {
        BrazeInAppMessageManager.displayInAppMessage$lambda$51((IInAppMessageViewWrapper) this.b, (BrazeInAppMessageManager) this.c, (Activity) this.d);
    }

    @Override // io.didomi.sdk.functionalinterfaces.DidomiCallable
    /* renamed from: call */
    public void mo101call() throws DidomiNotReadyException {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 6:
                Didomi.addVendorStatusListener$lambda$6((Didomi) obj3, (String) obj2, (DidomiVendorStatusListener) obj);
                break;
            default:
                DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1.a((WeakReference) obj3, (DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1) obj2, (Didomi) obj);
                break;
        }
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
        mte mteVar = (mte) this.b;
        Bitmap bitmap = (Bitmap) this.c;
        int[] iArr = (int[]) this.d;
        if ((mteVar.b.flags & 2) == 2) {
            new Canvas(bitmap).drawARGB((int) (mteVar.b.dimAmount * 255.0f), 0, 0, 0);
        }
        Canvas canvas = new Canvas(bitmap);
        canvas.translate(mteVar.d, mteVar.c);
        HashMap map = new HashMap();
        for (int i : iArr) {
            View viewFindViewById = mteVar.a.findViewById(i);
            if (viewFindViewById != null) {
                map.put(viewFindViewById, Integer.valueOf(viewFindViewById.getVisibility()));
            }
        }
        ew1Var.f(new Pair(canvas, map));
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        boolean zA;
        kla klaVar = (kla) this.b;
        String str = (String) this.c;
        uka ukaVar = (uka) this.d;
        synchronized (klaVar) {
            zA = klaVar.H.a(cwaVar, str);
        }
        if (zA) {
            cwaVar.m(i, ukaVar, str);
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        vjg vjgVar = (vjg) this.b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        hxj hxjVar = (hxj) this.d;
        if (ujgVar.j()) {
            vjgVar.d(ujgVar.h());
        } else if (ujgVar.g() != null) {
            vjgVar.c(ujgVar.g());
        } else if (atomicBoolean.getAndSet(true)) {
            ((vok) ((h7i) hxjVar.a).b).p(null);
        }
        return i5e.v(null);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 4:
                ((ns) obj).c0((ms) obj4, (cw6) obj3, (bp4) obj2);
                break;
            default:
                ((wrc) obj).E(((Integer) obj2).intValue(), ((jtc) ((ct7) obj4).a).c.a, ((jtc) ((ct7) obj3).a).c.a);
                break;
        }
    }

    @Override // defpackage.zqe
    public Object run() throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                zqe zqeVar = (zqe) obj3;
                String str = (String) obj;
                try {
                    uni.i();
                    uni.k();
                    return zqeVar.run();
                } catch (nai unused) {
                    uni.I(str);
                    return obj2;
                } catch (pmi unused2) {
                    uni.J(str);
                    return obj2;
                } catch (Exception e) {
                    uni.H(str, e);
                    return obj2;
                }
            default:
                Set<String> set = (Set) obj3;
                lni lniVar = (lni) obj2;
                String str2 = (String) obj;
                SharedPreferences.Editor editor = lniVar.a;
                vf1.r().getClass();
                if (vf1.m() == ie6.a) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    if (set != null) {
                        for (String str3 : set) {
                            String strC = xs5.c(1, str3);
                            if (strC != null) {
                                linkedHashSet.add(strC);
                            } else {
                                linkedHashSet.add(str3);
                            }
                        }
                    }
                    editor.putStringSet(str2, linkedHashSet);
                } else {
                    editor.putStringSet(str2, set);
                }
                return lniVar;
        }
    }

    public /* synthetic */ e0(String str, Object obj, Serializable serializable, int i) {
        this.a = i;
        this.c = str;
        this.b = obj;
        this.d = serializable;
    }

    public /* synthetic */ e0(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.qvh
    /* renamed from: run, reason: collision with other method in class */
    public void mo77run() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.b;
        String str = (String) this.c;
        switch (i) {
            case 2:
                BugReporting.lambda$setExtendedBugReportHints$0(str, (String) obj2, (String) obj);
                break;
            default:
                str.getClass();
                bbi bbiVar = new bbi(str, 1);
                ami.k((StackTraceElement[]) obj, "logEvent()", bbiVar, new sri((ami) obj2, bbiVar, 0));
                break;
        }
    }
}
