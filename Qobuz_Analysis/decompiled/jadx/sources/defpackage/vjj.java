package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vjj extends ckj {
    public final /* synthetic */ int g = 1;
    public final Object h;

    public vjj(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService");
        this.h = revocationBoundService;
    }

    @Override // defpackage.ckj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strE;
        int i2 = this.g;
        Object obj = this.h;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) ekj.a(parcel, Status.CREATOR);
                y32 y32Var = (y32) ekj.a(parcel, y32.CREATOR);
                ekj.c(parcel);
                i8g.B0(status, y32Var, (vjg) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                int i3 = 2;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    j();
                    mkj.w(revocationBoundService).x();
                    return true;
                }
                j();
                i2g i2gVarA = i2g.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = i2gVarA.b();
                GoogleSignInOptions googleSignInOptionsF = GoogleSignInOptions.k;
                if (googleSignInAccountB != null) {
                    String strE2 = i2gVarA.e("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strE2) || (strE = i2gVarA.e(i2g.f("googleSignInOptions", strE2))) == null) {
                        googleSignInOptionsF = null;
                    } else {
                        try {
                            googleSignInOptionsF = GoogleSignInOptions.f(strE);
                        } catch (JSONException unused) {
                        }
                    }
                }
                zw1.o(googleSignInOptionsF);
                r97 r97Var = new r97(revocationBoundService, k9c.a, googleSignInOptionsF, new g97(new pdb(7), Looper.getMainLooper()));
                Context context = r97Var.a;
                rij rijVar = r97Var.i;
                if (googleSignInAccountB == null) {
                    boolean z = r97Var.d() == 3;
                    lkj.a.k("Signing out", new Object[0]);
                    lkj.b(context);
                    if (z) {
                        BasePendingResult d2gVar = new d2g(rijVar, 0);
                        d2gVar.g(Status.e);
                        basePendingResult = d2gVar;
                    } else {
                        kkj kkjVar = new kkj(rijVar, 0);
                        rijVar.a(kkjVar);
                        basePendingResult = kkjVar;
                    }
                    basePendingResult.a(new qjj(basePendingResult, new vjg(), new a8j(i3)));
                    return true;
                }
                boolean z2 = r97Var.d() == 3;
                lkj.a.k("Revoking access", new Object[0]);
                String strE3 = i2g.a(context).e("refreshToken");
                lkj.b(context);
                if (!z2) {
                    kkj kkjVar2 = new kkj(rijVar, 1);
                    rijVar.a(kkjVar2);
                    basePendingResult2 = kkjVar2;
                } else if (strE3 == null) {
                    gy gyVar = bkj.c;
                    Status status2 = new Status(4, null, null, null);
                    zw1.g("Status code must not be SUCCESS", !status2.f());
                    BasePendingResult bjjVar = new bjj(status2);
                    bjjVar.g(status2);
                    basePendingResult2 = bjjVar;
                } else {
                    bkj bkjVar = new bkj(strE3);
                    new Thread(bkjVar).start();
                    basePendingResult2 = bkjVar.b;
                }
                basePendingResult2.a(new qjj(basePendingResult2, new vjg(), new a8j(i3)));
                return true;
        }
    }

    public void j() {
        if (o2d.F((RevocationBoundService) this.h, Binder.getCallingUid())) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        throw new SecurityException(dr.k(new StringBuilder(String.valueOf(callingUid).length() + 41), "Calling UID ", callingUid, " is not Google Play services."));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjj(xjj xjjVar, vjg vjgVar) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback");
        this.h = vjgVar;
    }
}
