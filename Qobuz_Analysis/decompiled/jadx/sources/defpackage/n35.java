package defpackage;

import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n35 implements kb7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ r35 b;

    public /* synthetic */ n35(r35 r35Var, int i) {
        this.a = i;
        this.b = r35Var;
    }

    @Override // defpackage.kb7
    public final void a(rb7 rb7Var) throws JSONException {
        int i = this.a;
        r35 r35Var = this.b;
        switch (i) {
            case 0:
                if (!r35Var.q.get()) {
                    jb6 jb6Var = rb7Var.c;
                    if (jb6Var != null) {
                        int i2 = jb6Var.c;
                        if (i2 != 1349174 && i2 != 1349172) {
                            if (i2 != 1349152) {
                                if (i2 != 1349173) {
                                    eb6 eb6Var = jb6Var.i;
                                    if (eb6Var == null) {
                                        eb6Var = new eb6();
                                    }
                                    r35Var.z(eb6Var);
                                    break;
                                } else {
                                    r35Var.y();
                                    break;
                                }
                            } else {
                                p35 p35Var = r35Var.t;
                                if (p35Var != null) {
                                    y35.a(p35Var.b);
                                }
                                xr9 xr9Var = r35Var.w;
                                if (xr9Var == null) {
                                    r35Var.y();
                                    break;
                                } else {
                                    r35Var.E(xr9Var);
                                    break;
                                }
                            }
                        } else {
                            r35Var.C();
                            break;
                        }
                    } else {
                        try {
                            JSONObject jSONObject = rb7Var.b;
                            if (jSONObject == null) {
                                jSONObject = new JSONObject();
                            }
                            String string = jSONObject.getString("access_token");
                            string.getClass();
                            r35Var.A(string, jSONObject.getLong("expires_in"), Long.valueOf(jSONObject.optLong("data_access_expiration_time")));
                            break;
                        } catch (JSONException e) {
                            r35Var.z(new eb6(e));
                            return;
                        }
                    }
                }
                break;
            default:
                if (!r35Var.u) {
                    jb6 jb6Var2 = rb7Var.c;
                    if (jb6Var2 != null) {
                        eb6 eb6Var2 = jb6Var2.i;
                        if (eb6Var2 == null) {
                            eb6Var2 = new eb6();
                        }
                        r35Var.z(eb6Var2);
                        break;
                    } else {
                        JSONObject jSONObject2 = rb7Var.b;
                        if (jSONObject2 == null) {
                            jSONObject2 = new JSONObject();
                        }
                        p35 p35Var2 = new p35();
                        try {
                            String string2 = jSONObject2.getString("user_code");
                            p35Var2.b = string2;
                            p35Var2.a = String.format(Locale.ENGLISH, "https://facebook.com/device?user_code=%1$s&qr=1", Arrays.copyOf(new Object[]{string2}, 1));
                            p35Var2.c = jSONObject2.getString("code");
                            p35Var2.d = jSONObject2.getLong("interval");
                            r35Var.D(p35Var2);
                            break;
                        } catch (JSONException e2) {
                            r35Var.z(new eb6(e2));
                        }
                    }
                }
                break;
        }
    }
}
