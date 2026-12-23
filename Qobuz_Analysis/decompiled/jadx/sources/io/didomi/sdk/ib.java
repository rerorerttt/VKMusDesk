package io.didomi.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.f0j;
import defpackage.gy4;
import defpackage.hv2;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.lii;
import defpackage.moi;
import defpackage.np0;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.ok6;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.tc2;
import defpackage.up8;
import defpackage.y24;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class ib implements m0 {
    public static final a i = new a(null);
    private final l0 a;
    private final x6 b;
    private final y24 c;
    private final ns8 d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;
    private final Object h;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AssetManager invoke() {
            return this.a.getAssets();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return this.a.getFilesDir().getAbsolutePath();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public static final d a = new d();

        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Didomi invoke() {
            return Didomi.INSTANCE.getInstance();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements a7 {
        final /* synthetic */ hb a;
        final /* synthetic */ boolean b;
        final /* synthetic */ ib c;
        final /* synthetic */ long d;
        final /* synthetic */ long e;

        public e(hb hbVar, boolean z, ib ibVar, long j, long j2) {
            this.a = hbVar;
            this.b = z;
            this.c = ibVar;
            this.d = j;
            this.e = j2;
        }

        @Override // io.didomi.sdk.a7
        public void a(String str) {
            str.getClass();
            if (o8g.G0(str)) {
                return;
            }
            if (this.a.k()) {
                try {
                    new JSONObject(str);
                } catch (JSONException e) {
                    Log.e("Unable to parse the remote file " + this.a.i() + " as valid JSON", e);
                    return;
                }
            }
            this.a.a(str);
        }

        @Override // io.didomi.sdk.a7
        public void b(String str) throws InterruptedException {
            str.getClass();
            Log.e$default(tc2.r("Unable to download the remote file ", this.a.i(), ": ", str), null, 2, null);
            if (this.b) {
                this.c.b(this.a, this.d, this.e);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends jfg implements s17 {
        int a;
        final /* synthetic */ hb b;
        final /* synthetic */ ib c;
        final /* synthetic */ String d;
        final /* synthetic */ long e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(hb hbVar, ib ibVar, String str, long j, bx3 bx3Var) {
            super(2, bx3Var);
            this.b = hbVar;
            this.c = ibVar;
            this.d = str;
            this.e = j;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((f) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return new f(this.b, this.c, this.d, this.e, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            if (this.a != 0) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            this.b.a(true);
            this.c.a(this.d, this.b, this.e);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SharedPreferences invoke() {
            Context context = this.a;
            return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
        }
    }

    public ib(Context context, l0 l0Var, x6 x6Var, y24 y24Var) {
        context.getClass();
        l0Var.getClass();
        x6Var.getClass();
        y24Var.getClass();
        this.a = l0Var;
        this.b = x6Var;
        this.c = y24Var;
        this.d = moi.f0(d.a);
        this.e = new ogg(new g(context), null);
        this.f = new ogg(new b(context), null);
        this.g = new ogg(new c(context), null);
        this.h = new Object();
    }

    private String a(hb hbVar, long j, long j2) {
        long j3 = hbVar.j();
        long jB = (hbVar.l() || j3 <= 0) ? 0L : b(hbVar, j2);
        if (jB >= 0) {
            synchronized (this.h) {
                try {
                    if (!this.a.c()) {
                        try {
                            this.a.a(this);
                            Object obj = this.h;
                            if (jB > 0) {
                                obj.wait(jB);
                            } else {
                                obj.wait();
                            }
                        } catch (InterruptedException e2) {
                            e2.printStackTrace();
                            this.a.b(this);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String strA = a(hbVar);
        if (a(hbVar, j2, false)) {
            Log.d$default(co1.c(System.currentTimeMillis() - j2, "Connection retrieved, trying to update cache after ", "ms"), null, 2, null);
            a(hbVar, j, j2, j3 > System.currentTimeMillis() - j2);
        }
        String strH = hbVar.h();
        if (strH != null && !o8g.G0(strH)) {
            return hbVar.h();
        }
        if (hbVar.l()) {
            return null;
        }
        b(strA, hbVar, j);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(hb hbVar, long j, long j2) throws InterruptedException {
        for (int i2 = 0; hbVar.h() == null && i2 < e() && a(hbVar, j2, true); i2++) {
            try {
                Thread.sleep(f());
            } catch (InterruptedException e2) {
                Log.e("Error while waiting to update cache", e2);
            }
            Log.d$default(co1.c(System.currentTimeMillis() - j2, "Retrying to update cache after ", "ms"), null, 2, null);
            a(hbVar, j, j2, false);
        }
        String strH = hbVar.h();
        if ((strH == null || o8g.G0(strH)) && !hbVar.l()) {
            b(a(hbVar), hbVar, j);
        }
    }

    private SharedPreferences g() {
        return (SharedPreferences) this.e.getValue();
    }

    public void c(String str, hb hbVar) {
        int i2;
        str.getClass();
        hbVar.getClass();
        if (hbVar.n() && hbVar.m()) {
            if (hbVar.g() && (i2 = g().getInt(hbVar.d(), -1)) >= 0) {
                hbVar.a(Integer.valueOf(i2));
            }
            File fileA = a(str, hbVar);
            long j = 0;
            if (fileA != null && fileA.canRead()) {
                j = g().getLong(hbVar.a(), 0L);
                if ((System.currentTimeMillis() - j) / 1000 < hbVar.e()) {
                    return;
                }
            } else if (fileA != null) {
                Log.e$default(np0.w("Cache file is not readable (", str, ")"), null, 2, null);
            }
            if (b(hbVar, str)) {
                a(str, hbVar, j);
            } else {
                b(str, hbVar, j);
            }
        }
    }

    public Didomi d() {
        return (Didomi) this.d.getValue();
    }

    public int e() {
        return 5;
    }

    public long f() {
        return 5000L;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private AssetManager b() {
        return (AssetManager) this.f.getValue();
    }

    public String b(hb hbVar) {
        ib ibVar;
        hb hbVar2;
        hbVar.getClass();
        String strI = hbVar.i();
        if (strI != null && !o8g.G0(strI)) {
            String strA = a(hbVar);
            if (hbVar.m()) {
                c(strA, hbVar);
                ibVar = this;
                hbVar2 = hbVar;
            } else {
                ibVar = this;
                hbVar2 = hbVar;
                String strA2 = ibVar.a(hbVar2, 0L, 0L, false);
                if (strA2 != null) {
                    return strA2;
                }
            }
            String strB = ibVar.b(strA, hbVar2);
            if (strB != null) {
                return strB;
            }
            AssetManager assetManagerB = ibVar.b();
            assetManagerB.getClass();
            return ibVar.a(assetManagerB, hbVar2);
        }
        AssetManager assetManagerB2 = b();
        assetManagerB2.getClass();
        return a(assetManagerB2, hbVar);
    }

    public String b(String str, hb hbVar) {
        str.getClass();
        hbVar.getClass();
        File fileA = a(str, hbVar);
        if (fileA != null) {
            return ok6.c0(fileA, hv2.a);
        }
        return null;
    }

    private long b(hb hbVar, long j) {
        return hbVar.j() - (System.currentTimeMillis() - j);
    }

    private void b(String str, hb hbVar, long j) {
        try {
            d().onReady(new gy4(this, hbVar, str, j));
        } catch (Exception e2) {
            Log.e("Error while requesting cache refresh: " + e2.getMessage(), e2);
        }
    }

    private boolean b(hb hbVar, String str) {
        if (hbVar.o()) {
            return true;
        }
        if (hbVar.j() != 0 || hbVar.l()) {
            return a(hbVar, str);
        }
        return false;
    }

    private String c() {
        return (String) this.g.getValue();
    }

    @Override // io.didomi.sdk.m0
    public void a() {
        synchronized (this.h) {
            this.a.b(this);
            this.h.notify();
        }
    }

    public File a(String str, hb hbVar) {
        str.getClass();
        hbVar.getClass();
        if (hbVar.m()) {
            File file = new File(str);
            if (file.exists()) {
                return file;
            }
        }
        return null;
    }

    public void a(String str, hb hbVar, String str2) {
        str.getClass();
        hbVar.getClass();
        str2.getClass();
        if (hbVar.m()) {
            ok6.e0(new File(str), str2, hv2.a);
            SharedPreferences sharedPreferencesG = g();
            sharedPreferencesG.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferencesG.edit();
            editorEdit.putLong(hbVar.a(), System.currentTimeMillis());
            Integer numC = hbVar.c();
            if (numC != null) {
                editorEdit.putInt(hbVar.d(), numC.intValue());
            } else {
                editorEdit.remove(hbVar.d());
            }
            editorEdit.apply();
        }
    }

    public String a(AssetManager assetManager, hb hbVar) throws IOException {
        assetManager.getClass();
        hbVar.getClass();
        String strF = hbVar.f();
        if (strF != null && !o8g.G0(strF)) {
            try {
                InputStream inputStreamOpen = assetManager.open(strF);
                inputStreamOpen.getClass();
                InputStreamReader inputStreamReader = new InputStreamReader(inputStreamOpen, hv2.a);
                try {
                    String strO = f0j.O(inputStreamReader);
                    inputStreamReader.close();
                    return strO;
                } finally {
                }
            } catch (IOException e2) {
                Log.e("Unable to read the content of the file assets/".concat(strF), e2);
                return null;
            }
        } else {
            Log.d$default("No fallback available", null, 2, null);
            return null;
        }
    }

    public String a(hb hbVar, long j) {
        hbVar.getClass();
        return a(hbVar, j, 0L, hbVar.p());
    }

    private String a(hb hbVar) {
        return defpackage.n0.l(c(), File.separator, hbVar.b());
    }

    private String a(hb hbVar, long j, long j2, boolean z) {
        String strI = hbVar.i();
        if (strI != null && !o8g.G0(strI)) {
            if (j2 <= 0) {
                j2 = System.currentTimeMillis();
            }
            long j3 = j2;
            if (!this.a.c()) {
                if (z) {
                    return a(hbVar, j, j3);
                }
                return null;
            }
            int iMin = 30000;
            if (!hbVar.l() && hbVar.j() != 0) {
                iMin = Math.min((int) b(hbVar, j3), 30000);
            }
            int i2 = iMin;
            if (i2 < 0) {
                return null;
            }
            this.b.a(strI, new e(hbVar, z, this, j, j3), i2, j, hbVar);
            String strH = hbVar.h();
            if (strH != null && !o8g.G0(strH)) {
                return hbVar.h();
            }
        }
        return null;
    }

    private boolean a(hb hbVar, String str) {
        return hbVar.m() && a(str, hbVar) == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, hb hbVar, long j) {
        String strA = a(hbVar, j);
        if (strA != null && !o8g.G0(strA)) {
            try {
                a(str, hbVar, strA);
                return;
            } catch (Exception e2) {
                Log.e("Error while updating cache file " + str, e2);
                return;
            }
        }
        Log.d$default("No remote content to update for " + hbVar.i(), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ib ibVar, hb hbVar, String str, long j) {
        ibVar.getClass();
        hbVar.getClass();
        str.getClass();
        iw9.t(rbj.c(ibVar.c), null, null, new f(hbVar, ibVar, str, j, null), 3);
    }

    private boolean a(hb hbVar, long j, boolean z) {
        return hbVar.l() || b(hbVar, j) > (z ? f() : 0L);
    }
}
