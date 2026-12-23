package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import com.qobuz.android.media.domain.model.source.MediaFileTypeMismatchException;
import com.qobuz.android.media.domain.model.source.UnrecognizedMediaFileTypeException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yza {
    public final z9 a;
    public final i2h b;
    public final hja c;
    public final nja d;
    public final wlh e;
    public final ne9 f;

    public yza(z9 z9Var, i2h i2hVar, hja hjaVar, nja njaVar, wlh wlhVar, ne9 ne9Var, s7g s7gVar, vq3 vq3Var) {
        z9Var.getClass();
        i2hVar.getClass();
        hjaVar.getClass();
        njaVar.getClass();
        wlhVar.getClass();
        ne9Var.getClass();
        s7gVar.getClass();
        vq3Var.getClass();
        this.a = z9Var;
        this.b = i2hVar;
        this.c = hjaVar;
        this.d = njaVar;
        this.e = wlhVar;
        this.f = ne9Var;
    }

    public static ai4 i(bi4 bi4Var) {
        String str = bi4Var.a;
        int i = bi4Var.b;
        String str2 = bi4Var.c;
        String str3 = bi4Var.d;
        String str4 = bi4Var.e;
        int i2 = bi4Var.f;
        int i3 = bi4Var.g;
        String str5 = bi4Var.h;
        return new ai4(i, i2, i3, bi4Var.i, bi4Var.l, str, str2, str3, str4, str5, bi4Var.j, bi4Var.k, bi4Var.m);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, int i, ex3 ex3Var) {
        rza rzaVar;
        if (ex3Var instanceof rza) {
            rzaVar = (rza) ex3Var;
            int i2 = rzaVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rzaVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rzaVar = new rza(this, ex3Var);
            }
        }
        Object objA = rzaVar.k;
        int i3 = rzaVar.m;
        if (i3 == 0) {
            i5e.U(objA);
            rzaVar.m = 1;
            i2h i2hVar = this.b;
            i2hVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new t91(null, i2hVar, str, i, str, i), rzaVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (!(bqeVar instanceof aqe)) {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            Throwable th = ((zpe) bqeVar).b;
            th.getClass();
            return new zpe(null, th);
        }
        TrackFileUrlDomain trackFileUrlDomain = (TrackFileUrlDomain) ((aqe) bqeVar).b;
        Integer formatId = trackFileUrlDomain.getFormatId();
        if (formatId == null) {
            lg0.h("Required value was null.");
            return null;
        }
        int iIntValue = formatId.intValue();
        Float samplingRate = trackFileUrlDomain.getSamplingRate();
        if (samplingRate == null) {
            lg0.h("Required value was null.");
            return null;
        }
        pyg pygVarH = hrf.h(iIntValue, samplingRate);
        Integer num = trackFileUrlDomain.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String();
        if (num == null) {
            lg0.h("Required value was null.");
            return null;
        }
        int iIntValue2 = num.intValue();
        String mimeType = trackFileUrlDomain.getMimeType();
        if (mimeType == null) {
            lg0.h("Required value was null.");
            return null;
        }
        String url = trackFileUrlDomain.getUrl();
        if (url != null) {
            return new aqe(new e6e(pygVarH, iIntValue2, mimeType, url, trackFileUrlDomain.getTrackingBlob()));
        }
        lg0.h("Required value was null.");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, int i, boolean z, ex3 ex3Var) throws Throwable {
        sza szaVar;
        yza yzaVar;
        String str2;
        Object obj;
        if (ex3Var instanceof sza) {
            szaVar = (sza) ex3Var;
            int i2 = szaVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                szaVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                szaVar = new sza(this, ex3Var);
            }
        }
        Object obj2 = szaVar.n;
        int i3 = szaVar.p;
        if (i3 == 0) {
            i5e.U(obj2);
            szaVar.k = str;
            szaVar.l = this;
            szaVar.m = z;
            szaVar.p = 1;
            hja hjaVar = this.c;
            hjaVar.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new gn((bx3) null, hjaVar, str, i, 17), szaVar);
            Object obj3 = l34.a;
            if (objA == obj3) {
                return obj3;
            }
            yzaVar = this;
            str2 = str;
            obj = objA;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = szaVar.m;
            yza yzaVar2 = szaVar.l;
            String str3 = szaVar.k;
            i5e.U(obj2);
            yzaVar = yzaVar2;
            str2 = str3;
            obj = obj2;
        }
        return yzaVar.h((bqe) obj, str2, jja.a, z, new csa(this, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        tza tzaVar;
        if (ex3Var instanceof tza) {
            tzaVar = (tza) ex3Var;
            int i = tzaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tzaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tzaVar = new tza(this, ex3Var);
            }
        }
        Object objA = tzaVar.k;
        int i2 = tzaVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            tzaVar.m = 1;
            objA = this.b.a(str, tzaVar);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        w01 w01Var = new w01(28);
        tzaVar.m = 2;
        Object objF = pw.F((bqe) objA, w01Var, tzaVar);
        return objF == l34Var ? l34Var : objF;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, int i, ex3 ex3Var) throws Throwable {
        uza uzaVar;
        yza yzaVar;
        String str2;
        Object obj;
        if (ex3Var instanceof uza) {
            uzaVar = (uza) ex3Var;
            int i2 = uzaVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uzaVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uzaVar = new uza(this, ex3Var);
            }
        }
        Object obj2 = uzaVar.m;
        int i3 = uzaVar.o;
        if (i3 == 0) {
            i5e.U(obj2);
            uzaVar.k = str;
            uzaVar.l = this;
            uzaVar.o = 1;
            hja hjaVar = this.c;
            hjaVar.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new v38((bx3) null, hjaVar, str, i), uzaVar);
            Object obj3 = l34.a;
            if (objA == obj3) {
                return obj3;
            }
            yzaVar = this;
            str2 = str;
            obj = objA;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yza yzaVar2 = uzaVar.l;
            String str3 = uzaVar.k;
            i5e.U(obj2);
            yzaVar = yzaVar2;
            str2 = str3;
            obj = obj2;
        }
        return yzaVar.h((bqe) obj, str2, jja.b, true, new csa(this, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, int i, boolean z, ex3 ex3Var) {
        vza vzaVar;
        yza yzaVar;
        String str2;
        Object obj;
        if (ex3Var instanceof vza) {
            vzaVar = (vza) ex3Var;
            int i2 = vzaVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vzaVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vzaVar = new vza(this, ex3Var);
            }
        }
        Object obj2 = vzaVar.n;
        int i3 = vzaVar.p;
        if (i3 == 0) {
            i5e.U(obj2);
            vzaVar.k = str;
            vzaVar.l = this;
            vzaVar.m = z;
            vzaVar.p = 1;
            hja hjaVar = this.c;
            hjaVar.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new v38((bx3) null, hjaVar, str, i), vzaVar);
            Object obj3 = l34.a;
            if (objA == obj3) {
                return obj3;
            }
            yzaVar = this;
            str2 = str;
            obj = objA;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = vzaVar.m;
            yza yzaVar2 = vzaVar.l;
            String str3 = vzaVar.k;
            i5e.U(obj2);
            yzaVar = yzaVar2;
            str2 = str3;
            obj = obj2;
        }
        return yzaVar.h((bqe) obj, str2, jja.a, z, new u59(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum f(String str, ex3 ex3Var) {
        wza wzaVar;
        Object obj;
        if (ex3Var instanceof wza) {
            wzaVar = (wza) ex3Var;
            int i = wzaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wzaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wzaVar = new wza(this, ex3Var);
            }
        }
        Object objA = wzaVar.k;
        int i2 = wzaVar.m;
        Object obj2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            wzaVar.m = 1;
            objA = this.b.a(str, wzaVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        TrackDomain trackDomain = (TrackDomain) obj;
        if (trackDomain == null) {
            return null;
        }
        AudioInfoDomain audioInfoDomain = trackDomain.i;
        Float f = audioInfoDomain != null ? audioInfoDomain.a : null;
        Integer num = audioInfoDomain != null ? audioInfoDomain.b : null;
        Iterator it = pyg.n.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            pyg pygVar = (pyg) next;
            if (p58.b(pygVar.g, f)) {
                int i3 = pygVar.f;
                if (num != null && i3 == num.intValue()) {
                    obj2 = next;
                    break;
                }
            }
        }
        pyg pygVar2 = (pyg) obj2;
        if (pygVar2 != null) {
            return pygVar2;
        }
        mrg.a.e(new Exception("Unable to determine the track format from samplingRate: " + f + ", bitDepth=" + num));
        return pyg.j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009c, code lost:
    
        if (r0 == r14) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b8, code lost:
    
        if (r0 != r14) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r3v10, types: [e17] */
    /* JADX WARN: Type inference failed for: r3v8, types: [e17] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, String str2, boolean z, ex3 ex3Var) {
        xza xzaVar;
        qk4 qk4Var;
        String str3;
        qk4 qk4Var2;
        boolean z2;
        if (ex3Var instanceof xza) {
            xzaVar = (xza) ex3Var;
            int i = xzaVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xzaVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xzaVar = new xza(this, ex3Var);
            }
        }
        xza xzaVar2 = xzaVar;
        Object objInvoke = xzaVar2.n;
        int i2 = xzaVar2.p;
        jja jjaVar = jja.a;
        jja jjaVar2 = jja.b;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            qk4Var = new qk4(dr.g(objInvoke), this, str, str2, null);
            if (!z) {
                str3 = str;
                xzaVar2.k = str3;
                xzaVar2.l = qk4Var;
                xzaVar2.m = z;
                xzaVar2.p = 1;
                Object objB = this.e.b(xzaVar2);
                if (objB != l34Var) {
                    qk4Var2 = qk4Var;
                    objInvoke = objB;
                    z2 = z;
                }
                return l34Var;
            }
            str3 = str;
            z2 = z;
            jjaVar = jjaVar2;
            xzaVar2.k = null;
            xzaVar2.l = null;
            xzaVar2.m = z2;
            xzaVar2.p = 3;
            objInvoke = this.d.b(str3, jjaVar, qk4Var, xzaVar2);
        } else if (i2 == 1) {
            z2 = xzaVar2.m;
            ?? r3 = xzaVar2.l;
            String str4 = xzaVar2.k;
            i5e.U(objInvoke);
            qk4Var2 = r3;
            str3 = str4;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objInvoke);
                    return Boolean.valueOf(objInvoke == jjaVar2);
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = xzaVar2.m;
            ?? r32 = xzaVar2.l;
            String str5 = xzaVar2.k;
            i5e.U(objInvoke);
            qk4Var2 = r32;
            str3 = str5;
            if (!((Boolean) objInvoke).booleanValue()) {
                qk4Var = qk4Var2;
                jjaVar = jjaVar2;
                xzaVar2.k = null;
                xzaVar2.l = null;
                xzaVar2.m = z2;
                xzaVar2.p = 3;
                objInvoke = this.d.b(str3, jjaVar, qk4Var, xzaVar2);
            }
            qk4Var = qk4Var2;
            xzaVar2.k = null;
            xzaVar2.l = null;
            xzaVar2.m = z2;
            xzaVar2.p = 3;
            objInvoke = this.d.b(str3, jjaVar, qk4Var, xzaVar2);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            xzaVar2.k = str3;
            xzaVar2.l = qk4Var2;
            xzaVar2.m = z2;
            xzaVar2.p = 2;
            objInvoke = qk4Var2.invoke(xzaVar2);
        }
        qk4Var = qk4Var2;
        xzaVar2.k = null;
        xzaVar2.l = null;
        xzaVar2.m = z2;
        xzaVar2.p = 3;
        objInvoke = this.d.b(str3, jjaVar, qk4Var, xzaVar2);
    }

    public final bqe h(bqe bqeVar, String str, jja jjaVar, boolean z, e17 e17Var) {
        jja jjaVar2;
        if (bqeVar instanceof zpe) {
            Throwable th = ((zpe) bqeVar).b;
            th.getClass();
            return new zpe(null, th);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        rja rjaVar = (rja) ((aqe) bqeVar).b;
        if (rjaVar instanceof oja) {
            jjaVar2 = jja.a;
        } else {
            if (!(rjaVar instanceof pja)) {
                if (rjaVar instanceof qja) {
                    return new zpe(null, new UnrecognizedMediaFileTypeException(str, ((qja) rjaVar).a()));
                }
                mi2.f();
                return null;
            }
            jjaVar2 = jja.b;
        }
        if (jjaVar2 == jjaVar) {
            return new aqe(e17Var.invoke(rjaVar));
        }
        MediaFileTypeMismatchException mediaFileTypeMismatchException = new MediaFileTypeMismatchException(str, jjaVar2, jjaVar);
        if (z) {
            nja njaVar = this.d;
            njaVar.getClass();
            lja ljaVar = new lja(mediaFileTypeMismatchException.getC(), mediaFileTypeMismatchException.getB());
            if (!p58.d(njaVar.c.put(mediaFileTypeMismatchException.getA(), ljaVar), ljaVar)) {
                krg krgVar = mrg.a;
                String message = mediaFileTypeMismatchException.getMessage();
                if (message == null) {
                    message = "";
                }
                krgVar.g(message, new Object[0]);
            }
            long jLongValue = ((Number) njaVar.b.invoke()).longValue();
            AtomicLong atomicLong = njaVar.d;
            long j = atomicLong.get();
            if ((j == Long.MIN_VALUE || jLongValue - j >= 30000000000L) && atomicLong.compareAndSet(j, jLongValue)) {
                ((z9) njaVar.a.get()).r(true);
            }
        }
        return new zpe(null, mediaFileTypeMismatchException);
    }
}
