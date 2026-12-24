package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cdk implements beg {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ cdk(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.beg
    public final Object get() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Object obj = bdk.j;
                final ct7 ct7Var = new ct7();
                ct7Var.a = context;
                context.getClass();
                if (((beg) ct7Var.b) == null) {
                    ct7Var.b = bdk.m;
                }
                final int i2 = 1;
                if (((beg) ct7Var.c) == null) {
                    ct7Var.c = bi2.M(new cdk((Context) ct7Var.a, i2));
                }
                if (((yck) ct7Var.d) == null) {
                    ct7Var.d = new beg() { // from class: yck
                        @Override // defpackage.beg
                        public final Object get() throws PackageManager.NameNotFoundException {
                            int i3 = i2;
                            ct7 ct7Var2 = ct7Var;
                            switch (i3) {
                                case 0:
                                    Context context2 = (Context) ct7Var2.a;
                                    Object obj2 = bdk.j;
                                    try {
                                        ApplicationInfo applicationInfo = context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new rcd(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return d1.a;
                                    }
                                default:
                                    return new rcd(new vik((beg) ct7Var2.b));
                            }
                        }
                    };
                }
                final int i3 = 0;
                if (((beg) ct7Var.e) == null) {
                    Context context2 = (Context) ct7Var.a;
                    ArrayList arrayList = new ArrayList();
                    ukk ukkVar = new ukk(new rhi(context2, 1));
                    new ConcurrentHashMap();
                    Collections.addAll(arrayList, ukkVar, new clk());
                    ct7Var.e = bi2.M(new edk(i3, arrayList));
                }
                if (((yck) ct7Var.f) == null) {
                    ct7Var.f = new beg() { // from class: yck
                        @Override // defpackage.beg
                        public final Object get() throws PackageManager.NameNotFoundException {
                            int i32 = i3;
                            ct7 ct7Var2 = ct7Var;
                            switch (i32) {
                                case 0:
                                    Context context22 = (Context) ct7Var2.a;
                                    Object obj2 = bdk.j;
                                    try {
                                        ApplicationInfo applicationInfo = context22.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new rcd(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return d1.a;
                                    }
                                default:
                                    return new rcd(new vik((beg) ct7Var2.b));
                            }
                        }
                    };
                }
                return new bdk((Context) ct7Var.a, (beg) ct7Var.b, (beg) ct7Var.c, (yck) ct7Var.d, (beg) ct7Var.e, (yck) ct7Var.f);
            case 1:
                Object obj2 = bdk.j;
                return new nek(new bck(context, n8.x, w60.a0, g97.c));
            default:
                Object obj3 = ndk.a;
                return wck.i(context);
        }
    }
}
