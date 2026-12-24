package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.library.model.session.SessionLocalEntity;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Parcel;
import android.widget.ImageView;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import j$.util.function.Function$CC;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.EnumMap;
import java.util.List;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bzh implements une, m7c, os3, y6i, yc5, g5j, BitmapUtils$OnBitmapReady, g4c, phe, s6c, dlj, n6c {
    public final /* synthetic */ int a;
    public final Object b;

    public bzh(int i) {
        this.a = i;
        switch (i) {
            case 19:
                this.b = new ConcurrentHashMap();
                break;
            default:
                this.b = new EnumMap(zak.class);
                break;
        }
    }

    @Override // defpackage.s6c
    public /* synthetic */ void V(Exception exc) {
        vjg vjgVar = (vjg) this.b;
        czj.d.b("get checkbox consent failed", new Object[0]);
        vjgVar.d(Boolean.FALSE);
    }

    @Override // defpackage.g5j
    public void a(a7i a7iVar) {
        ContentValues contentValues = SessionMapper.toContentValues((SessionLocalEntity) this.b);
        s38 s38VarC = yk4.a().c();
        try {
            s38VarC.o();
            if (s38VarC.M("session_table", contentValues) == -1) {
                s38VarC.g0("session_table", contentValues, "session_id = ? ", new String[]{String.valueOf(((SessionLocalEntity) this.b).getId())});
            }
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
            a7iVar.d();
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        switch (this.a) {
            case 4:
                if (((jw9) obj) == jw9.i) {
                    sqi sqiVar = (sqi) this.b;
                    synchronized (sqiVar) {
                        dwi.e().h();
                        dwi.e().a = null;
                        xm4.h(new z4i((xm4) sqiVar.b, 0));
                        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
                        if (bugPlugin != null) {
                            bugPlugin.setState(0);
                        }
                    }
                    return;
                }
                return;
            default:
                Throwable th = (Throwable) obj;
                gli gliVar = (gli) this.b;
                gliVar.f--;
                WeakReference weakReference = (WeakReference) gliVar.a;
                if (weakReference != null) {
                    gli.l(gliVar, (fli) weakReference.get());
                }
                t24.w("LUCIQ-BR", new StringBuilder("State Building got error: "), th);
                dai.e = null;
                return;
        }
    }

    @Override // defpackage.m7c
    public void b(Bitmap bitmap) {
        ImageView imageView;
        if (bitmap == null || (imageView = ((m8i) this.b).k) == null) {
            return;
        }
        imageView.setImageBitmap(bitmap);
    }

    @Override // defpackage.dlj
    public void d(Bitmap bitmap) {
        pr9 pr9Var = xkk.v;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f = width;
            int i = (int) (((9.0f * f) / 16.0f) + 0.5f);
            float f2 = (i - r3) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, bitmap.getHeight() + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, i, config);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
            bitmap2 = bitmapCreateBitmap;
        }
        ((xkk) this.b).d(0, bitmap2);
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
        g7j g7jVar = (g7j) this.b;
        if (((Context) g7jVar.c) != null) {
            File file = new File(((Context) g7jVar.c).getCacheDir() + "/issues.cache");
            File file2 = new File(((Context) g7jVar.c).getCacheDir() + "/conversations.cache");
            if (file.exists()) {
                file.delete();
            }
            if (file2.exists()) {
                file2.delete();
            }
            ew1Var.f(g7jVar);
            ew1Var.d();
        }
    }

    @Override // defpackage.y6i
    public void f() {
        ((toi) this.b).b();
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.yc5
    public void j(Throwable th) {
        np7.r("LUCIQ-BR", "Deleting attachment file failed due to: " + th.getMessage(), th);
        jgi.b.d(1);
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.yc5
    public void m(Comparable comparable) {
        urd.j((agi) this.b);
        jgi.b.d(1);
    }

    @Override // defpackage.n6c
    public /* synthetic */ void n(ujg ujgVar) {
        ((es2) ((cwj) this.b).h).e("joinApplication", ujgVar);
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapReady(Bitmap bitmap) {
        l7d.k(new azi(4, this, bitmap));
    }

    public void p(int i, String str, List list, boolean z, boolean z2) {
        u5k u5kVar;
        u7k u7kVar = (u7k) this.b;
        int i2 = i - 1;
        if (i2 == 0) {
            y5k y5kVar = ((u8k) u7kVar.b).f;
            u8k.m(y5kVar);
            u5kVar = y5kVar.n;
        } else if (i2 != 1) {
            if (i2 == 3) {
                y5k y5kVar2 = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar2);
                u5kVar = y5kVar2.o;
            } else if (i2 != 4) {
                y5k y5kVar3 = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar3);
                u5kVar = y5kVar3.m;
            } else if (z) {
                y5k y5kVar4 = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar4);
                u5kVar = y5kVar4.k;
            } else if (z2) {
                y5k y5kVar5 = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar5);
                u5kVar = y5kVar5.j;
            } else {
                y5k y5kVar6 = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar6);
                u5kVar = y5kVar6.l;
            }
        } else if (z) {
            y5k y5kVar7 = ((u8k) u7kVar.b).f;
            u8k.m(y5kVar7);
            u5kVar = y5kVar7.h;
        } else if (z2) {
            y5k y5kVar8 = ((u8k) u7kVar.b).f;
            u8k.m(y5kVar8);
            u5kVar = y5kVar8.g;
        } else {
            y5k y5kVar9 = ((u8k) u7kVar.b).f;
            u8k.m(y5kVar9);
            u5kVar = y5kVar9.i;
        }
        int size = list.size();
        if (size == 1) {
            u5kVar.b(list.get(0), str);
            return;
        }
        if (size == 2) {
            u5kVar.c(list.get(0), list.get(1), str);
        } else if (size != 3) {
            u5kVar.a(str);
        } else {
            u5kVar.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void q(zak zakVar, int i) {
        mtj mtjVar;
        if (i == -30) {
            mtjVar = mtj.TCF;
        } else if (i == -20) {
            mtjVar = mtj.API;
        } else if (i == -10) {
            mtjVar = mtj.MANIFEST;
        } else if (i != 0) {
            mtjVar = i != 30 ? mtj.UNSET : mtj.INITIALIZATION;
        }
        ((EnumMap) this.b).put((EnumMap) zakVar, (zak) mtjVar);
    }

    public ygk r(final bdk bdkVar, final wgk wgkVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        int i = 23;
        if (Build.VERSION.SDK_INT < 24) {
            rhk rhkVar = new rhk(bdkVar, wgkVar);
            ygk ygkVar = new ygk(rhkVar);
            ygk ygkVar2 = (ygk) concurrentHashMap.putIfAbsent(rhkVar.c, ygkVar);
            if (ygkVar2 != null) {
                return ygkVar2;
            }
            yik.a(bdkVar.b, new meh(i, this));
            return ygkVar;
        }
        final zt7 zt7Var = new zt7(8);
        zt7Var.b = false;
        Context context = bdkVar.b;
        String str = wgkVar.d;
        if (str == null) {
            str = (String) wgkVar.a.apply(context);
            wgkVar.d = str;
        }
        ygk ygkVar3 = (ygk) ConcurrentMap$EL.computeIfAbsent(concurrentHashMap, str, new Function() { // from class: nhk
            public /* synthetic */ Function andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                ygk ygkVar4 = new ygk(new rhk(bdkVar, wgkVar));
                zt7Var.b = true;
                return ygkVar4;
            }

            public /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
        if (zt7Var.b) {
            yik.a(bdkVar.b, new meh(i, this));
        }
        return ygkVar3;
    }

    public void s(zak zakVar, mtj mtjVar) {
        ((EnumMap) this.b).put((EnumMap) zakVar, (zak) mtjVar);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 1:
                t24.w("LUCIQ-Surveys", new StringBuilder("Submitting surveys got error: "), (Throwable) obj);
                break;
            default:
                Throwable th = (Throwable) obj;
                np7.r("LUCIQ-Surveys", "submittingSurveyRequest got error: " + th.getMessage(), th);
                ((bzh) this.b).t(th);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 15:
                StringBuilder sb = new StringBuilder("1");
                for (zak zakVar : zak.values()) {
                    mtj mtjVar = (mtj) ((EnumMap) this.b).get(zakVar);
                    if (mtjVar == null) {
                        mtjVar = mtj.UNSET;
                    }
                    sb.append(mtjVar.a);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 1:
                zeg zegVar = (zeg) obj2;
                ydi.f(zegVar);
                l7d.e("surveys-db-executor").execute(new i8i(1, zegVar));
                break;
            default:
                RequestResponse requestResponse = (RequestResponse) obj;
                np7.p("LUCIQ-Surveys", "submittingSurveyRequest Succeeded, Response code: " + requestResponse.getResponseCode());
                bzh bzhVar = (bzh) obj2;
                if (requestResponse.getResponseCode() != 200) {
                    bzhVar.x(Boolean.FALSE);
                    bzhVar.t(new Throwable("submittingSurveyRequest got error with response code:" + requestResponse.getResponseCode()));
                    break;
                } else {
                    bzhVar.x(Boolean.TRUE);
                    break;
                }
        }
    }

    @Override // defpackage.y6i
    public void b() {
    }

    private final /* synthetic */ void h() {
    }

    private final /* synthetic */ void i() {
    }

    @Override // defpackage.y6i
    public void c() {
    }

    @Override // defpackage.y6i
    public void e() {
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapFailedToLoad() {
    }

    public /* synthetic */ bzh(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final /* synthetic */ void k(IOException iOException) {
    }

    private final /* synthetic */ void o(IOException iOException) {
    }

    public bzh(u uVar) {
        this.a = 13;
        pci pciVar = pci.a;
        uVar.getClass();
        this.b = uVar;
    }

    public bzh(EnumMap enumMap) {
        this.a = 15;
        EnumMap enumMap2 = new EnumMap(zak.class);
        this.b = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public bzh(ub ubVar) {
        this.a = 0;
        ubVar.getClass();
        this.b = ubVar;
    }

    @Override // defpackage.y6i
    public void d() {
        ((toi) this.b).close();
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        vjg vjgVar = (vjg) obj2;
        ljj ljjVar = (ljj) ((nij) obj).m();
        mij mijVar = (mij) this.b;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(ljjVar.h);
        int i = vij.a;
        parcelObtain.writeInt(1);
        mijVar.writeToParcel(parcelObtain, 0);
        try {
            ljjVar.g.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            vjgVar.b(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }
}
