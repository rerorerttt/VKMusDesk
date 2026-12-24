package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ih0 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ Object m;
    public Object n;
    public Object o;
    public Object p;
    public Object q;
    public /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(bx3 bx3Var, idb idbVar, List list, List list2, List list3, List list4, List list5) {
        super(2, bx3Var);
        this.n = idbVar;
        this.o = list;
        this.p = list2;
        this.m = list3;
        this.q = list4;
        this.r = list5;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new ih0((Context) this.p, (String) obj2, (e17) this.o, (tpb) this.q, (tpb) this.r, bx3Var);
            case 1:
                return new ih0(bx3Var, (x91) this.p, (String) obj2, (f81) this.q, (String) this.r);
            case 2:
                ih0 ih0Var = new ih0((String) obj2, (Context) this.p, bx3Var);
                ih0Var.r = obj;
                return ih0Var;
            case 3:
                return new ih0(bx3Var, (idb) this.n, (List) this.o, (List) this.p, (List) obj2, (List) this.q, (List) this.r);
            case 4:
                return new ih0(bx3Var, (s3c) this.n, (String) obj2, (String) this.o, (String) this.p, (String) this.q, (String) this.r);
            case 5:
                return new ih0((vwc) this.q, (e17) this.n, (String) obj2, (AddToEventData) this.r, (e17) this.o, bx3Var);
            case 6:
                ih0 ih0Var2 = new ih0((m6d) obj2, (e17) this.n, (e17) this.o, (u17) this.q, (e17) this.r, bx3Var);
                ih0Var2.p = obj;
                return ih0Var2;
            default:
                ih0 ih0Var3 = new ih0(bx3Var, (i2h) this.q, (String) obj2, (String) this.r);
                ih0Var3.p = obj;
                return ih0Var3;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((ih0) create((zed) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((ih0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((ih0) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0079, code lost:
    
        if (r2.emit(r5, r18) == r9) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0503, code lost:
    
        if (r0 == r9) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x054f, code lost:
    
        if (r0 == r9) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01bb, code lost:
    
        if (r2 == r9) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097 A[PHI: r1 r3
      0x0097: PHI (r1v71 java.lang.Object) = (r1v69 java.lang.Object), (r1v73 java.lang.Object) binds: [B:23:0x0093, B:10:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0097: PHI (r3v40 java.lang.Object) = (r3v39 java.lang.Object), (r3v48 java.lang.Object) binds: [B:23:0x0093, B:10:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:265:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Type inference failed for: r10v3, types: [ee3] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objC;
        Bitmap bitmap;
        Object objA;
        e17 e17Var;
        e17 e17Var2;
        Object objF;
        Throwable apiEmptyResponseException;
        Object obj2;
        ajf ajfVar;
        Object objB;
        Throwable th;
        ece eceVar;
        zed zedVar;
        Object objA2;
        ece eceVar2;
        zed zedVar2;
        Object g82Var;
        Object objC2;
        Object objD;
        Object objA3;
        Object obj3;
        PlaylistDomain playlistDomain;
        Object objA4;
        Object objF2;
        Object objM0;
        Object obj4;
        Object objC3;
        p70 p70Var;
        Object obj5;
        yoe yoeVar;
        int i = this.k;
        int i2 = 3;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        boolean z = true;
        Object obj6 = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                String str = (String) obj6;
                Context context = (Context) this.p;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    wp7 wp7Var = new wp7(context);
                    wp7Var.c = str;
                    wp7Var.l = Boolean.FALSE;
                    wp7Var.c(uqf.c);
                    xp7 xp7VarA = wp7Var.a();
                    if (str != null) {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                            w7e w7eVarP = pdb.p(context);
                            this.l = 1;
                            objC = w7eVarP.c(xp7VarA, this);
                            break;
                        }
                    }
                    ((tpb) this.q).setValue(bitmap);
                    ((tpb) this.r).setValue(Boolean.valueOf(bitmap == null));
                    e17 e17Var3 = (e17) this.o;
                    e17Var = e17Var3;
                    if (bitmap != null) {
                        this.n = e17Var3;
                        this.l = 2;
                        objA = iw9.A(md5.a, new jh0(bitmap, bx3Var, i3), this);
                        e17Var2 = e17Var3;
                        break;
                    }
                    e17Var.invoke(bx3Var);
                    return pfhVar;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e17 e17Var4 = (e17) this.n;
                    i5e.U(obj);
                    e17Var2 = e17Var4;
                    objA = obj;
                    e17Var = e17Var2;
                    bx3Var = (ee3) objA;
                    e17Var.invoke(bx3Var);
                    return pfhVar;
                }
                i5e.U(obj);
                objC = obj;
                tdg tdgVar = objC instanceof tdg ? (tdg) objC : null;
                Drawable drawable = tdgVar != null ? tdgVar.a : null;
                BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                bitmap = bitmapDrawable != null ? bitmapDrawable.getBitmap() : null;
                ((tpb) this.q).setValue(bitmap);
                ((tpb) this.r).setValue(Boolean.valueOf(bitmap == null));
                e17 e17Var32 = (e17) this.o;
                e17Var = e17Var32;
                if (bitmap != null) {
                }
                e17Var.invoke(bx3Var);
                return pfhVar;
            case 1:
                x91 x91Var = (x91) this.p;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objF = x91Var.b.f((String) obj6, this);
                    if (objF == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            obj2 = this.n;
                            i5e.U(obj);
                            return new aqe(obj2);
                        }
                        if (i5 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ajf ajfVar2 = (ajf) this.o;
                        th = (Throwable) this.n;
                        i5e.U(obj);
                        ajfVar = ajfVar2;
                        objB = obj;
                        Object objM02 = pbi.m0((lp9) objB);
                        ajfVar.getClass();
                        th.getClass();
                        return new zpe(objM02, th);
                    }
                    i5e.U(obj);
                    objF = obj;
                }
                p70 p70Var2 = (p70) objF;
                if (p70Var2 instanceof l70) {
                    apiEmptyResponseException = ((l70) p70Var2).a;
                } else {
                    if (p70Var2 instanceof b80) {
                        obj2 = ((b80) p70Var2).a;
                        f81 f81Var = (f81) this.q;
                        this.n = obj2;
                        this.o = null;
                        this.l = 2;
                        if (f81Var.h((ArtistDomain) obj2, this) == l34Var) {
                            return l34Var;
                        }
                        return new aqe(obj2);
                    }
                    if (!(p70Var2 instanceof k70)) {
                        mi2.f();
                        return null;
                    }
                    apiEmptyResponseException = new ApiEmptyResponseException();
                }
                f81 f81Var2 = x91Var.a;
                String str2 = (String) this.r;
                this.n = apiEmptyResponseException;
                ajfVar = bqe.a;
                this.o = ajfVar;
                this.l = 3;
                objB = f81Var2.b(str2, this);
                if (objB == l34Var) {
                    return l34Var;
                }
                th = apiEmptyResponseException;
                Object objM022 = pbi.m0((lp9) objB);
                ajfVar.getClass();
                th.getClass();
                return new zpe(objM022, th);
            case 2:
                zed zedVar3 = (zed) this.r;
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        zedVar3.setValue(i82.a);
                        String str3 = (String) obj6;
                        if (str3 == null) {
                            return pfhVar;
                        }
                        eceVar = new ece();
                        try {
                            Context context2 = (Context) this.p;
                            this.r = zedVar3;
                            this.n = eceVar;
                            this.o = zedVar3;
                            this.q = zedVar3;
                            this.l = 1;
                            lz7 lz7Var = r72.a;
                            yu4 yu4Var = md5.a;
                            objA2 = iw9.A(jt4.b, new li(context2, str3, bx3Var, i2), this);
                        } catch (Throwable th2) {
                            th = th2;
                            zedVar = zedVar3;
                            g82Var = new g82(th);
                            eceVar2 = eceVar;
                            zedVar.setValue(g82Var);
                            q72 q72Var = new q72(0, eceVar2);
                            this.r = null;
                            this.n = null;
                            this.o = null;
                            this.q = null;
                            this.l = 2;
                            zedVar3.b(q72Var, this);
                            return l34Var;
                        }
                        if (objA2 != l34Var) {
                            eceVar2 = eceVar;
                            zedVar = zedVar3;
                            zedVar2 = zedVar;
                            eceVar2.a = (p72) objA2;
                            g82Var = new h82((p72) objA2);
                            zedVar.setValue(g82Var);
                            q72 q72Var2 = new q72(0, eceVar2);
                            this.r = null;
                            this.n = null;
                            this.o = null;
                            this.q = null;
                            this.l = 2;
                            zedVar3.b(q72Var2, this);
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 == 2) {
                                throw n0.c(obj);
                            }
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        zed zedVar4 = (zed) this.q;
                        zedVar = (zed) this.o;
                        eceVar = (ece) this.n;
                        try {
                            i5e.U(obj);
                            eceVar2 = eceVar;
                            zedVar2 = zedVar;
                            zedVar = zedVar4;
                            objA2 = obj;
                        } catch (Throwable th3) {
                            th = th3;
                            g82Var = new g82(th);
                            eceVar2 = eceVar;
                            zedVar.setValue(g82Var);
                            q72 q72Var22 = new q72(0, eceVar2);
                            this.r = null;
                            this.n = null;
                            this.o = null;
                            this.q = null;
                            this.l = 2;
                            zedVar3.b(q72Var22, this);
                            return l34Var;
                        }
                        try {
                            eceVar2.a = (p72) objA2;
                            g82Var = new h82((p72) objA2);
                        } catch (Throwable th4) {
                            th = th4;
                            zedVar = zedVar2;
                            eceVar = eceVar2;
                            g82Var = new g82(th);
                            eceVar2 = eceVar;
                            zedVar.setValue(g82Var);
                            q72 q72Var222 = new q72(0, eceVar2);
                            this.r = null;
                            this.n = null;
                            this.o = null;
                            this.q = null;
                            this.l = 2;
                            zedVar3.b(q72Var222, this);
                            return l34Var;
                        }
                        zedVar.setValue(g82Var);
                        q72 q72Var2222 = new q72(0, eceVar2);
                        this.r = null;
                        this.n = null;
                        this.o = null;
                        this.q = null;
                        this.l = 2;
                        zedVar3.b(q72Var2222, this);
                    }
                    return l34Var;
                } catch (CancellationException e) {
                    throw e;
                }
            case 3:
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        List list = (List) this.q;
                        List list2 = (List) this.r;
                        this.l = 1;
                        objC2 = ((idb) this.n).a.c((List) this.o, (List) this.p, (List) obj6, list, list2, this);
                        if (objC2 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objC2 = obj;
                    }
                    p70 p70Var3 = (p70) objC2;
                    if (p70Var3 instanceof l70) {
                        ApiException apiException = ((l70) p70Var3).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var3 instanceof b80) {
                        return new aqe(((b80) p70Var3).a);
                    }
                    if (p70Var3 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th5) {
                    return new zpe(null, th5);
                }
            case 4:
                s3c s3cVar = (s3c) this.n;
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        r3c r3cVar = s3cVar.a;
                        String str4 = s3cVar.c.a;
                        String str5 = (String) obj6;
                        byte[] bArr = djc.a;
                        String strA = djc.a((String) this.o, s3cVar.f.f);
                        String str6 = (String) this.p;
                        String str7 = (String) this.q;
                        String language = Locale.getDefault().getLanguage();
                        language.getClass();
                        String str8 = (String) this.r;
                        this.l = 1;
                        objD = r3cVar.d(str4, str5, strA, str6, str7, language, str8, this);
                        if (objD == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i8 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objD = obj;
                    }
                    p70 p70Var4 = (p70) objD;
                    if (p70Var4 instanceof b80) {
                        s3cVar.b.e(((l3c) ((b80) p70Var4).a).b.d, ((l3c) ((b80) p70Var4).a).b.b, ((l3c) ((b80) p70Var4).a).b.c);
                    }
                    p70 p70Var5 = (p70) objD;
                    if (p70Var5 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var5).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var5 instanceof b80) {
                        return new aqe(((b80) p70Var5).a);
                    }
                    if (p70Var5 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th6) {
                    return new zpe(null, th6);
                }
            case 5:
                e17 e17Var5 = (e17) this.n;
                vwc vwcVar = (vwc) this.q;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    twc twcVar = new twc(vwcVar, (String) obj6, bx3Var, i3);
                    this.l = 1;
                    objA3 = iw9.A(jt4Var, twcVar, this);
                    if (objA3 != l34Var) {
                    }
                    return l34Var;
                }
                if (i9 != 1) {
                    if (i9 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    playlistDomain = (PlaylistDomain) this.p;
                    i5e.U(obj);
                    objA4 = obj;
                    List list3 = (List) objA4;
                    if (list3.isEmpty()) {
                        vwcVar.c(e17Var5, true);
                        return pfhVar;
                    }
                    int I = np7.I(playlistDomain != null ? playlistDomain.b : null);
                    int i10 = 2000 - I;
                    if (I >= 2000) {
                        vwcVar.e.K2(R.string.playlist_maximum_tracks_reached, null);
                        vwcVar.c(e17Var5, false);
                        return pfhVar;
                    }
                    if (list3.size() + I > 2000) {
                        vwcVar.e.D2(new xrb(I, list3.size(), new swc(vwcVar, e17Var5, 1), new zb2(vwcVar, (String) obj6, list3, i10, (AddToEventData) this.r, e17Var5)));
                        return pfhVar;
                    }
                    String str9 = (String) obj6;
                    AddToEventData addToEventData = (AddToEventData) this.r;
                    vwcVar.b(str9, list3, gs5.a, false, addToEventData != null ? new ef(addToEventData) : null, e17Var5);
                    return pfhVar;
                }
                i5e.U(obj);
                objA3 = obj;
                bqe bqeVar = (bqe) objA3;
                if (bqeVar instanceof aqe) {
                    obj3 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj3 = ((zpe) bqeVar).c;
                }
                playlistDomain = (PlaylistDomain) obj3;
                yu4 yu4Var3 = md5.a;
                jt4 jt4Var2 = jt4.b;
                eha ehaVar = new eha(z ? 1 : 0, bx3Var, (e17) this.o);
                this.p = playlistDomain;
                this.l = 2;
                objA4 = iw9.A(jt4Var2, ehaVar, this);
                break;
            case 6:
                m6d m6dVar = (m6d) obj6;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    jjg jjgVar = new jjg((k34) this.p, new wcd(m6dVar), (e17) this.n, (e17) this.o, (u17) this.q, (e17) this.r, null);
                    this.l = 1;
                    return kf5.y(m6dVar, jjgVar, this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                i2h i2hVar = (i2h) this.q;
                bq6 bq6Var = (bq6) this.p;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        zyg zygVar = i2hVar.a;
                        this.p = bq6Var;
                        this.n = null;
                        this.l = 1;
                        objF2 = zygVar.b.f((String) obj6, this);
                        if (objF2 != l34Var) {
                            objM0 = pbi.m0((lp9) objF2);
                            if (objM0 != null) {
                                xoe xoeVar = new xoe(objM0);
                                this.p = bq6Var;
                                this.n = objM0;
                                this.l = 3;
                                break;
                            }
                            obj4 = objM0;
                            a2h a2hVar = i2hVar.b;
                            long j = Long.parseLong((String) this.r);
                            this.p = bq6Var;
                            this.n = obj4;
                            this.l = 4;
                            objC3 = a2hVar.c(j, this);
                            if (objC3 != l34Var) {
                                p70Var = (p70) objC3;
                                if (!(p70Var instanceof l70)) {
                                    ApiException apiException3 = ((l70) p70Var).a;
                                    apiException3.getClass();
                                    woe woeVar = new woe(obj4, apiException3);
                                    this.p = null;
                                    this.n = null;
                                    this.l = 5;
                                    if (bq6Var.emit(woeVar, this) != l34Var) {
                                        return pfhVar;
                                    }
                                } else if (p70Var instanceof b80) {
                                    Object obj7 = ((b80) p70Var).a;
                                    zyg zygVar2 = i2hVar.a;
                                    this.p = bq6Var;
                                    this.n = null;
                                    this.o = obj7;
                                    this.l = 6;
                                    if (zygVar2.b((TrackDomain) obj7, this) != l34Var) {
                                        obj5 = obj7;
                                        yoeVar = new yoe(obj5);
                                        this.p = null;
                                        this.n = null;
                                        this.o = null;
                                        this.l = 7;
                                        if (bq6Var.emit(yoeVar, this) != l34Var) {
                                            return pfhVar;
                                        }
                                    }
                                } else {
                                    if (!(p70Var instanceof k70)) {
                                        mi2.f();
                                        return null;
                                    }
                                    woe woeVar2 = new woe(obj4, new ApiEmptyResponseException());
                                    this.p = null;
                                    this.n = null;
                                    this.l = 8;
                                    if (bq6Var.emit(woeVar2, this) != l34Var) {
                                        return pfhVar;
                                    }
                                }
                            }
                        }
                        return l34Var;
                    case 1:
                        i5e.U(obj);
                        objF2 = obj;
                        objM0 = pbi.m0((lp9) objF2);
                        if (objM0 != null) {
                        }
                        obj4 = objM0;
                        a2h a2hVar2 = i2hVar.b;
                        long j2 = Long.parseLong((String) this.r);
                        this.p = bq6Var;
                        this.n = obj4;
                        this.l = 4;
                        objC3 = a2hVar2.c(j2, this);
                        if (objC3 != l34Var) {
                        }
                        return l34Var;
                    case 2:
                    case 5:
                    case 7:
                    case 8:
                        i5e.U(obj);
                        return pfhVar;
                    case 3:
                        obj4 = this.n;
                        i5e.U(obj);
                        a2h a2hVar22 = i2hVar.b;
                        long j22 = Long.parseLong((String) this.r);
                        this.p = bq6Var;
                        this.n = obj4;
                        this.l = 4;
                        objC3 = a2hVar22.c(j22, this);
                        if (objC3 != l34Var) {
                        }
                        return l34Var;
                    case 4:
                        obj4 = this.n;
                        i5e.U(obj);
                        objC3 = obj;
                        p70Var = (p70) objC3;
                        if (!(p70Var instanceof l70)) {
                        }
                        return l34Var;
                    case 6:
                        obj5 = this.o;
                        i5e.U(obj);
                        yoeVar = new yoe(obj5);
                        this.p = null;
                        this.n = null;
                        this.o = null;
                        this.l = 7;
                        if (bq6Var.emit(yoeVar, this) != l34Var) {
                        }
                        return l34Var;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(bx3 bx3Var, x91 x91Var, String str, f81 f81Var, String str2) {
        super(2, bx3Var);
        this.p = x91Var;
        this.m = str;
        this.q = f81Var;
        this.r = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(bx3 bx3Var, s3c s3cVar, String str, String str2, String str3, String str4, String str5) {
        super(2, bx3Var);
        this.n = s3cVar;
        this.m = str;
        this.o = str2;
        this.p = str3;
        this.q = str4;
        this.r = str5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(bx3 bx3Var, i2h i2hVar, String str, String str2) {
        super(2, bx3Var);
        this.q = i2hVar;
        this.m = str;
        this.r = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(vwc vwcVar, e17 e17Var, String str, AddToEventData addToEventData, e17 e17Var2, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = vwcVar;
        this.n = e17Var;
        this.m = str;
        this.r = addToEventData;
        this.o = e17Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(m6d m6dVar, e17 e17Var, e17 e17Var2, u17 u17Var, e17 e17Var3, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = m6dVar;
        this.n = e17Var;
        this.o = e17Var2;
        this.q = u17Var;
        this.r = e17Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(Context context, String str, e17 e17Var, tpb tpbVar, tpb tpbVar2, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = context;
        this.m = str;
        this.o = e17Var;
        this.q = tpbVar;
        this.r = tpbVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih0(String str, Context context, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = str;
        this.p = context;
    }
}
