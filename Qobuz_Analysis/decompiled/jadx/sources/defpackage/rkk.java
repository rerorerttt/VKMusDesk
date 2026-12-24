package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rkk {
    public final HashMap a;
    public final HashMap b;
    public final ArrayList c;

    public rkk(ArrayList arrayList) {
        List list = Collections.EMPTY_LIST;
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            wlk wlkVar = (wlk) it.next();
            if (TextUtils.isEmpty(wlkVar.h())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                wlk wlkVar2 = (wlk) this.a.put(wlkVar.h(), wlkVar);
                if (wlkVar2 != null) {
                    String canonicalName = wlkVar2.getClass().getCanonicalName();
                    String canonicalName2 = wlkVar.getClass().getCanonicalName();
                    lg0.h(co1.g(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            throw tc2.l(it2);
        }
        this.c.addAll(list);
    }

    public final Object a(Uri uri, pkk pkkVar) {
        return pkkVar.c(b(uri));
    }

    public final nkk b(Uri uri) {
        List listZ;
        cr7 cr7VarX = ir7.x();
        cr7 cr7VarX2 = ir7.x();
        String encodedFragment = uri.getEncodedFragment();
        if (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) {
            listZ = xee.e;
        } else {
            String strSubstring = encodedFragment.substring(10);
            ha2 ha2VarG = ha2.g("+".charAt(0));
            listZ = ir7.z(new xyf(new ha2((ixh) ha2VarG.e, true, (av2) ha2VarG.d, Integer.MAX_VALUE), strSubstring));
        }
        int size = listZ.size();
        for (int i = 0; i < size; i++) {
            String str = (String) listZ.get(i);
            Matcher matcher = plk.a.matcher(str);
            if (!matcher.matches()) {
                lg0.h("Invalid fragment spec: ".concat(String.valueOf(str)));
                return null;
            }
            cr7VarX2.c(matcher.group(1));
        }
        xee xeeVarG = cr7VarX2.g();
        if (xeeVarG.d > 0) {
            String str2 = (String) xeeVarG.get(0);
            if (this.b.get(str2) != null) {
                lii.h();
                return null;
            }
            String strValueOf = String.valueOf(uri);
            throw new bd3(co1.g(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
        }
        ir7 ir7VarH = cr7VarX.g().H();
        umk umkVar = new umk();
        String scheme = uri.getScheme();
        wlk wlkVar = (wlk) this.a.get(scheme);
        if (wlkVar == null) {
            throw new bd3(co1.d("Requested backend isn't registered: ", scheme));
        }
        umkVar.a = wlkVar;
        umkVar.c = this.c;
        umkVar.b = ir7VarH;
        if (!ir7VarH.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String str3 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = ir7VarH.listIterator(ir7VarH.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous() != null) {
                        lii.h();
                        return null;
                    }
                }
                arrayList.set(arrayList.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        umkVar.d = uri;
        return new nkk(umkVar);
    }
}
