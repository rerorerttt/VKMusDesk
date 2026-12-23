package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zb0 {
    public tu a;
    public final /* synthetic */ cc0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ cc0 d;
    public final Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zb0(cc0 cc0Var, Context context) {
        this(cc0Var);
        this.c = 0;
        this.d = cc0Var;
        this.e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    public final void a() {
        tu tuVar = this.a;
        if (tuVar != null) {
            try {
                this.b.k.unregisterReceiver(tuVar);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b() {
        boolean z;
        long j;
        int i = this.c;
        Object obj = this.e;
        switch (i) {
            case 0:
                if (!ub0.a((PowerManager) obj)) {
                    break;
                }
                break;
            default:
                oah oahVar = (oah) obj;
                mdg mdgVar = (mdg) oahVar.d;
                LocationManager locationManager = (LocationManager) oahVar.c;
                if (mdgVar.b > System.currentTimeMillis()) {
                    z = mdgVar.a;
                } else {
                    Context context = (Context) oahVar.b;
                    Location lastKnownLocation = null;
                    if (k73.s(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        Location lastKnownLocation2 = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        if (k73.s(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                            try {
                                if (locationManager.isProviderEnabled("gps")) {
                                    lastKnownLocation = locationManager.getLastKnownLocation("gps");
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (lastKnownLocation == null || lastKnownLocation2 == null ? lastKnownLocation != null : lastKnownLocation.getTime() > lastKnownLocation2.getTime()) {
                            lastKnownLocation2 = lastKnownLocation;
                        }
                        if (lastKnownLocation2 != null) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (a52.e == null) {
                                a52.e = new a52();
                            }
                            a52 a52Var = a52.e;
                            a52Var.a(lastKnownLocation2.getLatitude(), lastKnownLocation2.getLongitude(), jCurrentTimeMillis - 86400000);
                            a52Var.a(lastKnownLocation2.getLatitude(), lastKnownLocation2.getLongitude(), jCurrentTimeMillis);
                            z = a52Var.c == 1;
                            long j2 = a52Var.b;
                            long j3 = a52Var.a;
                            a52Var.a(lastKnownLocation2.getLatitude(), lastKnownLocation2.getLongitude(), jCurrentTimeMillis + 86400000);
                            long j4 = a52Var.b;
                            if (j2 == -1 || j3 == -1) {
                                j = jCurrentTimeMillis + 43200000;
                            } else {
                                if (jCurrentTimeMillis > j3) {
                                    j2 = j4;
                                } else if (jCurrentTimeMillis > j2) {
                                    j2 = j3;
                                }
                                j = j2 + TimeUtils.MINUTE;
                            }
                            mdgVar.a = z;
                            mdgVar.b = j;
                        } else {
                            Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                            int i2 = Calendar.getInstance().get(11);
                            if (i2 < 6 || i2 >= 22) {
                                z = true;
                            }
                        }
                    }
                }
                if (!z) {
                    break;
                }
                break;
        }
        return 1;
    }

    public final void c() {
        IntentFilter intentFilter;
        a();
        switch (this.c) {
            case 0:
                intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                break;
            default:
                intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.TIME_SET");
                intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter.addAction("android.intent.action.TIME_TICK");
                break;
        }
        if (intentFilter.countActions() == 0) {
            return;
        }
        if (this.a == null) {
            this.a = new tu(1, this);
        }
        this.b.k.registerReceiver(this.a, intentFilter);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zb0(cc0 cc0Var, oah oahVar) {
        this(cc0Var);
        this.c = 1;
        this.d = cc0Var;
        this.e = oahVar;
    }

    public zb0(cc0 cc0Var) {
        this.b = cc0Var;
    }
}
