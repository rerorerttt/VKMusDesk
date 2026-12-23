package defpackage;

import android.util.Patterns;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mih {
    public final f90 a;
    public final pka b;

    public mih(f90 f90Var, pka pkaVar) {
        f90Var.getClass();
        pkaVar.getClass();
        this.a = f90Var;
        this.b = pkaVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void a(String str, TrackingPath trackingPath, qvb qvbVar) {
        String str2;
        String str3;
        String strReplaceAll;
        str.getClass();
        trackingPath.getClass();
        qvbVar.getClass();
        String string = o8g.f1(str).toString();
        if (string == null) {
            strReplaceAll = null;
            str2 = null;
            str3 = null;
        } else {
            if (o8g.r0(string, "album/", false)) {
                str2 = "album/";
            } else if (o8g.r0(string, "artist/", false) || o8g.r0(string, "interpreter/", false)) {
                str2 = "artist/";
            } else if (o8g.r0(string, "playlist/", false)) {
                str2 = "playlist/";
            } else if (o8g.r0(string, "focus/", false)) {
                str2 = "focus/";
            } else if (o8g.r0(string, "article/", false)) {
                str2 = "article/";
            } else if (o8g.r0(string, "label/", false)) {
                str2 = "label/";
            } else if (o8g.r0(string, "track/", false)) {
                str2 = "track/";
            } else if (Patterns.WEB_URL.matcher(string).matches()) {
                str3 = string;
                str2 = "web_url/";
                Pattern patternCompile = Pattern.compile("(.*)/");
                patternCompile.getClass();
                iee ieeVar = g8g.a;
                strReplaceAll = patternCompile.matcher(string).replaceAll("");
                strReplaceAll.getClass();
            } else {
                str2 = null;
            }
            str3 = null;
            Pattern patternCompile2 = Pattern.compile("(.*)/");
            patternCompile2.getClass();
            iee ieeVar2 = g8g.a;
            strReplaceAll = patternCompile2.matcher(string).replaceAll("");
            strReplaceAll.getClass();
        }
        f90 f90Var = this.a;
        if (strReplaceAll == null || str2 == null || strReplaceAll.isEmpty() || str2.isEmpty()) {
            f90Var.a(string);
            return;
        }
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -1865828195:
                    if (str2.equals("playlist/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(m5.w(qvbVar, strReplaceAll, trackingPath, false, null, 12));
                        break;
                    }
                    break;
                case -1415164000:
                    if (str2.equals("album/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.n0(strReplaceAll, false, trackingPath));
                        break;
                    }
                    break;
                case -1269217705:
                    if (str2.equals("focus/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.K(strReplaceAll, trackingPath));
                        break;
                    }
                    break;
                case -1228877319:
                    if (str2.equals("article/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.T(strReplaceAll, trackingPath));
                        break;
                    }
                    break;
                case -1110417477:
                    if (str2.equals("label/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.C0(strReplaceAll, trackingPath));
                        break;
                    }
                    break;
                case -865716156:
                    if (str2.equals("track/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.y0(strReplaceAll, trackingPath, false));
                        upc upcVar = new upc(strReplaceAll, null, 59);
                        String strQ = m3e.Q(new ph3(i3h.ALBUM, trackingPath, null, null));
                        pka pkaVar = this.b;
                        pkaVar.getClass();
                        kma kmaVar = (kma) pkaVar.a;
                        kmaVar.getClass();
                        kmaVar.a(new dma(kmaVar, strReplaceAll, null, 0), new dma(kmaVar, strReplaceAll, null, 1), upcVar, strQ, null, null);
                        break;
                    }
                    break;
                case -732362296:
                    if (str2.equals("artist/")) {
                        strReplaceAll.getClass();
                        qvbVar.n3(qvbVar.w0(strReplaceAll, trackingPath, false));
                        break;
                    }
                    break;
                case -718419285:
                    if (str2.equals("web_url/")) {
                        f90Var.a(str3);
                        break;
                    }
                    break;
            }
        }
    }
}
