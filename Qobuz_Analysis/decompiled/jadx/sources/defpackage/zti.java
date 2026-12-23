package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zti implements fwe {
    public final /* synthetic */ int a = 1;
    public final wti b;
    public final Object c;

    public zti(wti wtiVar, xvi xviVar) {
        wtiVar.getClass();
        this.b = wtiVar;
        this.c = xviVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0089  */
    /* JADX WARN: Type inference failed for: r6v14, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2, types: [ype] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    @Override // defpackage.fwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        Object ypeVar;
        ?? ypeVar2;
        Throwable thA;
        Uri uri;
        int i = this.a;
        wti wtiVar = this.b;
        switch (i) {
            case 0:
                uwb uwbVar = (uwb) obj;
                uwbVar.getClass();
                try {
                    if (wtiVar.e()) {
                        b(uwbVar);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    String strN = sg5.N(null, thA2);
                    drd.j(0, strN, thA2);
                    np7.r("LUCIQ-Core", strN, thA2);
                }
                return uwbVar;
            default:
                uwb uwbVar2 = (uwb) obj;
                uwbVar2.getClass();
                uwb uwbVar3 = uwbVar2.b == 2 ? uwbVar2 : null;
                if (uwbVar3 != null) {
                    if (((Set) wtiVar.l.d(wtiVar, wti.r[11])).isEmpty()) {
                        uwbVar3 = null;
                    }
                    if (uwbVar3 != null) {
                        vwb vwbVar = uwbVar3.a;
                        try {
                            ypeVar2 = Uri.parse(vwbVar.b);
                        } catch (Throwable th2) {
                            ypeVar2 = new ype(th2);
                        }
                        if (ypeVar2 != 0) {
                            Set set = (Set) this.c;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    if (v8g.h0(ypeVar2.getHost(), (String) it.next(), true)) {
                                        thA = cqe.a(ypeVar2);
                                        if (thA != null) {
                                            String strN2 = sg5.N(null, thA);
                                            drd.j(0, strN2, thA);
                                            np7.r("LUCIQ-Core", strN2, thA);
                                        }
                                        uri = ypeVar2 instanceof ype ? null : ypeVar2;
                                        if (uri != null) {
                                            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                                            Set set2 = (Set) wtiVar.l.d(wtiVar, wti.r[11]);
                                            ArrayList arrayList = new ArrayList(be3.Z(set2, 10));
                                            Iterator it2 = set2.iterator();
                                            while (it2.hasNext()) {
                                                String lowerCase = ((String) it2.next()).toLowerCase(Locale.ROOT);
                                                lowerCase.getClass();
                                                arrayList.add(lowerCase);
                                            }
                                            Set<String> queryParameterNames = uri.getQueryParameterNames();
                                            queryParameterNames.getClass();
                                            wk6 wk6Var = new wk6(new xk6(new xu0(1, queryParameterNames), false, new jx(3, arrayList)));
                                            while (wk6Var.hasNext()) {
                                                String str = (String) wk6Var.next();
                                                builderClearQuery.appendQueryParameter(str, uri.getQueryParameter(str));
                                            }
                                            Uri uriBuild = builderClearQuery.build();
                                            uriBuild.getClass();
                                            String string = uriBuild.toString();
                                            if (string != null) {
                                                vwbVar.b = string;
                                            }
                                        }
                                    }
                                }
                            }
                            ypeVar2 = 0;
                            thA = cqe.a(ypeVar2);
                            if (thA != null) {
                            }
                            uri = ypeVar2 instanceof ype ? null : ypeVar2;
                            if (uri != null) {
                            }
                        } else {
                            ypeVar2 = 0;
                            thA = cqe.a(ypeVar2);
                            if (thA != null) {
                            }
                            uri = ypeVar2 instanceof ype ? null : ypeVar2;
                            if (uri != null) {
                            }
                        }
                    }
                }
                return uwbVar2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void b(uwb uwbVar) {
        boolean zBooleanValue;
        Map map;
        vwb vwbVar = uwbVar.a;
        ywb ywbVar = vwbVar.e;
        if (ywbVar != null) {
            hxj hxjVar = uwbVar.d;
            if (((hxjVar != null ? (Throwable) ((i20) hxjVar.a).e : null) == null ? ywbVar : null) != null) {
                if (ywbVar.d == null) {
                    zBooleanValue = false;
                } else {
                    mkj mkjVar = uwbVar.c;
                    Boolean boolValueOf = ((mkjVar == null || (map = (Map) ((pef) mkjVar.b).c) == null) ? null : (String) map.get("traceparent")) != null ? Boolean.valueOf(!r0.equals(r1)) : null;
                    if (boolValueOf != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                }
                if (zBooleanValue) {
                    xvi xviVar = (xvi) this.c;
                    mkj mkjVar2 = uwbVar.c;
                    uwbVar.a.e = (ywb) xviVar.a(mkjVar2 != null ? (Map) ((pef) mkjVar2.b).c : null);
                    return;
                }
                return;
            }
        }
        vwbVar.e = null;
    }

    public zti(Set set, wti wtiVar) {
        wtiVar.getClass();
        this.c = set;
        this.b = wtiVar;
    }
}
