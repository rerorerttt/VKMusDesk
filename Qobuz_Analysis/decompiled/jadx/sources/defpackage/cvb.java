package defpackage;

import com.braze.storage.r2;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cvb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cvb(r9d r9dVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = 4;
        this.b = downloadTarget;
    }

    private final Object c(Object obj) {
        svf svfVar = (svf) this.b;
        synchronized (svfVar.g) {
            rvf rvfVar = svfVar.i;
            rvfVar.getClass();
            Object obj2 = rvfVar.b;
            obj2.getClass();
            int i = rvfVar.d;
            zob zobVar = rvfVar.c;
            if (zobVar == null) {
                zobVar = new zob();
                rvfVar.c = zobVar;
                rvfVar.f.m(obj2, zobVar);
            }
            rvfVar.b(obj, i, obj2, zobVar);
        }
        return pfh.a;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        List listL;
        int i = 1;
        switch (this.a) {
            case 0:
                ((ivb) this.b).a.setValue((lvb) obj);
                return pfh.a;
            case 1:
                ArrayList arrayList = (ArrayList) this.b;
                enc encVar = (enc) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    uaa uaaVar = (uaa) arrayList.get(i2);
                    List list = uaaVar.b;
                    boolean z = uaaVar.g;
                    if (uaaVar.k == Integer.MIN_VALUE) {
                        aw7.a("position() should be called first");
                    }
                    int size2 = list.size();
                    int i3 = i;
                    while (i3 < size2) {
                        fnc fncVar = (fnc) list.get(i3);
                        int[] iArr = uaaVar.i;
                        int i4 = i3 * 2;
                        long jD = iz7.d((iArr[i4 + i] & 4294967295L) | (iArr[i4] << 32), uaaVar.c);
                        if (z) {
                            enc.q(encVar, fncVar, jD);
                        } else {
                            enc.n(encVar, fncVar, jD);
                        }
                        i3++;
                        i = 1;
                    }
                    i2++;
                    i = 0;
                    i = 1;
                }
                return pfh.a;
            case 2:
                w56 w56Var = (w56) this.b;
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                if (((Number) w56Var.e.d()).floatValue() == 0.0f) {
                    w56Var.j.setValue(zf0.R(br8Var).M(br8Var, true));
                }
                return pfh.a;
            case 3:
                return ((MediaQueueItem) ((List) this.b).get(((Integer) obj).intValue())).a;
            case 4:
                MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) this.b;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE FROM postponed_download_item WHERE store_type = ?");
                try {
                    mveVarG0.B(1, d8b.a(downloadTarget));
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfh.a;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            case 5:
                ece eceVar = (ece) this.b;
                a9h a9hVar = (a9h) obj;
                a9hVar.getClass();
                bw8 bw8Var = ((c9h) a9hVar).o;
                List list2 = (List) eceVar.a;
                if (list2 != null) {
                    list2.add(bw8Var);
                    listL = list2;
                } else {
                    listL = az7.L(bw8Var);
                }
                eceVar.a = listL;
                return z8h.b;
            case 6:
                dae daeVar = (dae) this.b;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationExceptionH = loj.h("Recomposer effect job completed", th2);
                synchronized (daeVar.c) {
                    try {
                        f98 f98Var = daeVar.d;
                        if (f98Var != null) {
                            w0g w0gVar = daeVar.u;
                            aae aaeVar = aae.b;
                            w0gVar.getClass();
                            w0gVar.j(null, aaeVar);
                            f98Var.l(cancellationExceptionH);
                            daeVar.r = null;
                            f98Var.X(new jbd(8, daeVar, th2));
                        } else {
                            daeVar.e = cancellationExceptionH;
                            w0g w0gVar2 = daeVar.u;
                            aae aaeVar2 = aae.a;
                            w0gVar2.getClass();
                            w0gVar2.j(null, aaeVar2);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return pfh.a;
            case 7:
                ((in3) this.b).b(obj);
                return pfh.a;
            case 8:
                cvb cvbVar = (cvb) this.b;
                mve mveVar = (mve) obj;
                mveVar.getClass();
                cvbVar.invoke(new e52(mveVar));
                return pfh.a;
            case 9:
                wse wseVar = (wse) this.b;
                mve mveVar2 = (mve) obj;
                mveVar2.getClass();
                int i5 = wseVar.g;
                if (1 <= i5) {
                    int i6 = 1;
                    while (true) {
                        int i7 = wseVar.f[i6];
                        if (i7 == 1) {
                            mveVar2.j(i6);
                        } else if (i7 == 2) {
                            mveVar2.a(i6, wseVar.b[i6]);
                        } else if (i7 == 3) {
                            mveVar2.i(wseVar.c[i6], i6);
                        } else if (i7 == 4) {
                            String str = wseVar.d[i6];
                            if (str == null) {
                                lg0.h("Required value was null.");
                                return null;
                            }
                            mveVar2.B(i6, str);
                        } else if (i7 == 5) {
                            byte[] bArr = wseVar.e[i6];
                            if (bArr == null) {
                                lg0.h("Required value was null.");
                                return null;
                            }
                            mveVar2.g(i6, bArr);
                        }
                        if (i6 != i5) {
                            i6++;
                        }
                    }
                }
                return pfh.a;
            case 10:
                lwe lweVar = ((iwe) this.b).c;
                return Boolean.valueOf(lweVar != null ? lweVar.b(obj) : true);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((hwe) this.b).f(obj);
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((qvf) this.b).remove(obj);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                u0f u0fVar = (u0f) this.b;
                float fFloatValue = ((Float) obj).floatValue();
                xhc xhcVar = u0fVar.a;
                float fI = xhcVar.i() + fFloatValue + u0fVar.f;
                float fG = tf0.g(fI, 0.0f, u0fVar.e.i());
                i = fI == fG ? 1 : 0;
                float fI2 = fG - xhcVar.i();
                int iRound = Math.round(fI2);
                xhcVar.j(xhcVar.i() + iRound);
                u0fVar.f = fI2 - iRound;
                if (i == 0) {
                    fFloatValue = fI2;
                }
                return Float.valueOf(fFloatValue);
            case 14:
                t1f t1fVar = (t1f) this.b;
                return new e5c(t1fVar.c(t1fVar.k, ((e5c) obj).a, t1fVar.j));
            case 15:
                nqf nqfVar = (nqf) this.b;
                lcf lcfVar = nqfVar.f;
                lcfVar.getClass();
                if (!p58.d(nqfVar.f, lcfVar)) {
                    tad.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                opb opbVar = nqfVar.e;
                Object obj2 = nqfVar.c;
                if (opbVar != null) {
                    if (obj2 != null) {
                        tad.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    opbVar.a(obj);
                } else if (obj2 == null) {
                    nqfVar.c = obj;
                } else {
                    opb opbVar2 = sxe.a;
                    opb opbVar3 = new opb();
                    opbVar3.a(obj2);
                    opbVar3.a(obj);
                    nqfVar.e = opbVar3;
                    nqfVar.c = null;
                }
                return pfh.a;
            case 16:
                return c(obj);
            case 17:
                m40 m40Var = (m40) obj;
                ((s17) this.b).invoke(m40Var.e.getValue(), pbi.g.b.invoke(m40Var.f));
                return pfh.a;
            case 18:
                gpg gpgVar = (gpg) this.b;
                f50 f50Var = (f50) obj;
                c50 c50Var = (c50) f50Var.a;
                if (c50Var instanceof ji9) {
                    ji9 ji9Var = (ji9) c50Var;
                    if (ji9Var.b() == null) {
                        return f50.a(f50Var, ji9.c(ji9Var, gpgVar), 0, 14);
                    }
                }
                if (!(c50Var instanceof ii9)) {
                    return f50Var;
                }
                ii9 ii9Var = (ii9) c50Var;
                return ii9Var.b() == null ? f50.a(f50Var, ii9.c(ii9Var, gpgVar), 0, 14) : f50Var;
            default:
                return r2.a((r2) this.b, (String) obj);
        }
    }

    public /* synthetic */ cvb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
