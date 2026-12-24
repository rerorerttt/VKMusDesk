package defpackage;

import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vp implements grh {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public Object j;

    public vp(ug5 ug5Var, oc6 oc6Var, i9b i9bVar) {
        ug5Var.getClass();
        oc6Var.getClass();
        i9bVar.getClass();
        this.a = ug5Var;
        this.b = oc6Var;
        this.c = i9bVar;
        aeg aegVarA = ymf.a();
        this.d = aegVarA;
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)));
        this.e = vw3VarC;
        this.f = new ArrayList();
        w0g w0gVarE = zoc.e(gs5.a);
        this.g = w0gVarE;
        this.h = w0gVarE;
        int i = 0;
        sp spVar = new sp(i, this);
        this.i = spVar;
        rp rpVar = new rp(i, this);
        this.j = rpVar;
        ((ih5) ug5Var).k.r(rpVar);
        oc6Var.i(spVar);
        iw9.t(vw3VarC, null, null, new h8(this, null, 5), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x008f -> B:24:0x0090). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(vp vpVar, List list, ex3 ex3Var) {
        up upVar;
        Iterator it;
        int i;
        String str;
        boolean z;
        Collection collection;
        int i2;
        i9b i9bVar = (i9b) vpVar.c;
        if (ex3Var instanceof up) {
            upVar = (up) ex3Var;
            int i3 = upVar.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                upVar.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                upVar = new up(vpVar, ex3Var);
            }
        }
        Object objC = upVar.r;
        int i4 = upVar.t;
        if (i4 == 0) {
            i5e.U(objC);
            MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
            String str2 = mediaQueueItemA != null ? mediaQueueItemA.h : null;
            boolean zC = zw1.C(i9bVar);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            i = 0;
            str = str2;
            z = zC;
            collection = arrayList;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = upVar.q;
            i2 = upVar.p;
            z = upVar.o;
            collection = upVar.n;
            it = upVar.m;
            Collection collection2 = upVar.l;
            str = upVar.k;
            i5e.U(objC);
            collection.add((wn) objC);
            collection = collection2;
            if (it.hasNext()) {
                String str3 = (String) it.next();
                upVar.k = str;
                Collection collection3 = collection;
                upVar.l = collection3;
                upVar.m = it;
                upVar.n = collection3;
                upVar.o = z;
                upVar.p = i2;
                upVar.q = i;
                upVar.t = 1;
                objC = vpVar.c(str3, str, z, upVar);
                Object obj = l34.a;
                if (objC == obj) {
                    return obj;
                }
                collection2 = collection;
                collection.add((wn) objC);
                collection = collection2;
                if (it.hasNext()) {
                    return (List) collection;
                }
            }
        }
    }

    public void b(List list) {
        iw9.t((vw3) this.e, null, null, new v1(this, list, (bx3) null, 2), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c(String str, String str2, boolean z, ex3 ex3Var) {
        tp tpVar;
        String str3;
        boolean z2;
        boolean z3;
        if (ex3Var instanceof tp) {
            tpVar = (tp) ex3Var;
            int i = tpVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tpVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tpVar = new tp(this, ex3Var);
            }
        }
        Object obj = tpVar.o;
        int i2 = tpVar.q;
        if (i2 == 0) {
            i5e.U(obj);
            boolean zD = p58.d(str2, str);
            boolean zD2 = ((oc6) this.b).d(str);
            ug5 ug5Var = (ug5) this.a;
            tpVar.k = str;
            tpVar.l = z;
            tpVar.m = zD;
            tpVar.n = zD2;
            tpVar.q = 1;
            gu3 gu3VarK = ((ih5) ug5Var).k(str);
            l34 l34Var = l34.a;
            if (gu3VarK == l34Var) {
                return l34Var;
            }
            str3 = str;
            z2 = zD;
            z3 = zD2;
            obj = gu3VarK;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = tpVar.n;
            boolean z5 = tpVar.m;
            z = tpVar.l;
            String str4 = tpVar.k;
            i5e.U(obj);
            z3 = z4;
            z2 = z5;
            str3 = str4;
        }
        gu3 gu3Var = (gu3) obj;
        if (!z2) {
            z = false;
        }
        return new wn(str3, z3, gu3Var, z2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0022 A[Catch: all -> 0x0017, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x000f, B:13:0x001a, B:14:0x001c, B:16:0x0022, B:17:0x003f, B:18:0x0043), top: B:25:0x0003, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture d(lik likVar, Executor executor) {
        ListenableFuture listenableFuture;
        synchronized (this.h) {
            ListenableFuture listenableFuture2 = (ListenableFuture) this.j;
            if (listenableFuture2 == null || !listenableFuture2.isDone()) {
                if (((ListenableFuture) this.j) == null) {
                    this.j = z27.e(((mw7) this.i).C(lqk.a(new h7i(19, this)), (gdf) this.d));
                }
                listenableFuture = (ListenableFuture) this.j;
            } else {
                try {
                    z27.c((ListenableFuture) this.j);
                } catch (ExecutionException unused) {
                    this.j = null;
                }
                if (((ListenableFuture) this.j) == null) {
                }
                listenableFuture = (ListenableFuture) this.j;
            }
        }
        mw7 mw7Var = (mw7) this.i;
        umk umkVar = new umk();
        umkVar.a = this;
        umkVar.b = listenableFuture;
        umkVar.c = likVar;
        umkVar.d = executor;
        return mw7Var.C(lqk.a(umkVar), s55.a);
    }

    public rnj e(Uri uri) throws IOException {
        xnk xnkVar = (xnk) this.c;
        String str = (String) this.a;
        rkk rkkVar = (rkk) this.e;
        try {
            try {
                bpk bpkVar = (bpk) this.g;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5);
                sb.append("Read ");
                sb.append(str);
                rpk rpkVarS = bpkVar.s(sb.toString());
                try {
                    InputStream inputStreamR = hs9.R(rkkVar.b(uri));
                    try {
                        ooj oojVarA = ((noj) ((xpj) xnkVar.a.s(7))).a(inputStreamR, xnkVar.b);
                        if (inputStreamR != null) {
                            inputStreamR.close();
                        }
                        rpkVarS.close();
                        return oojVarA;
                    } finally {
                    }
                } catch (Throwable th) {
                    try {
                        rpkVarS.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                throw g1j.v(rkkVar, uri, e, str);
            }
        } catch (FileNotFoundException e2) {
            nkk nkkVarB = rkkVar.b(uri);
            if (((wlk) nkkVarB.a).b((Uri) nkkVarB.d)) {
                throw e2;
            }
            return xnkVar.a;
        }
    }

    public void f(Uri uri, Object obj) {
        String str = (String) this.a;
        rkk rkkVar = (rkk) this.e;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".tmp")).build();
        try {
            bpk bpkVar = (bpk) this.g;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6);
            sb.append("Write ");
            sb.append(str);
            rpk rpkVarS = bpkVar.s(sb.toString());
            try {
                ith ithVar = new ith(17);
                try {
                    nkk nkkVarB = rkkVar.b(uriBuild);
                    ArrayList arrayListA = nkkVarB.a(((wlk) nkkVarB.a).d((Uri) nkkVarB.d));
                    new ith[]{ithVar}[0].C(arrayListA);
                    OutputStream outputStream = (OutputStream) arrayListA.get(0);
                    try {
                        ((rnj) obj).b(outputStream);
                        if (((klk) ithVar.c) == null) {
                            throw new bd3("Cannot sync underlying stream");
                        }
                        ((OutputStream) ithVar.b).flush();
                        ((klk) ithVar.c).a.getFD().sync();
                        outputStream.close();
                        rpkVarS.close();
                        nkk nkkVarB2 = rkkVar.b(uriBuild);
                        nkk nkkVarB3 = rkkVar.b(uri);
                        wlk wlkVar = (wlk) nkkVarB2.a;
                        if (wlkVar != ((wlk) nkkVarB3.a)) {
                            throw new bd3("Cannot rename file across backends");
                        }
                        wlkVar.f((Uri) nkkVarB2.d, (Uri) nkkVarB3.d);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw g1j.v(rkkVar, uri, e, str);
                }
            } finally {
            }
        } catch (IOException e2) {
            nkk nkkVarB4 = rkkVar.b(uriBuild);
            if (((wlk) nkkVarB4.a).b((Uri) nkkVarB4.d)) {
                try {
                    nkk nkkVarB5 = rkkVar.b(uriBuild);
                    ((wlk) nkkVarB5.a).e((Uri) nkkVarB5.d);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (ConstraintLayout) this.a;
    }

    public vp(String str, rq7 rq7Var, xnk xnkVar, Executor executor, rkk rkkVar, rcd rcdVar, bpk bpkVar) {
        this.h = new Object();
        this.i = new mw7(15);
        this.j = null;
        this.a = str;
        this.b = z27.e(rq7Var);
        this.c = xnkVar;
        this.d = new gdf(executor);
        this.e = rkkVar;
        this.f = rcdVar;
        this.g = bpkVar;
    }

    public vp(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView, TextView textView3, TextView textView4, TextView textView5, TextView textView6, ImageView imageView2, TextView textView7) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = textView2;
        this.d = imageView;
        this.e = textView3;
        this.f = textView4;
        this.g = textView5;
        this.h = textView6;
        this.i = imageView2;
        this.j = textView7;
    }
}
