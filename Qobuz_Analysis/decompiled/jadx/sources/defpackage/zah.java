package defpackage;

import ai.luciq.chat.ui.ChatActivity;
import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.Intent;
import android.os.StrictMode;
import android.view.View;
import java.io.InputStream;
import java.lang.Thread;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zah {
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qgc a(InputStream inputStream, String str) {
        Object ypeVar;
        int i;
        boolean z;
        int i2;
        boolean z2;
        String str2;
        String str3;
        boolean z3;
        int iU = (int) sh3.f().a.u(200L);
        int iU2 = (int) sh3.f().a.u(100L);
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        String str4 = null;
        boolean z4 = false;
        xk6 xk6Var = new xk6(adf.W(new xu0(3, new mi5(inputStream, new c8i(12), null))), false, aaj.a);
        daj dajVar = daj.a;
        Iterator it = xk6Var.iterator();
        JSONObject jSONObject2 = jSONObject;
        int i3 = 0;
        boolean z5 = false;
        int i4 = 0;
        while (it.hasNext()) {
            hej hejVar = (hej) dajVar.invoke(it.next());
            hejVar.getClass();
            int i5 = i3 + 1;
            boolean z6 = (!hejVar.c() || z5) ? z4 : true;
            Object value = hejVar.b.getValue();
            value.getClass();
            try {
                String strGroup = ((Matcher) value).group(4);
                ypeVar = Boolean.valueOf(strGroup != null ? strGroup.equalsIgnoreCase(Thread.State.TERMINATED.name()) : z4);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            Object obj = ypeVar;
            if (thA != null) {
                obj = Boolean.FALSE;
            }
            if (((Boolean) obj).booleanValue() && !z6) {
                i4++;
                i = iU;
                i2 = iU2;
                z3 = z5;
                str2 = str4;
                z2 = z4;
            } else if (z6) {
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObjectB = hejVar.b();
                qgc qgcVarA = hej.a(hejVar, iU2, str4, 2);
                String str5 = (String) qgcVarA.a;
                int iIntValue = ((Number) qgcVarA.b).intValue();
                if (!hejVar.c() || z5) {
                    i = iU;
                    z = false;
                } else {
                    i = iU;
                    z = true;
                }
                i2 = iU2;
                jSONObjectB.put("isMain", z);
                jSONObjectB.put("isCrashing", false);
                jSONObjectB.put("stackTrace", str5);
                jSONObjectB.put("droppedFrames", iIntValue);
                jSONObject3.put("thread", jSONObjectB);
                jSONArray.put(jSONObject3);
                if (z6) {
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("thread", hejVar.b());
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.put(SessionParameter.USER_NAME, "ANRError: Application Not Responding for at least 5000 ms.");
                    jSONObject5.put("exception", str);
                    z2 = false;
                    jSONObject5.put("stackTrace", hej.a(hejVar, 0, str, 1).a);
                    str2 = null;
                    vcf vcfVarL = f0j.L(new e(hejVar, false ? 1 : 0, 6));
                    qgc qgcVar = (qgc) (!vcfVarL.hasNext() ? null : vcfVarL.next());
                    if (qgcVar == null || (str3 = (String) qgcVar.b) == null) {
                        str3 = null;
                    } else {
                        Pattern patternCompile = Pattern.compile("(.*):(.*)");
                        patternCompile.getClass();
                        if (!patternCompile.matcher(str3).matches()) {
                            str3 = str3 + ':' + (str3.equalsIgnoreCase("Native Method") ? -2 : -1);
                        }
                    }
                    if (str3 != null) {
                        jSONObject5.put("location", str3);
                    }
                    jSONObject4.put("error", jSONObject5);
                    jSONObject2 = jSONObject4;
                    z3 = true;
                } else {
                    z3 = z5;
                    z2 = false;
                    str2 = null;
                }
            } else {
                if (jSONArray.length() >= (z5 ? iU : iU - 1)) {
                    i = iU;
                    i2 = iU2;
                }
                z3 = z5;
                z2 = false;
                str2 = null;
            }
            z4 = z2;
            str4 = str2;
            iU = i;
            iU2 = i2;
            z5 = z3;
            i3 = i5;
        }
        jSONObject2.put("droppedThreads", (i3 - i4) - jSONArray.length());
        jSONObject2.put("terminatedThreads", i4);
        return new qgc(jSONObject2, jSONArray);
    }

    public static Intent b(Context context) {
        Intent intent = new Intent(context, (Class<?>) ChatActivity.class);
        intent.putExtra("chat_process", 160);
        intent.addFlags(65536);
        intent.addFlags(268435456);
        return intent;
    }

    public static Intent c(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) ChatActivity.class);
        intent.putExtra("chat_process", 161);
        intent.putExtra("chat_number", str);
        intent.addFlags(65536);
        intent.addFlags(268435456);
        return intent;
    }

    public static final String d() {
        return "ordered executor(" + Thread.currentThread().getName() + ')';
    }

    public static final LinkedHashMap e(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        ucf ucfVarV = adf.V(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((kr3) ucfVarV).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(next, jSONObject.optString((String) next, ""));
        }
        return linkedHashMap;
    }

    public static final void f(Throwable th) {
        rbj.k0();
        if (th instanceof InterruptedException) {
            lei.g(d().concat(" has been interrupted"));
            return;
        }
        if (th instanceof ExecutionException) {
            String str = d() + " encountered execution error: " + th.getMessage();
            lei.d(str, th);
            drd.j(0, str, th);
            return;
        }
        if (th instanceof OutOfMemoryError) {
            String strConcat = d().concat(" encountered an OOM error");
            lei.d(strConcat, th);
            drd.j(0, strConcat, th);
            return;
        }
        String str2 = d() + " encountered an error " + th.getMessage();
        lei.d(str2, th);
        drd.j(0, str2, th);
    }

    public static final Long g(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return Long.valueOf(jSONObject.optLong(str));
    }

    public static final String h(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.optString(str);
    }

    public static final xu0 i(View view) {
        return new xu0(3, new qx(view, null, 6));
    }

    public static final ucf j(View view) {
        return adf.d0(osh.a, view.getParent());
    }

    public static int k(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int l(byte[] bArr, int i, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return k(b, bArr[i]);
        }
        if (i3 != 2) {
            sk8.r();
            return 0;
        }
        byte b2 = bArr[i];
        byte b3 = bArr[i + 1];
        if (b > -12 || b2 > -65 || b3 > -65) {
            return -1;
        }
        return (b3 << 16) ^ ((b2 << 8) ^ b);
    }

    public static int m(byte[] bArr, int i, int i2) {
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            return 0;
        }
        while (i < i2) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                i = i3;
            } else if (b < -32) {
                if (i3 >= i2) {
                    return b;
                }
                if (b < -62) {
                    return -1;
                }
                i += 2;
                if (bArr[i3] > -65) {
                    return -1;
                }
            } else if (b < -16) {
                if (i3 >= i2 - 1) {
                    return l(bArr, i3, i2);
                }
                int i4 = i + 2;
                byte b2 = bArr[i3];
                if (b2 > -65) {
                    return -1;
                }
                if (b == -32 && b2 < -96) {
                    return -1;
                }
                if (b == -19 && b2 >= -96) {
                    return -1;
                }
                i += 3;
                if (bArr[i4] > -65) {
                    return -1;
                }
            } else {
                if (i3 >= i2 - 2) {
                    return l(bArr, i3, i2);
                }
                int i5 = i + 2;
                byte b3 = bArr[i3];
                if (b3 > -65) {
                    return -1;
                }
                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                    return -1;
                }
                int i6 = i + 3;
                if (bArr[i5] > -65) {
                    return -1;
                }
                i += 4;
                if (bArr[i6] > -65) {
                    return -1;
                }
            }
        }
        return 0;
    }

    public static Object o(Callable callable) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
            return callable.call();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void p(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public abstract ppf n(abh abhVar, ll8 ll8Var);
}
