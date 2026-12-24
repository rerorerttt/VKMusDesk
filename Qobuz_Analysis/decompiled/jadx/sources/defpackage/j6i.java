package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.networkv2.RequestResponse;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;
import android.os.UserManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j6i implements os3, j62, une, x2j, h7c, phe, ud1 {
    public final /* synthetic */ int a;
    public final Object b;

    public j6i(Context context) {
        this.a = 12;
        this.b = phi.b(new i7i(2, phi.b(new a7g(new rhi(context, 0), phi.b(gnh.H), new ke6()))));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nwi a(nwi nwiVar, Set set) {
        nwi nwiVarA;
        x0j x0jVar = (x0j) this.b;
        String str = nwiVar.a;
        nwi nwiVar2 = null;
        if (str == null || o8g.G0(str)) {
            nwiVar = null;
        }
        if (nwiVar != null) {
            String str2 = nwiVar.a;
            String str3 = nwiVar.b;
            String string = str2 != null ? o8g.f1(str2).toString() : null;
            String string2 = str3 != null ? o8g.f1(str3).toString() : null;
            nwi nwiVarA2 = (p58.d(str2, string) && p58.d(str3, string2)) ? nwiVar : null;
            if (nwiVarA2 == null) {
                nwiVarA2 = nwi.a(nwiVar, string, string2, 28);
            }
            String str4 = nwiVarA2.a;
            if (str4 != null) {
                int length = str4.length();
                x0jVar.getClass();
                int i = x0j.e;
                if (length <= i) {
                    str4 = null;
                }
                if (str4 != null) {
                    np7.a0("LUCIQ-BR", String.format("{BugReporting.addUserConsent} User consent key exceeded the maximum character limit (%s) so it will be trimmed.", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
                    nwiVarA2 = nwi.a(nwiVarA2, str4.substring(0, i), null, 30);
                }
            }
            String str5 = nwiVarA2.b;
            if (str5 == null) {
                nwiVar2 = nwiVarA2;
                if (set.size() >= x0jVar.a() && !ae3.j0(set, nwiVar2.a)) {
                    np7.a0("LUCIQ-BR", String.format("{BugReporting.addUserConsent} User consent with key \"%s\" was dropped as max allowed user consents reached. Please note that you can add up to %s user consents.", Arrays.copyOf(new Object[]{ae3.s0(set), Integer.valueOf(x0jVar.a())}, 2)));
                }
            } else {
                if (o8g.G0(str5)) {
                    nwiVarA = nwi.a(nwiVarA2, null, null, 29);
                } else {
                    int length2 = str5.length();
                    x0jVar.getClass();
                    int i2 = x0j.f;
                    if (length2 > i2) {
                        np7.a0("LUCIQ-BR", String.format("{BugReporting.addUserConsent} User consent description exceeded the maximum character limit (%s) so it will be trimmed.", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                        nwiVarA = nwi.a(nwiVarA2, null, str5.substring(0, i2), 29);
                    }
                    nwiVar2 = nwiVarA2;
                    if (set.size() >= x0jVar.a()) {
                        np7.a0("LUCIQ-BR", String.format("{BugReporting.addUserConsent} User consent with key \"%s\" was dropped as max allowed user consents reached. Please note that you can add up to %s user consents.", Arrays.copyOf(new Object[]{ae3.s0(set), Integer.valueOf(x0jVar.a())}, 2)));
                    }
                }
                nwiVar2 = nwiVarA;
                if (set.size() >= x0jVar.a()) {
                }
            }
        }
        if (nwiVar2 == null) {
            np7.q("LUCIQ-BR", "{BugReporting.addUserConsent} User consent wasn’t added. key can't be null or empty.");
        }
        return nwiVar2;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        WeakReference weakReference;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                if (((jw9) obj) == jw9.i) {
                    BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
                    if (bugPlugin != null) {
                        bugPlugin.setState(0);
                    }
                    fa4.f().a(new lze(3, null));
                    ((ReportingContainerActivity) obj2).S();
                    break;
                }
                break;
            case 6:
                ksi ksiVar = (ksi) obj;
                gli gliVar = (gli) obj2;
                gliVar.f--;
                np7.p("LUCIQ-BR", "Received a view hierarchy inspection action, action value: " + ksiVar);
                if ((ksiVar == ksi.c || ksiVar == ksi.b) && (weakReference = (WeakReference) gliVar.a) != null) {
                    gli.l(gliVar, (fli) weakReference.get());
                    break;
                }
                break;
            case 8:
                rwi rwiVar = (rwi) obj2;
                rwiVar.s.setVisibility(4);
                rwiVar.r.setVisibility(0);
                rwiVar.r.setImageBitmap((Bitmap) obj);
                rwiVar.r.requestFocusFromTouch();
                break;
            default:
                wwi wwiVar = (wwi) obj;
                a4j a4jVar = (a4j) obj2;
                if (a4jVar.f.b.equals(wwiVar.a)) {
                    oli oliVar = a4jVar.f;
                    oliVar.b = wwiVar.b;
                    for (int i2 = 0; i2 < oliVar.e().size(); i2++) {
                        ((m1j) oliVar.e().get(i2)).n(oliVar.b);
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        UserManager userManager = hck.a;
        cah cahVar = new cah((Callable) this.b);
        s55.a.execute(cahVar);
        return cahVar;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public zfk i(String str, boolean z) {
        return new zfk(str, (kk9) this.b, z);
    }

    public void j() {
        xhe xheVar = (xhe) this.b;
        Iterator it = xheVar.g.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        Iterator it2 = xheVar.h.iterator();
        while (it2.hasNext()) {
            wek wekVar = (wek) it2.next();
            switch (wekVar.a) {
                case 2:
                    ((xkk) wekVar.b).c();
                    break;
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.j62
    public void onError(Throwable th) {
        t24.w("LUCIQ-Core", new StringBuilder("Error while saving screenshot: "), th);
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        ((vjg) ((meh) this.b).b).a.r();
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 2:
                t24.w("LUCIQ-BR", new StringBuilder("sending push notification token got error: "), (Throwable) obj);
                break;
            case 3:
            default:
                Throwable th = (Throwable) obj;
                np7.r("LUCIQ-FR", "adding comment got error: " + th.getMessage(), th);
                drd.j(0, "Adding comment to feature request got error: " + th.getMessage(), th);
                ((meh) this.b).t(th);
                break;
            case 4:
                np7.q("LUCIQ-CR", "Something went wrong while uploading ANR logs");
                break;
        }
    }

    @Override // defpackage.j62
    public void v(Uri uri) {
        np7.Z("LUCIQ-Core", "Saving screenshot file to: " + uri.toString());
        r7i r7iVar = (r7i) this.b;
        if (r7iVar != null) {
            r7iVar.k(uri);
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences.Editor editor;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                RequestResponse requestResponse = (RequestResponse) obj;
                if (requestResponse != null) {
                    np7.p("LUCIQ-BR", "Sending push notification request Succeeded");
                    if (requestResponse.getResponseCode() != 200) {
                        np7.q("LUCIQ-BR", "sending push notification token got error with response code: " + requestResponse.getResponseCode());
                        break;
                    } else {
                        ((uz7) obj2).x(Boolean.TRUE);
                        break;
                    }
                }
                break;
            case 3:
            default:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                meh mehVar = (meh) obj2;
                StringBuilder sbT = tc2.t(requestResponse2, new StringBuilder("adding comment request succeeded, Response code: "), "LUCIQ-FR", "adding comment request succeeded, Response body: ");
                sbT.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-FR", sbT.toString());
                if (requestResponse2.getResponseCode() != 200) {
                    mehVar.t(new Throwable("adding comment request got error with response code:" + requestResponse2.getResponseCode()));
                    break;
                } else {
                    try {
                        long time = Calendar.getInstance(Locale.ENGLISH).getTime().getTime();
                        ux9.p().getClass();
                        if (edi.b() != null && (editor = (SharedPreferences.Editor) edi.b().a) != null) {
                            editor.putLong("last_activity", time);
                            editor.apply();
                        }
                        if (requestResponse2.getResponseBody() != null) {
                            mehVar.x(new JSONObject((String) requestResponse2.getResponseBody()));
                            break;
                        } else {
                            np7.q("LUCIQ-FR", "Request response is null");
                            break;
                        }
                    } catch (JSONException e) {
                        np7.r("LUCIQ-FR", "adding comment got JSONException: " + e.getMessage(), e);
                        mehVar.t(e);
                        return;
                    }
                }
                break;
            case 4:
                tfi tfiVar = (tfi) obj2;
                String str = tfiVar.a;
                try {
                    np7.p("LUCIQ-CR", "ANR logs uploaded successfully");
                    tfiVar.e = 3;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("anr_upload_state", (Integer) 3);
                    zgi.f(str, contentValues);
                    fpi.h(tfiVar);
                    break;
                } catch (Exception unused) {
                    np7.q("LUCIQ-CR", "Error happened while uploading ANR: " + str + "attachments.");
                    return;
                }
        }
    }

    private final /* synthetic */ void b() {
    }

    private final /* synthetic */ void c() {
    }

    private final /* synthetic */ void d() {
    }

    private final /* synthetic */ void e(IOException iOException) {
    }

    private final /* synthetic */ void f(IOException iOException) {
    }

    private final /* synthetic */ void h(IOException iOException) {
    }

    public j6i(h7i h7iVar, meh mehVar) {
        this.a = 13;
        this.b = mehVar;
    }

    public /* synthetic */ j6i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public j6i(x0j x0jVar) {
        this.a = 11;
        x0jVar.getClass();
        this.b = x0jVar;
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        r3k r3kVar = new r3k((xek) this.b, (vjg) obj2);
        w4k w4kVar = (w4k) ((i5k) obj).m();
        Parcel parcelJ = w4kVar.j();
        mxj.c(parcelJ, r3kVar);
        w4kVar.m1(parcelJ, 2);
    }

    @Override // defpackage.x2j
    public void a() {
        ((omi) this.b).I();
    }
}
