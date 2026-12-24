package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sbk implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public sbk(zck zckVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.e = atomicReference;
        this.b = str;
        this.c = str2;
        this.d = z;
        Objects.requireNonNull(zckVar);
        this.f = zckVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014e A[Catch: RuntimeException -> 0x00df, TryCatch #2 {RuntimeException -> 0x00df, blocks: (B:54:0x0103, B:56:0x010e, B:59:0x011b, B:61:0x0121, B:63:0x013b, B:66:0x0148, B:68:0x014e, B:71:0x0165, B:73:0x0174, B:72:0x016c, B:74:0x018a, B:76:0x0190, B:78:0x0196, B:80:0x019c, B:82:0x01a4, B:84:0x01ac, B:86:0x01b4, B:88:0x01ba, B:89:0x01cc, B:28:0x0096, B:30:0x009e, B:32:0x00a4, B:34:0x00aa, B:36:0x00b0, B:38:0x00b8, B:40:0x00c0, B:42:0x00c8, B:44:0x00d0, B:48:0x00e6, B:50:0x00f4), top: B:105:0x0096 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        ick ickVar;
        Bundle bundleO0;
        String str;
        CharSequence charSequence;
        int i = this.a;
        boolean z = this.d;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                lfk lfkVarP = ((AppMeasurementDynamiteService) obj4).g.p();
                lfkVarP.l();
                lfkVarP.m();
                lfkVarP.z(new zdk(lfkVarP, (String) obj2, (String) obj, lfkVarP.B(false), this.d, (kzj) obj3));
                break;
            case 1:
                lfk lfkVarP2 = ((u8k) ((zck) obj4).b).p();
                lfkVarP2.l();
                lfkVarP2.m();
                lfkVarP2.z(new zdk(lfkVarP2, (AtomicReference) obj3, (String) obj2, (String) obj, lfkVarP2.B(false), this.d));
                break;
            case 2:
                ick ickVar2 = (ick) obj4;
                zck zckVar = ickVar2.a;
                zckVar.l();
                u8k u8kVar = (u8k) zckVar.b;
                jbk jbkVar = zckVar.r;
                String str2 = (String) obj;
                Uri uri = (Uri) obj3;
                try {
                    aik aikVar = u8kVar.i;
                    y5k y5kVar = u8kVar.f;
                    u8k.k(aikVar);
                    try {
                        if (!TextUtils.isEmpty(str2)) {
                            if (!str2.contains("gclid")) {
                                ickVar = ickVar2;
                                try {
                                    if (!str2.contains("gbraid") && !str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_id") && !str2.contains("dclid") && !str2.contains("srsltid") && !str2.contains("sfmc_id")) {
                                        y5k y5kVar2 = ((u8k) aikVar.b).f;
                                        u8k.m(y5kVar2);
                                        y5kVar2.n.a("Activity created with data 'referrer' without required params");
                                    }
                                } catch (RuntimeException e) {
                                    e = e;
                                    ickVar2 = ickVar;
                                    y5k y5kVar3 = ((u8k) ickVar2.a.b).f;
                                    u8k.m(y5kVar3);
                                    y5kVar3.g.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                                    return;
                                }
                            }
                            bundleO0 = aikVar.o0(Uri.parse("https://google.com/search?".concat(str2)));
                            if (bundleO0 != null) {
                                bundleO0.putString("_cis", "referrer");
                            }
                            String str3 = (String) obj2;
                            if (!z) {
                                str = "Activity created with data 'referrer' without required params";
                                aik aikVar2 = u8kVar.i;
                                u8k.k(aikVar2);
                                Bundle bundleO02 = aikVar2.o0(uri);
                                if (bundleO02 != null) {
                                    bundleO02.putString("_cis", "intent");
                                    if (bundleO02.containsKey("gclid") || bundleO0 == null || !bundleO0.containsKey("gclid")) {
                                        charSequence = "utm_medium";
                                    } else {
                                        charSequence = "utm_medium";
                                        bundleO02.putString("_cer", "gclid=" + bundleO0.getString("gclid"));
                                    }
                                    zckVar.s(str3, "_cmp", bundleO02);
                                    jbkVar.b(bundleO02, str3);
                                }
                                if (!TextUtils.isEmpty(str2)) {
                                    u8k.m(y5kVar);
                                    u5k u5kVar = y5kVar.n;
                                    u5kVar.b(str2, "Activity created with referrer");
                                    if (!u8kVar.d.w(null, z3k.H0)) {
                                        if (!str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains(charSequence) && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                                            u8k.m(y5kVar);
                                            u5kVar.a(str);
                                            break;
                                        } else if (!TextUtils.isEmpty(str2)) {
                                            u8kVar.k.getClass();
                                            zckVar.v("auto", "_ldl", str2, true, System.currentTimeMillis());
                                            break;
                                        }
                                    } else {
                                        if (bundleO0 != null) {
                                            zckVar.s(str3, "_cmp", bundleO0);
                                            jbkVar.b(bundleO0, str3);
                                        } else {
                                            u8k.m(y5kVar);
                                            u5kVar.b(str2, "Referrer does not contain valid parameters");
                                        }
                                        u8kVar.k.getClass();
                                        zckVar.v("auto", "_ldl", null, true, System.currentTimeMillis());
                                        break;
                                    }
                                }
                            } else {
                                str = "Activity created with data 'referrer' without required params";
                            }
                            charSequence = "utm_medium";
                            if (!TextUtils.isEmpty(str2)) {
                            }
                        }
                        bundleO0 = null;
                        String str32 = (String) obj2;
                        if (!z) {
                        }
                        charSequence = "utm_medium";
                        if (!TextUtils.isEmpty(str2)) {
                        }
                    } catch (RuntimeException e2) {
                        e = e2;
                        y5k y5kVar32 = ((u8k) ickVar2.a.b).f;
                        u8k.m(y5kVar32);
                        y5kVar32.g.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                        return;
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                    ickVar = ickVar2;
                }
                break;
            default:
                lfk lfkVar = (lfk) obj4;
                j4k j4kVar = lfkVar.e;
                u8k u8kVar2 = (u8k) lfkVar.b;
                if (j4kVar == null) {
                    y5k y5kVar4 = u8kVar2.f;
                    u8k.m(y5kVar4);
                    y5kVar4.g.a("Failed to send default event parameters to service");
                    break;
                } else {
                    wjk wjkVar = (wjk) obj3;
                    if (u8kVar2.d.w(null, z3k.X0)) {
                        lfkVar.D(j4kVar, z ? null : (bwj) obj2, wjkVar);
                        break;
                    } else {
                        try {
                            j4kVar.u0((Bundle) obj, wjkVar);
                            lfkVar.y();
                            break;
                        } catch (RemoteException e4) {
                            y5k y5kVar5 = u8kVar2.f;
                            u8k.m(y5kVar5);
                            y5kVar5.g.b(e4, "Failed to send default event parameters to service");
                        }
                    }
                }
        }
    }

    public sbk(ick ickVar, boolean z, Uri uri, String str, String str2) {
        this.d = z;
        this.e = uri;
        this.b = str;
        this.c = str2;
        this.f = ickVar;
    }

    public sbk(AppMeasurementDynamiteService appMeasurementDynamiteService, kzj kzjVar, String str, String str2, boolean z) {
        this.e = kzjVar;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.f = appMeasurementDynamiteService;
    }

    public sbk(lfk lfkVar, wjk wjkVar, boolean z, bwj bwjVar, Bundle bundle) {
        this.e = wjkVar;
        this.d = z;
        this.b = bwjVar;
        this.c = bundle;
        Objects.requireNonNull(lfkVar);
        this.f = lfkVar;
    }
}
