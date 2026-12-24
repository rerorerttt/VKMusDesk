package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.provider.Settings;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kt5 extends jfg implements s17 {
    public final /* synthetic */ int k = 4;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt5(ot5 ot5Var, xp7 xp7Var, Object obj, eac eacVar, e16 e16Var, jab jabVar, z7e z7eVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = ot5Var;
        this.n = xp7Var;
        this.o = obj;
        this.q = eacVar;
        this.p = e16Var;
        this.r = jabVar;
        this.s = z7eVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        Object obj3 = this.n;
        Object obj4 = this.s;
        Object obj5 = this.r;
        Object obj6 = this.q;
        switch (i) {
            case 0:
                return new kt5((ot5) this.m, (ece) obj6, (ece) obj5, (xp7) obj3, this.o, (ece) obj4, (e16) obj2, bx3Var);
            case 1:
                return new kt5((ot5) this.m, (xp7) obj3, this.o, (eac) obj6, (e16) obj2, (jab) obj5, (z7e) obj4, bx3Var);
            case 2:
                kt5 kt5Var = new kt5((String) this.m, (String) obj6, (String) obj5, (String) obj4, (MediaStoreType) obj3, (Integer) obj2, bx3Var);
                kt5Var.o = obj;
                return kt5Var;
            case 3:
                return new kt5((w4b) this.m, (String) obj6, (String) obj5, (String) obj4, (String) obj3, (MediaStoreType) this.o, (Integer) obj2, bx3Var);
            default:
                kt5 kt5Var2 = new kt5((ContentResolver) obj6, (Uri) obj5, (y1i) obj4, (jg2) obj3, (Context) obj2, bx3Var);
                kt5Var2.o = obj;
                return kt5Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((kt5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((kt5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((kt5) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((kt5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((kt5) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0095, code lost:
    
        if (r3.emit(r6, r13) == r0) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071 A[Catch: all -> 0x002b, TRY_LEAVE, TryCatch #0 {all -> 0x002b, blocks: (B:9:0x0025, B:19:0x0058, B:23:0x0069, B:25:0x0071, B:15:0x003d, B:18:0x004f), top: B:121:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0095 -> B:10:0x0028). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        kt5 kt5Var;
        a8e a8eVar;
        Bitmap bitmap;
        boolean z;
        bq6 bq6Var;
        eg2 eg2Var;
        bq6 bq6Var2;
        eg2 eg2Var2;
        Object objB;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i = this.l;
                if (i != 0) {
                    if (i == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ot5 ot5Var = (ot5) this.m;
                hxf hxfVar = (hxf) ((ece) this.q).a;
                wj3 wj3Var = (wj3) ((ece) this.r).a;
                xp7 xp7Var = (xp7) this.n;
                Object obj2 = this.o;
                eac eacVar = (eac) ((ece) this.s).a;
                e16 e16Var = (e16) this.p;
                this.l = 1;
                Object objA = ot5.a(ot5Var, hxfVar, wj3Var, xp7Var, obj2, eacVar, e16Var, this);
                return objA == l34Var ? l34Var : objA;
            case 1:
                l34 l34Var2 = l34.a;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ot5 ot5Var2 = (ot5) this.m;
                    xp7 xp7Var2 = (xp7) this.n;
                    Object obj3 = this.o;
                    eac eacVar2 = (eac) this.q;
                    e16 e16Var2 = (e16) this.p;
                    this.l = 1;
                    kt5Var = this;
                    obj = ot5.b(ot5Var2, xp7Var2, obj3, eacVar2, e16Var2, kt5Var);
                    if (obj == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    kt5Var = this;
                }
                ht5 ht5Var = (ht5) obj;
                ygg yggVar = ((ot5) kt5Var.m).b;
                synchronized (yggVar) {
                    try {
                        w7e w7eVar = (w7e) yggVar.a.get();
                        if (w7eVar == null) {
                            yggVar.b();
                        } else if (yggVar.b == null) {
                            Context context = w7eVar.a;
                            yggVar.b = context;
                            context.registerComponentCallbacks(yggVar);
                        }
                    } finally {
                    }
                }
                o0 o0Var = ((ot5) kt5Var.m).d;
                jab jabVar = (jab) kt5Var.r;
                if (((xp7) kt5Var.n).o.b && (a8eVar = (a8e) ((w7e) o0Var.a).c.getValue()) != null && jabVar != null) {
                    Drawable drawable = ht5Var.a;
                    BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                    if (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
                        z = false;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("coil#is_sampled", Boolean.valueOf(ht5Var.b));
                        String str = ht5Var.d;
                        if (str != null) {
                            linkedHashMap.put("coil#disk_cache_key", str);
                        }
                        a8eVar.a.a(new jab(jabVar.a, daa.B(jabVar.b)), bitmap, daa.B(linkedHashMap));
                        z = true;
                    }
                }
                Drawable drawable2 = ht5Var.a;
                xp7 xp7Var3 = (xp7) kt5Var.n;
                qj4 qj4Var = ht5Var.c;
                jab jabVar2 = z ? (jab) kt5Var.r : null;
                kt5 kt5Var2 = kt5Var;
                String str2 = ht5Var.d;
                boolean z2 = ht5Var.b;
                z7e z7eVar = (z7e) kt5Var2.s;
                Bitmap.Config[] configArr = m.a;
                return new tdg(drawable2, xp7Var3, qj4Var, jabVar2, str2, z2, z7eVar != null && z7eVar.g);
            case 2:
                MediaDatabase mediaDatabase = (MediaDatabase) this.o;
                l34 l34Var3 = l34.a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    g4b g4bVarR = mediaDatabase.r();
                    String str3 = (String) this.m;
                    String str4 = (String) this.q;
                    String str5 = (String) this.r;
                    String str6 = (String) this.s;
                    MediaStoreType mediaStoreType = (MediaStoreType) this.n;
                    String strA = mediaStoreType != null ? f8b.a(mediaStoreType) : null;
                    Integer num = (Integer) this.p;
                    this.o = null;
                    this.l = 1;
                    obj = f8g.L(this, g4bVarR.j, true, true, new db2(str3, str4, str5, str6, strA, g4bVarR, num));
                    if (obj == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return i4b.a((List) obj);
            case 3:
                w4b w4bVar = (w4b) this.m;
                l34 l34Var4 = l34.a;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    r4b r4bVar = w4bVar.a;
                    String str7 = (String) this.q;
                    String str8 = (String) this.r;
                    String str9 = (String) this.s;
                    String str10 = (String) this.n;
                    MediaStoreType mediaStoreType2 = (MediaStoreType) this.o;
                    Integer num2 = (Integer) this.p;
                    this.l = 1;
                    obj = r4bVar.a.d(new kt5(str7, str8, str9, str10, mediaStoreType2, num2, null), this);
                    if (obj == l34Var4) {
                        return l34Var4;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Iterable<h4b> iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                for (h4b h4bVar : iterable) {
                    w4bVar.b.getClass();
                    arrayList.add(l4b.c(h4bVar));
                }
                return arrayList;
            default:
                y1i y1iVar = (y1i) this.s;
                ContentResolver contentResolver = (ContentResolver) this.q;
                l34 l34Var5 = l34.a;
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        bq6Var = (bq6) this.o;
                        contentResolver.registerContentObserver((Uri) this.r, false, y1iVar);
                        eg2Var = new eg2((jg2) this.n);
                        this.o = bq6Var;
                        this.m = eg2Var;
                        this.l = 1;
                        objB = eg2Var.b(this);
                        if (objB != l34Var5) {
                        }
                    } else if (i5 == 1) {
                        eg2Var2 = (eg2) this.m;
                        bq6Var2 = (bq6) this.o;
                        i5e.U(obj);
                        if (((Boolean) obj).booleanValue()) {
                        }
                    } else {
                        if (i5 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        eg2Var2 = (eg2) this.m;
                        bq6Var2 = (bq6) this.o;
                        i5e.U(obj);
                        bq6Var = bq6Var2;
                        eg2Var = eg2Var2;
                        this.o = bq6Var;
                        this.m = eg2Var;
                        this.l = 1;
                        objB = eg2Var.b(this);
                        if (objB != l34Var5) {
                            return l34Var5;
                        }
                        eg2 eg2Var3 = eg2Var;
                        bq6Var2 = bq6Var;
                        obj = objB;
                        eg2Var2 = eg2Var3;
                        if (((Boolean) obj).booleanValue()) {
                            contentResolver.unregisterContentObserver(y1iVar);
                            return pfh.a;
                        }
                        eg2Var2.c();
                        Context context2 = (Context) this.p;
                        npb npbVar = z1i.a;
                        Float f = new Float(Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f));
                        this.o = bq6Var2;
                        this.m = eg2Var2;
                        this.l = 2;
                        break;
                    }
                } catch (Throwable th) {
                    contentResolver.unregisterContentObserver(y1iVar);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt5(ot5 ot5Var, ece eceVar, ece eceVar2, xp7 xp7Var, Object obj, ece eceVar3, e16 e16Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = ot5Var;
        this.q = eceVar;
        this.r = eceVar2;
        this.n = xp7Var;
        this.o = obj;
        this.s = eceVar3;
        this.p = e16Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt5(w4b w4bVar, String str, String str2, String str3, String str4, MediaStoreType mediaStoreType, Integer num, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = w4bVar;
        this.q = str;
        this.r = str2;
        this.s = str3;
        this.n = str4;
        this.o = mediaStoreType;
        this.p = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt5(ContentResolver contentResolver, Uri uri, y1i y1iVar, jg2 jg2Var, Context context, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = contentResolver;
        this.r = uri;
        this.s = y1iVar;
        this.n = jg2Var;
        this.p = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt5(String str, String str2, String str3, String str4, MediaStoreType mediaStoreType, Integer num, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = str;
        this.q = str2;
        this.r = str3;
        this.s = str4;
        this.n = mediaStoreType;
        this.p = num;
    }
}
