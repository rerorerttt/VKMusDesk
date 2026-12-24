package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.DialogInterface;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ayi implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ b0j b;

    public /* synthetic */ ayi(b0j b0jVar, int i) {
        this.a = i;
        this.b = b0jVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ArrayList arrayList;
        zeg zegVar;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        zeg zegVar2;
        ArrayList arrayList6;
        t7j t7jVar;
        ArrayList arrayList7;
        int i2 = this.a;
        t7j t7jVar2 = null;
        b0j b0jVar = this.b;
        int i3 = 0;
        switch (i2) {
            case 0:
                q9j q9jVar = b0jVar.p;
                if (q9jVar != null) {
                    zeg zegVar3 = q9jVar.c;
                    ArrayList arrayList8 = zegVar3.e;
                    if (arrayList8 != null && arrayList8.size() >= 2 && (arrayList = ((t7j) zegVar3.e.get(0)).d) != null && !arrayList.isEmpty()) {
                        if (((t7j) zegVar3.e.get(1)).d != null && ((t7j) zegVar3.e.get(1)).d.size() != 0) {
                            ((t7j) zegVar3.e.get(1)).e((String) ((t7j) zegVar3.e.get(1)).d.get(0));
                        }
                    }
                    zegVar3.f.s().c().add(new vdi(w6i.RATE, TimeUtils.currentTimeSeconds(), zegVar3.f.f()));
                    WeakReference weakReference = (WeakReference) q9jVar.a;
                    roi roiVar = weakReference != null ? (roi) weakReference.get() : null;
                    if (roiVar != null && roiVar.getContext() != null) {
                        uni.h("Luciq.willRedirectToStore", new dk1(TimeUtils.currentTimeMillis()));
                        f0j.k(roiVar.getContext());
                        roiVar.q.S(zegVar3);
                        break;
                    }
                }
                break;
            case 1:
                q9j q9jVar2 = b0jVar.p;
                if (q9jVar2 != null && (arrayList2 = (zegVar = q9jVar2.c).e) != null && arrayList2.size() >= 2 && (arrayList3 = ((t7j) zegVar.e.get(0)).d) != null && arrayList3.size() >= 2 && ((t7j) zegVar.e.get(1)).d != null && ((t7j) zegVar.e.get(1)).d.size() != 0) {
                    ((t7j) zegVar.e.get(1)).e((String) ((t7j) zegVar.e.get(1)).d.get(1));
                    WeakReference weakReference2 = (WeakReference) q9jVar2.a;
                    roi roiVar2 = weakReference2 != null ? (roi) weakReference2.get() : null;
                    if (roiVar2 != null) {
                        roiVar2.q.S(zegVar);
                        break;
                    }
                }
                break;
            case 2:
                q9j q9jVar3 = b0jVar.p;
                if (q9jVar3 != null) {
                    zeg zegVar4 = q9jVar3.c;
                    ArrayList arrayList9 = ((t7j) zegVar4.e.get(0)).d;
                    if (arrayList9 != null) {
                        ((t7j) zegVar4.e.get(0)).e((String) arrayList9.get(0));
                    }
                    if (!pge.f()) {
                        ArrayList arrayList10 = zegVar4.e;
                        if (arrayList10 != null && !arrayList10.isEmpty() && (arrayList4 = ((t7j) arrayList10.get(0)).d) != null && !arrayList4.isEmpty()) {
                            ((t7j) arrayList10.get(0)).e((String) arrayList4.get(0));
                            WeakReference weakReference3 = (WeakReference) q9jVar3.a;
                            roi roiVar3 = weakReference3 != null ? (roi) weakReference3.get() : null;
                            if (roiVar3 != null) {
                                roiVar3.q.S(zegVar4);
                                break;
                            }
                        }
                    } else if (!zegVar4.j) {
                        ArrayList arrayList11 = zegVar4.e;
                        if (arrayList11 != null && arrayList11.size() >= 2) {
                            t7j t7jVar3 = (t7j) arrayList11.get(1);
                            WeakReference weakReference4 = (WeakReference) q9jVar3.a;
                            roi roiVar4 = weakReference4 != null ? (roi) weakReference4.get() : null;
                            if (roiVar4 != null && t7jVar3 != null && (arrayList5 = t7jVar3.d) != null && arrayList5.size() >= 2) {
                                roiVar4.D(t7jVar3.b, (String) t7jVar3.d.get(0), (String) t7jVar3.d.get(1));
                                break;
                            }
                        }
                    } else {
                        WeakReference weakReference5 = (WeakReference) q9jVar3.a;
                        roi roiVar5 = weakReference5 != null ? (roi) weakReference5.get() : null;
                        if (roiVar5 != null) {
                            roiVar5.q.S(zegVar4);
                        }
                        WeakReference weakReference6 = (WeakReference) q9jVar3.a;
                        roi roiVar6 = weakReference6 != null ? (roi) weakReference6.get() : null;
                        if (roiVar6 != null && q9jVar3.d != null && roiVar6.getActivity() != null) {
                            gx6 activity = roiVar6.getActivity();
                            pre preVar = q9jVar3.d;
                            p8j p8jVar = new p8j(i3);
                            try {
                                vok vokVarS = j4e.f(activity).s(activity, preVar);
                                vokVarS.b(new ldh(12, p8jVar));
                                vokVarS.m(new ldh(13, p8jVar));
                                break;
                            } catch (Exception e) {
                                dr.s(e, new StringBuilder("GooglePlay in-app review request failed due to error: "), "LUCIQ-Surveys");
                                return;
                            }
                        }
                    }
                }
                break;
            default:
                q9j q9jVar4 = b0jVar.p;
                if (q9jVar4 != null && (arrayList6 = (zegVar2 = q9jVar4.c).e) != null && !arrayList6.isEmpty() && (t7jVar = (t7j) zegVar2.e.get(0)) != null && (arrayList7 = t7jVar.d) != null && arrayList7.size() >= 2) {
                    t7jVar.e((String) t7jVar.d.get(1));
                    WeakReference weakReference7 = (WeakReference) q9jVar4.a;
                    roi roiVar7 = weakReference7 != null ? (roi) weakReference7.get() : null;
                    if (roiVar7 != null) {
                        if (zegVar2.v()) {
                            boolean z = zegVar2.j;
                            ArrayList arrayList12 = zegVar2.e;
                            t7jVar2 = z ? (t7j) arrayList12.get(1) : (t7j) arrayList12.get(2);
                        }
                        if (roiVar7.getFragmentManager() != null && t7jVar2 != null) {
                            roiVar7.B(zegVar2, t7jVar2);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
