package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ei2 {
    public static final HashMap a;

    static {
        HashMap map = new HashMap();
        a = map;
        map.put(Boolean.class, new di2(0));
        map.put(Integer.class, new di2(1));
        map.put(Long.class, new di2(2));
        map.put(Double.class, new di2(3));
        map.put(String.class, new di2(4));
        map.put(String[].class, new di2(5));
        map.put(JSONArray.class, new di2(6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Bundle a(JSONObject jSONObject) throws JSONException {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj != JSONObject.NULL) {
                if (obj instanceof JSONObject) {
                    bundle.putBundle(next, a((JSONObject) obj));
                } else {
                    di2 di2Var = (di2) a.get(obj.getClass());
                    if (di2Var == null) {
                        lg0.g(obj.getClass(), "Unsupported type: ");
                        return null;
                    }
                    next.getClass();
                    switch (di2Var.a) {
                        case 0:
                            bundle.putBoolean(next, ((Boolean) obj).booleanValue());
                            break;
                        case 1:
                            bundle.putInt(next, ((Integer) obj).intValue());
                            break;
                        case 2:
                            bundle.putLong(next, ((Long) obj).longValue());
                            break;
                        case 3:
                            bundle.putDouble(next, ((Double) obj).doubleValue());
                            break;
                        case 4:
                            bundle.putString(next, (String) obj);
                            break;
                        case 5:
                            throw new IllegalArgumentException("Unexpected type from JSON");
                        default:
                            JSONArray jSONArray = (JSONArray) obj;
                            ArrayList arrayList = new ArrayList();
                            if (jSONArray.length() != 0) {
                                int length = jSONArray.length();
                                int i = 0;
                                while (true) {
                                    if (i >= length) {
                                        bundle.putStringArrayList(next, arrayList);
                                        break;
                                    } else {
                                        Object obj2 = jSONArray.get(i);
                                        if (!(obj2 instanceof String)) {
                                            lg0.g(obj2.getClass(), "Unexpected type in an array: ");
                                            break;
                                        } else {
                                            arrayList.add(obj2);
                                            i++;
                                        }
                                    }
                                }
                            } else {
                                bundle.putStringArrayList(next, arrayList);
                                break;
                            }
                    }
                }
            }
        }
        return bundle;
    }
}
