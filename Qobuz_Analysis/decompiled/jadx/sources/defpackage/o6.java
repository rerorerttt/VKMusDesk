package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.util.Log;
import io.didomi.sdk.R;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o6 implements kb7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o6(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01ac  */
    @Override // defpackage.kb7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(rb7 rb7Var) throws JSONException, Resources.NotFoundException {
        JSONArray jSONArrayOptJSONArray;
        r35 r35Var;
        JSONException jSONException;
        int i = 1;
        switch (this.a) {
            case 0:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                HashSet hashSet = (HashSet) this.c;
                HashSet hashSet2 = (HashSet) this.d;
                HashSet hashSet3 = (HashSet) this.e;
                JSONObject jSONObject = rb7Var.d;
                if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("data")) != null) {
                    atomicBoolean.set(true);
                    int length = jSONArrayOptJSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("permission");
                            String strOptString2 = jSONObjectOptJSONObject.optString("status");
                            if (!mnh.A(strOptString) && !mnh.A(strOptString2)) {
                                strOptString2.getClass();
                                Locale locale = Locale.US;
                                String strN = n0.n(locale, strOptString2, locale);
                                int iHashCode = strN.hashCode();
                                if (iHashCode != -1309235419) {
                                    if (iHashCode != 280295099) {
                                        if (iHashCode == 568196142 && strN.equals("declined")) {
                                            hashSet2.add(strOptString);
                                        } else {
                                            Log.w("AccessTokenManager", "Unexpected status: ".concat(strN));
                                        }
                                    } else if (strN.equals("granted")) {
                                        hashSet.add(strOptString);
                                    }
                                } else if (strN.equals("expired")) {
                                    hashSet3.add(strOptString);
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            case 1:
                m6 m6Var = (m6) this.b;
                ob7 ob7Var = (ob7) this.c;
                kgf kgfVar = (kgf) this.d;
                sj4 sj4Var = (sj4) this.e;
                if (!t44.a.contains(wf0.class)) {
                    try {
                        wf0.e(m6Var, ob7Var, rb7Var, kgfVar, sj4Var);
                        break;
                    } catch (Throwable th) {
                        t44.a(wf0.class, th);
                        return;
                    }
                }
                break;
            default:
                final r35 r35Var2 = (r35) this.b;
                final String str = (String) this.c;
                final Date date = (Date) this.d;
                final Date date2 = (Date) this.e;
                if (!r35Var2.q.get()) {
                    jb6 jb6Var = rb7Var.c;
                    if (jb6Var != null) {
                        eb6 eb6Var = jb6Var.i;
                        if (eb6Var == null) {
                            eb6Var = new eb6();
                        }
                        r35Var2.z(eb6Var);
                        break;
                    } else {
                        try {
                            JSONObject jSONObject2 = rb7Var.b;
                            if (jSONObject2 == null) {
                                try {
                                    jSONObject2 = new JSONObject();
                                } catch (JSONException e) {
                                    jSONException = e;
                                    r35Var = r35Var2;
                                    r35Var.z(new eb6(jSONException));
                                }
                            }
                            final String string = jSONObject2.getString("id");
                            string.getClass();
                            final ywa ywaVarK = ocf.k(jSONObject2);
                            String string2 = jSONObject2.getString(SessionParameter.USER_NAME);
                            string2.getClass();
                            p35 p35Var = r35Var2.t;
                            if (p35Var != null) {
                                y35.a(p35Var.b);
                            }
                            og6 og6VarB = rg6.b(mb6.b());
                            if (!p58.d(og6VarB != null ? Boolean.valueOf(og6VarB.c.contains(buf.RequireConfirm)) : null, Boolean.TRUE) || r35Var2.v) {
                                r35Var2.w(string, ywaVarK, str, date, date2);
                                break;
                            } else {
                                r35Var2.v = true;
                                String string3 = r35Var2.getResources().getString(R.string.com_facebook_smart_login_confirmation_title);
                                string3.getClass();
                                String string4 = r35Var2.getResources().getString(R.string.com_facebook_smart_login_confirmation_continue_as);
                                string4.getClass();
                                String string5 = r35Var2.getResources().getString(R.string.com_facebook_smart_login_confirmation_cancel);
                                string5.getClass();
                                String str2 = String.format(string4, Arrays.copyOf(new Object[]{string2}, 1));
                                AlertDialog.Builder builder = new AlertDialog.Builder(r35Var2.getContext());
                                builder.setMessage(string3).setCancelable(true).setNegativeButton(str2, new DialogInterface.OnClickListener() { // from class: o35
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i3) {
                                        r35Var2.w(string, ywaVarK, str, date, date2);
                                    }
                                }).setPositiveButton(string5, new mw3(i, r35Var2));
                                builder.create().show();
                                break;
                            }
                        } catch (JSONException e2) {
                            r35Var = r35Var2;
                            jSONException = e2;
                        }
                    }
                }
                break;
        }
    }
}
