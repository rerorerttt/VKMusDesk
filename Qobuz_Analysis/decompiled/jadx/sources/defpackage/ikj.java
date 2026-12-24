package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Base64;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ikj extends y87 {
    public final GoogleSignInOptions B;

    public ikj(Context context, Looper looper, vni vniVar, GoogleSignInOptions googleSignInOptions, pij pijVar, pij pijVar2) {
        super(context, looper, 91, vniVar, pijVar, pijVar2, 0);
        Set set = (Set) vniVar.e;
        u97 u97Var = googleSignInOptions != null ? new u97(googleSignInOptions) : new u97();
        byte[] bArr = new byte[16];
        zjj.a.nextBytes(bArr);
        u97Var.i = Base64.encodeToString(bArr, 11);
        boolean zIsEmpty = set.isEmpty();
        HashSet hashSet = u97Var.a;
        if (!zIsEmpty) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                hashSet.add((Scope) it.next());
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        if (hashSet.contains(GoogleSignInOptions.o)) {
            Scope scope = GoogleSignInOptions.n;
            if (hashSet.contains(scope)) {
                hashSet.remove(scope);
            }
        }
        if (u97Var.d && (u97Var.f == null || !hashSet.isEmpty())) {
            hashSet.add(GoogleSignInOptions.m);
        }
        this.B = new GoogleSignInOptions(3, new ArrayList(hashSet), u97Var.f, u97Var.d, u97Var.b, u97Var.c, u97Var.e, u97Var.g, u97Var.h, u97Var.i);
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof nkj ? (nkj) iInterfaceQueryLocalInterface : new nkj(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService");
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
