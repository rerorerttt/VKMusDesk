package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ndb {
    public final jc a;
    public final wmi b;
    public final HashMap c;

    public ndb(Context context, wmi wmiVar) {
        jc jcVar = new jc(context, 7);
        this.c = new HashMap();
        this.a = jcVar;
        this.b = wmiVar;
    }

    public final synchronized p8h a(String str) {
        if (this.c.containsKey(str)) {
            return (p8h) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryF = this.a.f(str);
        if (cctBackendFactoryF == null) {
            return null;
        }
        wmi wmiVar = this.b;
        p8h p8hVarCreate = cctBackendFactoryF.create(new vp1((Context) wmiVar.b, (pz2) wmiVar.c, (pz2) wmiVar.d, str));
        this.c.put(str, p8hVarCreate);
        return p8hVarCreate;
    }
}
