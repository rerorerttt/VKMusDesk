package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lak extends qwj implements j4k {
    public final qhk g;
    public Boolean h;
    public String i;

    public lak(qhk qhkVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        zw1.o(qhkVar);
        this.g = qhkVar;
        this.i = null;
    }

    @Override // defpackage.j4k
    public final List D(String str, String str2, String str3) {
        m1(str, true);
        qhk qhkVar = this.g;
        try {
            return (List) qhkVar.f().s(new k9k(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            qhkVar.b().g.b(e, "Failed to get conditional user properties as");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.j4k
    public final void G(erj erjVar, wjk wjkVar) {
        zw1.o(erjVar);
        zw1.o(erjVar.c);
        q0(wjkVar);
        erj erjVar2 = new erj(erjVar);
        erjVar2.a = wjkVar.a;
        n1(new af7(this, erjVar2, wjkVar, 13));
    }

    @Override // defpackage.j4k
    public final void H(wjk wjkVar) {
        q0(wjkVar);
        n1(new z8k(this, wjkVar, 2));
    }

    @Override // defpackage.j4k
    public final void J(wjk wjkVar) {
        zw1.l(wjkVar.a);
        zw1.o(wjkVar.s);
        j(new z8k(this, wjkVar, 5));
    }

    @Override // defpackage.j4k
    public final void J0(wjk wjkVar) {
        zw1.l(wjkVar.a);
        zw1.o(wjkVar.s);
        j(new z8k(this, wjkVar, 4));
    }

    @Override // defpackage.j4k
    public final void M(iwj iwjVar, wjk wjkVar) {
        zw1.o(iwjVar);
        q0(wjkVar);
        n1(new af7(this, iwjVar, wjkVar, 14));
    }

    @Override // defpackage.j4k
    public final List N(String str, boolean z, String str2, String str3) {
        m1(str, true);
        qhk qhkVar = this.g;
        try {
            List<xhk> list = (List) qhkVar.f().s(new k9k(this, str, str2, str3, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (xhk xhkVar : list) {
                if (z || !aik.R(xhkVar.c)) {
                    arrayList.add(new vhk(xhkVar));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            qhkVar.b().g.c(y5k.t(str), e, "Failed to get user properties as. appId");
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            qhkVar.b().g.c(y5k.t(str), e, "Failed to get user properties as. appId");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.j4k
    public final String Q0(wjk wjkVar) {
        q0(wjkVar);
        qhk qhkVar = this.g;
        try {
            return (String) qhkVar.f().s(new yyi(qhkVar, wjkVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            qhkVar.b().g.c(y5k.t(wjkVar.a), e, "Failed to get app instance id. appId");
            return null;
        }
    }

    @Override // defpackage.j4k
    public final void S(vhk vhkVar, wjk wjkVar) {
        zw1.o(vhkVar);
        q0(wjkVar);
        n1(new af7(this, vhkVar, wjkVar, 16));
    }

    @Override // defpackage.j4k
    public final List S0(String str, String str2, wjk wjkVar) {
        q0(wjkVar);
        String str3 = wjkVar.a;
        zw1.o(str3);
        qhk qhkVar = this.g;
        try {
            return (List) qhkVar.f().s(new k9k(this, str3, str, str2, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            qhkVar.b().g.b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.j4k
    public final rtj Z0(wjk wjkVar) {
        q0(wjkVar);
        String str = wjkVar.a;
        zw1.l(str);
        qhk qhkVar = this.g;
        try {
            return (rtj) qhkVar.f().t(new yyi(this, wjkVar, 3)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            qhkVar.b().g.c(y5k.t(str), e, "Failed to get consent. appId");
            return new rtj(null);
        }
    }

    @Override // defpackage.j4k
    public final byte[] b1(String str, iwj iwjVar) {
        zw1.l(str);
        zw1.o(iwjVar);
        m1(str, true);
        qhk qhkVar = this.g;
        u5k u5kVar = qhkVar.b().n;
        u8k u8kVar = qhkVar.l;
        k5k k5kVar = u8kVar.j;
        String str2 = iwjVar.a;
        u5kVar.b(k5kVar.a(str2), "Log and bundle. event");
        qhkVar.c().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) qhkVar.f().t(new cjb(this, iwjVar, str)).get();
            if (bArr == null) {
                qhkVar.b().g.b(y5k.t(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            qhkVar.c().getClass();
            qhkVar.b().n.d("Log and bundle processed. event, size, time_ms", u8kVar.j.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            qhkVar.b().g.d("Failed to log and bundle. appId, event, error", y5k.t(str), u8kVar.j.a(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            qhkVar.b().g.d("Failed to log and bundle. appId, event, error", y5k.t(str), u8kVar.j.a(str2), e);
            return null;
        }
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        List list;
        qhk qhkVar = this.g;
        ArrayList arrayList = null;
        o4k l4kVar = null;
        v4k s4kVar = null;
        int i2 = 1;
        switch (i) {
            case 1:
                iwj iwjVar = (iwj) swj.a(parcel, iwj.CREATOR);
                wjk wjkVar = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                M(iwjVar, wjkVar);
                parcel2.writeNoException();
                return true;
            case 2:
                vhk vhkVar = (vhk) swj.a(parcel, vhk.CREATOR);
                wjk wjkVar2 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                S(vhkVar, wjkVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            default:
                return false;
            case 4:
                wjk wjkVar3 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                i0(wjkVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                iwj iwjVar2 = (iwj) swj.a(parcel, iwj.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                swj.d(parcel);
                zw1.o(iwjVar2);
                zw1.l(string);
                m1(string, true);
                n1(new af7(this, iwjVar2, string, 15));
                parcel2.writeNoException();
                return true;
            case 6:
                wjk wjkVar4 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                H(wjkVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                wjk wjkVar5 = (wjk) swj.a(parcel, wjk.CREATOR);
                i = parcel.readInt() != 0 ? 1 : 0;
                swj.d(parcel);
                q0(wjkVar5);
                String str = wjkVar5.a;
                zw1.o(str);
                try {
                    List<xhk> list2 = (List) qhkVar.f().s(new yyi(this, str, 2)).get();
                    ArrayList arrayList2 = new ArrayList(list2.size());
                    for (xhk xhkVar : list2) {
                        if (i != 0 || !aik.R(xhkVar.c)) {
                            arrayList2.add(new vhk(xhkVar));
                        }
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e) {
                    e = e;
                    qhkVar.b().g.c(y5k.t(str), e, "Failed to get user properties. appId");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(arrayList);
                    return true;
                } catch (ExecutionException e2) {
                    e = e2;
                    qhkVar.b().g.c(y5k.t(str), e, "Failed to get user properties. appId");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(arrayList);
                    return true;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                iwj iwjVar3 = (iwj) swj.a(parcel, iwj.CREATOR);
                String string2 = parcel.readString();
                swj.d(parcel);
                byte[] bArrB1 = b1(string2, iwjVar3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrB1);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                swj.d(parcel);
                x(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                wjk wjkVar6 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                String strQ0 = Q0(wjkVar6);
                parcel2.writeNoException();
                parcel2.writeString(strQ0);
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                erj erjVar = (erj) swj.a(parcel, erj.CREATOR);
                wjk wjkVar7 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                G(erjVar, wjkVar7);
                parcel2.writeNoException();
                return true;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                erj erjVar2 = (erj) swj.a(parcel, erj.CREATOR);
                swj.d(parcel);
                zw1.o(erjVar2);
                zw1.o(erjVar2.c);
                zw1.l(erjVar2.a);
                m1(erjVar2.a, true);
                n1(new azi(26, this, new erj(erjVar2)));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = swj.a;
                boolean z = parcel.readInt() != 0;
                wjk wjkVar8 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                List listF0 = f0(string6, string7, z, wjkVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listF0);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = swj.a;
                boolean z2 = parcel.readInt() != 0;
                swj.d(parcel);
                List listN = N(string8, z2, string9, string10);
                parcel2.writeNoException();
                parcel2.writeTypedList(listN);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                wjk wjkVar9 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                List listS0 = S0(string11, string12, wjkVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listS0);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                swj.d(parcel);
                List listD = D(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listD);
                return true;
            case 18:
                wjk wjkVar10 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                r(wjkVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) swj.a(parcel, Bundle.CREATOR);
                wjk wjkVar11 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                u0(bundle, wjkVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                wjk wjkVar12 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                J0(wjkVar12);
                parcel2.writeNoException();
                return true;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                wjk wjkVar13 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                rtj rtjVarZ0 = Z0(wjkVar13);
                parcel2.writeNoException();
                if (rtjVarZ0 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                rtjVarZ0.writeToParcel(parcel2, 1);
                return true;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                wjk wjkVar14 = (wjk) swj.a(parcel, wjk.CREATOR);
                Bundle bundle2 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                swj.d(parcel);
                q0(wjkVar14);
                String str2 = wjkVar14.a;
                zw1.o(str2);
                if (qhkVar.f0().w(null, z3k.U0)) {
                    try {
                        list = (List) qhkVar.f().t(new x9k(this, wjkVar14, bundle2, i)).get(10000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException e3) {
                        qhkVar.b().g.c(y5k.t(str2), e3, "Failed to get trigger URIs. appId");
                        list = Collections.EMPTY_LIST;
                    }
                } else {
                    try {
                        list = (List) qhkVar.f().s(new x9k(this, wjkVar14, bundle2, i2)).get();
                    } catch (InterruptedException | ExecutionException e4) {
                        qhkVar.b().g.c(y5k.t(str2), e4, "Failed to get trigger URIs. appId");
                        list = Collections.EMPTY_LIST;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                wjk wjkVar15 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                w0(wjkVar15);
                parcel2.writeNoException();
                return true;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                wjk wjkVar16 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                J(wjkVar16);
                parcel2.writeNoException();
                return true;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                wjk wjkVar17 = (wjk) swj.a(parcel, wjk.CREATOR);
                swj.d(parcel);
                o(wjkVar17);
                parcel2.writeNoException();
                return true;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                wjk wjkVar18 = (wjk) swj.a(parcel, wjk.CREATOR);
                xgk xgkVar = (xgk) swj.a(parcel, xgk.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    s4kVar = iInterfaceQueryLocalInterface instanceof v4k ? (v4k) iInterfaceQueryLocalInterface : new s4k(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", 1);
                }
                swj.d(parcel);
                z0(wjkVar18, xgkVar, s4kVar);
                parcel2.writeNoException();
                return true;
            case 30:
                wjk wjkVar19 = (wjk) swj.a(parcel, wjk.CREATOR);
                rpj rpjVar = (rpj) swj.a(parcel, rpj.CREATOR);
                swj.d(parcel);
                t(wjkVar19, rpjVar);
                parcel2.writeNoException();
                return true;
            case 31:
                wjk wjkVar20 = (wjk) swj.a(parcel, wjk.CREATOR);
                Bundle bundle3 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    l4kVar = iInterfaceQueryLocalInterface2 instanceof o4k ? (o4k) iInterfaceQueryLocalInterface2 : new l4k(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", 1);
                }
                swj.d(parcel);
                w(wjkVar20, bundle3, l4kVar);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // defpackage.j4k
    public final List f0(String str, String str2, boolean z, wjk wjkVar) {
        q0(wjkVar);
        String str3 = wjkVar.a;
        zw1.o(str3);
        qhk qhkVar = this.g;
        try {
            List<xhk> list = (List) qhkVar.f().s(new k9k(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (xhk xhkVar : list) {
                if (z || !aik.R(xhkVar.c)) {
                    arrayList.add(new vhk(xhkVar));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            qhkVar.b().g.c(y5k.t(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            qhkVar.b().g.c(y5k.t(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.j4k
    public final void i0(wjk wjkVar) {
        q0(wjkVar);
        n1(new z8k(this, wjkVar, 0));
    }

    public final void j(Runnable runnable) {
        qhk qhkVar = this.g;
        if (qhkVar.f().r()) {
            runnable.run();
        } else {
            qhkVar.f().w(runnable);
        }
    }

    public final void m1(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        qhk qhkVar = this.g;
        if (zIsEmpty) {
            qhkVar.b().g.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.h == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.i) && !o2d.F(qhkVar.l.a, Binder.getCallingUid()) && !aa7.a(qhkVar.l.a).b(Binder.getCallingUid())) {
                        z2 = false;
                    }
                    this.h = Boolean.valueOf(z2);
                }
                if (this.h.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                qhkVar.b().g.b(y5k.t(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.i == null) {
            Context context = qhkVar.l.a;
            int callingUid = Binder.getCallingUid();
            int i = o97.e;
            if (o2d.T(callingUid, context, str)) {
                this.i = str;
            }
        }
        if (str.equals(this.i)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    public final void n1(Runnable runnable) {
        qhk qhkVar = this.g;
        if (qhkVar.f().r()) {
            runnable.run();
        } else {
            qhkVar.f().u(runnable);
        }
    }

    @Override // defpackage.j4k
    public final void o(wjk wjkVar) {
        q0(wjkVar);
        n1(new z8k(this, wjkVar, 1));
    }

    public final void q0(wjk wjkVar) {
        zw1.o(wjkVar);
        String str = wjkVar.a;
        zw1.l(str);
        m1(str, false);
        this.g.l0().r(wjkVar.b);
    }

    @Override // defpackage.j4k
    public final void r(wjk wjkVar) {
        String str = wjkVar.a;
        zw1.l(str);
        m1(str, false);
        n1(new z8k(this, wjkVar, 3));
    }

    @Override // defpackage.j4k
    public final void t(wjk wjkVar, rpj rpjVar) {
        q0(wjkVar);
        n1(new af7(this, false, wjkVar, rpjVar, 17));
    }

    @Override // defpackage.j4k
    public final void u0(Bundle bundle, wjk wjkVar) {
        q0(wjkVar);
        String str = wjkVar.a;
        zw1.o(str);
        n1(new uq2(this, bundle, str, wjkVar, 10, false));
    }

    @Override // defpackage.j4k
    public final void w(wjk wjkVar, Bundle bundle, o4k o4kVar) {
        q0(wjkVar);
        String str = wjkVar.a;
        zw1.o(str);
        this.g.f().u(new sca(this, wjkVar, bundle, o4kVar, str));
    }

    @Override // defpackage.j4k
    public final void w0(wjk wjkVar) {
        zw1.l(wjkVar.a);
        zw1.o(wjkVar.s);
        j(new z8k(this, wjkVar, 6));
    }

    @Override // defpackage.j4k
    public final void x(long j, String str, String str2, String str3) {
        n1(new jwg(this, str2, str3, str, j, 1));
    }

    @Override // defpackage.j4k
    public final void z0(wjk wjkVar, xgk xgkVar, v4k v4kVar) {
        q0(wjkVar);
        String str = wjkVar.a;
        zw1.o(str);
        this.g.f().u(new uq2(this, str, xgkVar, v4kVar, 8, false));
    }
}
