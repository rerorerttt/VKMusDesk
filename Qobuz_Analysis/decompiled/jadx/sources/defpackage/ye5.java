package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.qobuz.android.domain.model.genre.GenreDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ye5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ ye5(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Resources.NotFoundException, IOException {
        Bundle bundle;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Context context = this.b;
        switch (i) {
            case 0:
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = context.getString(R.string.shuffle_all);
                p2k.E(mmaVar, context, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                return pfhVar;
            case 1:
                qw3.e(context);
                return pfhVar;
            case 2:
                Bundle bundle2 = (Bundle) obj;
                utb utbVarF = sa2.F(context);
                if (bundle2 != null) {
                    bundle2.setClassLoader(utbVarF.a.getClassLoader());
                }
                isb isbVar = utbVarF.b;
                LinkedHashMap linkedHashMap = isbVar.m;
                if (bundle2 != null) {
                    if (bundle2.containsKey("android-support-nav:controller:navigatorState")) {
                        bundle = bundle2.getBundle("android-support-nav:controller:navigatorState");
                        if (bundle == null) {
                            tjd.t("android-support-nav:controller:navigatorState");
                            throw null;
                        }
                    } else {
                        bundle = null;
                    }
                    isbVar.d = bundle;
                    isbVar.e = bundle2.containsKey("android-support-nav:controller:backStack") ? (Bundle[]) xf0.v(bundle2, "android-support-nav:controller:backStack").toArray(new Bundle[0]) : null;
                    linkedHashMap.clear();
                    if (bundle2.containsKey("android-support-nav:controller:backStackDestIds") && bundle2.containsKey("android-support-nav:controller:backStackIds")) {
                        int[] intArray = bundle2.getIntArray("android-support-nav:controller:backStackDestIds");
                        if (intArray == null) {
                            tjd.t("android-support-nav:controller:backStackDestIds");
                            throw null;
                        }
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList("android-support-nav:controller:backStackIds");
                        if (stringArrayList == null) {
                            tjd.t("android-support-nav:controller:backStackIds");
                            throw null;
                        }
                        int length = intArray.length;
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < length) {
                            int i4 = i3 + 1;
                            isbVar.l.put(Integer.valueOf(intArray[i2]), !p58.d(stringArrayList.get(i3), "") ? stringArrayList.get(i3) : null);
                            i2++;
                            i3 = i4;
                        }
                    }
                    if (bundle2.containsKey("android-support-nav:controller:backStackStates")) {
                        ArrayList<String> stringArrayList2 = bundle2.getStringArrayList("android-support-nav:controller:backStackStates");
                        if (stringArrayList2 == null) {
                            tjd.t("android-support-nav:controller:backStackStates");
                            throw null;
                        }
                        for (String str : stringArrayList2) {
                            if (bundle2.containsKey("android-support-nav:controller:backStackStates:" + str)) {
                                ArrayList arrayListV = xf0.v(bundle2, "android-support-nav:controller:backStackStates:" + str);
                                zt0 zt0Var = new zt0(arrayListV.size());
                                Iterator it = arrayListV.iterator();
                                while (it.hasNext()) {
                                    zt0Var.addLast(new esb((Bundle) it.next()));
                                }
                                linkedHashMap.put(str, zt0Var);
                            }
                        }
                    }
                }
                if (bundle2 != null) {
                    boolean z = bundle2.getBoolean("android-support-nav:controller:deepLinkHandled", false);
                    Boolean boolValueOf = (z || !bundle2.getBoolean("android-support-nav:controller:deepLinkHandled", true)) ? Boolean.valueOf(z) : null;
                    utbVarF.e = boolValueOf != null ? boolValueOf.booleanValue() : false;
                }
                return utbVarF;
            case 3:
                qw3.e(context);
                return pfhVar;
            case 4:
                qw3.e(context);
                return pfhVar;
            case 5:
                GenreDomain genreDomain = (GenreDomain) obj;
                genreDomain.getClass();
                return m31.N0(context, genreDomain.a);
            default:
                s5h s5hVar = (s5h) obj;
                s5hVar.getClass();
                context.getClass();
                zf2 zf2VarA = s5hVar.a(context);
                i7e i7eVar = new i7e(zf2VarA);
                try {
                    zf2 zf2Var = i7eVar.b;
                    zf2Var.t(zf2VarA);
                    String strP0 = zf2Var.p0();
                    i7eVar.close();
                    return strP0;
                } finally {
                }
        }
    }
}
