package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Patterns;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gli extends k12 {
    public sm3 c;
    public int d;
    public List e;
    public int f;
    public final ddh g;
    public boolean h;
    public final ArrayList i;
    public final boolean j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gli(fli fliVar, ddh ddhVar, int i) {
        PackageInfo packageInfo;
        super(fliVar);
        this.k = i;
        boolean z = false;
        this.f = 0;
        this.h = false;
        this.i = new ArrayList();
        this.j = false;
        this.d = 1;
        this.g = ddhVar;
        Context context = fliVar.getContext();
        if (context == null) {
            this.j = false;
            return;
        }
        jh2.F().getClass();
        if (jh2.n().d) {
            if (Build.VERSION.SDK_INT < 34) {
                z = true;
                break;
            }
            PackageManager packageManager = context.getPackageManager();
            String[] strArr = (packageManager == null || (packageInfo = packageManager.getPackageInfo(context.getPackageName(), 4096)) == null) ? null : packageInfo.requestedPermissions;
            if (strArr != null) {
                for (String str : strArr) {
                    if (p58.d(str, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                        z = true;
                        break;
                    }
                }
            }
        }
        this.j = z;
    }

    public static void l(gli gliVar, fli fliVar) {
        gliVar.getClass();
        if (fliVar != null) {
            fli fliVar2 = fliVar;
            if (fliVar2.getActivity() != null) {
                fliVar2.getActivity().runOnUiThread(new lzj(gliVar, fliVar, false, 26));
            }
        }
    }

    public static void m(fli fliVar) {
        sqi sqiVar;
        if (dwi.e().a != null) {
            dwi.e().a.g = g6i.a;
        }
        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
        if (bugPlugin != null && bugPlugin.getAppContext() != null) {
            bugPlugin.setState(2);
            ajf.z().getClass();
            rui.b().o = false;
            synchronized (sqi.class) {
                try {
                    if (sqi.c == null) {
                        sqi.c = new sqi(0);
                    }
                    sqiVar = sqi.c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            sqiVar.C(bugPlugin.getAppContext());
        }
        if (fliVar != null) {
            fliVar.w();
        }
        dwi dwiVarE = dwi.e();
        dwiVarE.b = true;
        dwiVarE.c = 3;
        jh2.F().getClass();
        lwi.a();
    }

    public final void f() {
        WeakReference weakReference;
        if (this.h || (weakReference = (WeakReference) this.a) == null) {
            return;
        }
        fli fliVar = (fli) weakReference.get();
        if (dwi.e().a != null && dwi.e().a.i && dwi.e().a.j == 1) {
            this.d = 4;
            if (fliVar != null) {
                fliVar.a();
                return;
            }
            return;
        }
        dwi dwiVarE = dwi.e();
        dwiVarE.b = true;
        dwiVarE.c = 3;
        jh2.F().getClass();
        lwi.a();
        if (i7i.c == null) {
            i7i.c = new i7i(4);
        }
        i7i i7iVar = i7i.c;
        i7iVar.getClass();
        ewi ewiVarB = ewi.b();
        ewiVarB.getClass();
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            iqiVar.g.set(false);
        }
        ewiVarB.e = pv9.d;
        if (((c1j) ewiVarB.d) == null) {
            ewiVarB.d = new c1j(ewiVarB);
        }
        ((c1j) ewiVarB.d).l();
        wfj wfjVar = (wfj) i7iVar.b;
        if (wfjVar == null || wfjVar.c()) {
            i7iVar.b = fa4.f().b(new vfa(29, i7iVar));
        }
        if (fliVar != null) {
            fliVar.w();
        }
        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
        if (bugPlugin != null) {
            bugPlugin.setState(2);
        }
    }

    public final void k() {
        this.f++;
        sm3 sm3Var = this.c;
        if (sm3Var != null) {
            dld dldVar = (dld) fa4.c().a;
            j6i j6iVar = new j6i(6, this);
            i7i i7iVar = new i7i(5, this);
            dldVar.getClass();
            wfj wfjVar = new wfj(j6iVar, i7iVar);
            dldVar.e(wfjVar);
            sm3Var.b(wfjVar);
        }
    }

    public final String n() {
        fli fliVar;
        fli fliVar2;
        fli fliVar3;
        fli fliVar4;
        String strR = "";
        switch (this.k) {
            case 0:
                WeakReference weakReference = (WeakReference) this.a;
                if (weakReference != null && (fliVar = (fli) weakReference.get()) != null) {
                    strR = fliVar.R();
                }
                return np7.z(aw9.h, strR);
            case 1:
                WeakReference weakReference2 = (WeakReference) this.a;
                if (weakReference2 != null && (fliVar2 = (fli) weakReference2.get()) != null) {
                    strR = fliVar2.R();
                }
                return np7.z(aw9.e, strR);
            case 2:
                WeakReference weakReference3 = (WeakReference) this.a;
                if (weakReference3 != null && (fliVar3 = (fli) weakReference3.get()) != null) {
                    strR = fliVar3.R();
                }
                return np7.z(aw9.f, strR);
            default:
                WeakReference weakReference4 = (WeakReference) this.a;
                if (weakReference4 != null && (fliVar4 = (fli) weakReference4.get()) != null) {
                    strR = fliVar4.R();
                }
                String strZ = np7.z(aw9.g, strR);
                strZ.getClass();
                return strZ;
        }
    }

    public final void o() {
        WeakReference weakReference;
        fli fliVar;
        String strTrim;
        boolean z;
        String str;
        boolean z2;
        SharedPreferences.Editor editor;
        String str2;
        HashMap map;
        Integer num;
        s0g s0gVar;
        if (this.h || (weakReference = (WeakReference) this.a) == null || (fliVar = (fli) weakReference.get()) == null) {
            return;
        }
        if (dwi.e().a == null) {
            np7.q("LUCIQ-BR", "BUG WAS NULL - Recreate a new bug");
            fli fliVar2 = fliVar;
            if (fliVar2.getContext() != null) {
                dwi.e().f(fliVar2.getContext());
            } else {
                np7.q("LUCIQ-BR", "Couldn't create the Bug due to Null context");
            }
        } else if (dwi.e().a != null && dwi.e().a.a != null) {
            lwi lwiVarH = n0.h();
            if (!(lwiVarH == null ? true : lwiVarH.k)) {
                s0g s0gVar2 = dwi.e().a.a;
                String str3 = s0gVar2.B;
                if (str3 == null || str3.isEmpty()) {
                    s0gVar2.B = p9i.B();
                }
                String str4 = s0gVar2.C;
                if (str4 == null || str4.isEmpty()) {
                    s0gVar2.C = p9i.C();
                }
            }
        }
        WeakReference weakReference2 = (WeakReference) this.a;
        ArrayList arrayList = null;
        fli fliVar3 = weakReference2 != null ? (fli) weakReference2.get() : null;
        agi agiVar = dwi.e().a;
        if (agiVar == null || (s0gVar = agiVar.a) == null) {
            strTrim = null;
        } else {
            strTrim = s0gVar.B;
            if (strTrim != null) {
                strTrim = strTrim.trim();
                np7.Z("LUCIQ-BR", "checkUserEmailValid :".concat(strTrim.isEmpty() ? "empty-email" : "non-empty-email"));
            }
        }
        if ((strTrim == null || strTrim.isEmpty()) && fliVar3 != null) {
            strTrim = fliVar3.p.getText().toString().trim();
            if (dwi.e().a != null && dwi.e().a.a != null) {
                dwi.e().a.a.B = strTrim;
            }
        }
        lwi lwiVarH2 = n0.h();
        if (lwiVarH2 == null ? true : lwiVarH2.k) {
            lwi lwiVarH3 = n0.h();
            z = ((lwiVarH3 == null ? true : lwiVarH3.l) && (strTrim == null || strTrim.isEmpty())) ? false : true;
            if (strTrim != null && !strTrim.isEmpty() && !Patterns.EMAIL_ADDRESS.matcher(strTrim.trim()).matches()) {
                z = false;
            }
            if (!z && fliVar3 != null) {
                String strZ = np7.z(aw9.a, fliVar3.y(R.string.instabug_err_invalid_email));
                np7.Z("LUCIQ-BR", "checkUserEmailValid failed with " + ((strTrim == null || strTrim.isEmpty()) ? "empty-email" : "non-empty-email") + " email");
                fliVar3.p.requestFocus();
                fliVar3.p.setError(strZ);
            }
        } else {
            z = true;
        }
        WeakReference weakReference3 = (WeakReference) this.a;
        fli fliVar4 = weakReference3 != null ? (fli) weakReference3.get() : null;
        String str5 = dwi.e().a != null ? dwi.e().a.e : null;
        jh2 jh2VarF = jh2.F();
        switch (this.k) {
            case 0:
                str = "ask a question";
                break;
            case 1:
                str = "bug";
                break;
            case 2:
                str = "feedback";
                break;
            default:
                str = "Frustrating experience";
                break;
        }
        jh2VarF.getClass();
        lwi lwiVarA = lwi.a();
        int iIntValue = (lwiVarA == null || (num = (Integer) lwiVarA.o.get(str)) == null) ? 0 : num.intValue();
        int iMax = Math.max(2, iIntValue);
        lwi lwiVarH4 = n0.h();
        if (((lwiVarH4 == null ? false : lwiVarH4.b) || iIntValue != 0) && ((str5 == null || str5.trim().length() < iMax) && fliVar4 != null)) {
            String str6 = String.format(np7.z(aw9.d, fliVar4.y(R.string.instabug_err_invalid_comment)), Integer.valueOf(iMax));
            np7.Z("LUCIQ-BR", "checkCommentValid comment field is invalid : ".concat((str5 == null || str5.isEmpty()) ? "empty-comment" : "non-empty-comment"));
            fliVar4.q.requestFocus();
            fliVar4.q.setError(str6);
            z2 = false;
        } else {
            z2 = true;
        }
        if (z && z2) {
            agi agiVar2 = dwi.e().a;
            if (agiVar2 != null) {
                List list = this.e;
                if (list == null || list.isEmpty()) {
                    map = null;
                } else {
                    map = new HashMap();
                    for (nwi nwiVar : this.e) {
                        if (nwiVar.a != null) {
                            map.put("IBG_USER_CONSENT_" + nwiVar.a, nwiVar.d + "");
                        }
                    }
                }
                if (map != null && !map.isEmpty()) {
                    agiVar2.o = map;
                }
            }
            agi agiVar3 = dwi.e().a;
            if (agiVar3 != null) {
                List list2 = this.e;
                if (list2 != null && !list2.isEmpty()) {
                    arrayList = new ArrayList();
                    for (nwi nwiVar2 : this.e) {
                        if (nwiVar2.a != null && (str2 = nwiVar2.e) != null && !nwiVar2.d) {
                            arrayList.add(str2);
                        }
                    }
                }
                if (arrayList != null && !arrayList.isEmpty()) {
                    agiVar3.p = arrayList;
                }
            }
            if (dwi.e().a != null && dwi.e().a.i && dwi.e().a.j == 1) {
                this.d = 2;
                fliVar.a();
                return;
            }
            if (dwi.e().a != null && dwi.e().a.a == null) {
                this.d = 2;
                fliVar.a();
                return;
            }
            lwi lwiVarH5 = n0.h();
            if (lwiVarH5 == null ? true : lwiVarH5.k) {
                ajf ajfVarZ = ajf.z();
                String string = fliVar.p.getText().toString();
                ajfVarZ.getClass();
                if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                    editor.putString("entered_email", string);
                    editor.apply();
                }
            }
            if (s()) {
                gli gliVar = (gli) fliVar.m;
                if (gliVar != null && fliVar.getFragmentManager() != null) {
                    String strN = gliVar.n();
                    fy6 fragmentManager = fliVar.getFragmentManager();
                    Bundle bundle = new Bundle();
                    bundle.putString("title", strN);
                    eli eliVar = new eli();
                    eliVar.setArguments(bundle);
                    k10.a(fragmentManager, eliVar, "ExtraFieldsFragment", true);
                }
                fliVar.m = gliVar;
            } else if (dwi.e().a == null || dwi.e().a.a != null) {
                if (fliVar.getContext() != null) {
                    dwi.e().d();
                    this.h = true;
                } else {
                    np7.q("LUCIQ-BR", "Couldn't commit the Bug due to Null context");
                }
                fliVar.O();
                new Handler().postDelayed(new vki(fliVar, 6), 200L);
            } else {
                fliVar.a();
            }
            fliVar.J(false);
        }
    }

    public final String p() {
        fli fliVar;
        fli fliVar2;
        fli fliVar3;
        fli fliVar4;
        String strP = "";
        switch (this.k) {
            case 0:
                WeakReference weakReference = (WeakReference) this.a;
                if (weakReference != null && (fliVar = (fli) weakReference.get()) != null) {
                    strP = fliVar.P();
                }
                return np7.z(aw9.o, strP);
            case 1:
                WeakReference weakReference2 = (WeakReference) this.a;
                if (weakReference2 != null && (fliVar2 = (fli) weakReference2.get()) != null) {
                    strP = fliVar2.P();
                }
                return np7.z(aw9.m, strP);
            case 2:
                WeakReference weakReference3 = (WeakReference) this.a;
                if (weakReference3 != null && (fliVar3 = (fli) weakReference3.get()) != null) {
                    strP = fliVar3.P();
                }
                return np7.z(aw9.n, strP);
            default:
                WeakReference weakReference4 = (WeakReference) this.a;
                if (weakReference4 != null && (fliVar4 = (fli) weakReference4.get()) != null) {
                    strP = fliVar4.P();
                }
                String strZ = np7.z(aw9.p, strP);
                strZ.getClass();
                return strZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        WeakReference weakReference;
        fli fliVar;
        lgi lgiVar;
        agi agiVar = dwi.e().a;
        if (agiVar == null || (weakReference = (WeakReference) this.a) == null || (fliVar = (fli) weakReference.get()) == null) {
            return;
        }
        List listO = agiVar.o();
        fliVar.A.f.clear();
        int i = 0;
        while (true) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) listO;
            if (i >= copyOnWriteArrayList.size()) {
                break;
            }
            if (((kf1) copyOnWriteArrayList.get(i)).e != null) {
                if (((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.MAIN_SCREENSHOT) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.EXTRA_IMAGE) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.GALLERY_IMAGE) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.AUDIO) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.EXTRA_VIDEO) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.GALLERY_VIDEO) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.AUTO_SCREEN_RECORDING_VIDEO)) {
                    if (((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.GALLERY_VIDEO)) {
                        ((kf1) copyOnWriteArrayList.get(i)).g = true;
                    }
                    fliVar.A.f.add((kf1) copyOnWriteArrayList.get(i));
                }
                if ((((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.EXTRA_VIDEO) || ((kf1) copyOnWriteArrayList.get(i)).e.equals(jf1.GALLERY_VIDEO)) && dwi.e().a != null) {
                    dwi.e().a.getClass();
                }
            }
            i++;
        }
        int i2 = -1;
        int i3 = 0;
        while (true) {
            int size = fliVar.A.f.size();
            lgiVar = fliVar.A;
            if (i3 >= size) {
                break;
            }
            if (((kf1) lgiVar.f.get(i3)).e != null && (((kf1) fliVar.A.f.get(i3)).e.equals(jf1.MAIN_SCREENSHOT) || ((kf1) fliVar.A.f.get(i3)).e.equals(jf1.GALLERY_IMAGE) || ((kf1) fliVar.A.f.get(i3)).e.equals(jf1.EXTRA_IMAGE))) {
                i2 = i3;
            }
            i3++;
        }
        lgiVar.k = i2;
        fliVar.t.setAdapter(lgiVar);
        fliVar.A.notifyDataSetChanged();
        fliVar.B();
        if (moi.z(LuciqFeature.MULTIPLE_ATTACHMENTS) == ie6.a) {
            lwi lwiVarH = n0.h();
            if (lwiVarH != null) {
                igi igiVar = lwiVarH.a;
                if (igiVar.b || igiVar.c || igiVar.d) {
                }
            }
            if (fliVar.v(R.id.instabug_attachment_bottom_sheet) != null) {
                fliVar.v(R.id.instabug_attachment_bottom_sheet).setVisibility(0);
            }
        } else if (fliVar.v(R.id.instabug_attachment_bottom_sheet) != null) {
            fliVar.v(R.id.instabug_attachment_bottom_sheet).setVisibility(8);
        }
        fliVar.t.post(new vki(fliVar, 5));
        fliVar.startPostponedEnterTransition();
    }

    public final void r() {
        WeakReference weakReference;
        if (this.h || (weakReference = (WeakReference) this.a) == null) {
            return;
        }
        fli fliVar = (fli) weakReference.get();
        if (dwi.e().a != null && dwi.e().a.i && dwi.e().a.j == 1) {
            this.d = 3;
            if (fliVar != null) {
                fliVar.a();
                return;
            }
            return;
        }
        if (fliVar != null) {
            if (!tc2.k().m) {
                m(fliVar);
            } else if (fliVar.getActivity() != null) {
                drd.D(fliVar.getActivity(), false, null);
            }
        }
    }

    public final boolean s() {
        switch (this.k) {
            case 0:
                break;
            case 1:
                jh2.F().getClass();
                if (jh2.E().isEmpty()) {
                    jh2.F().getClass();
                    if (jh2.D() == 1) {
                        break;
                    }
                }
                break;
            case 2:
                jh2.F().getClass();
                if (jh2.E().isEmpty()) {
                    jh2.F().getClass();
                    if (jh2.D() == 1) {
                        break;
                    }
                }
                break;
            default:
                jh2.F().getClass();
                ArrayList arrayListE = jh2.E();
                arrayListE.getClass();
                if (arrayListE.isEmpty()) {
                    jh2.F().getClass();
                    if (jh2.D() == 1) {
                        break;
                    }
                }
                break;
        }
        return false;
    }
}
