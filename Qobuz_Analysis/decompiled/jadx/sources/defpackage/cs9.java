package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Date;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcs9;", "Lbx6;", "<init>", "()V", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public class cs9 extends bx6 {
    public String m;
    public xr9 n;
    public zr9 o;
    public gd p;
    public View q;

    @Override // defpackage.bx6
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        v().j(i, i2, intent);
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        Bundle bundleExtra;
        super.onCreate(bundle);
        zr9 zr9Var = bundle != null ? (zr9) bundle.getParcelable("loginClient") : null;
        if (zr9Var == null) {
            zr9Var = new zr9();
            zr9Var.b = -1;
            if (zr9Var.c != null) {
                dw3.j("Can't set fragment once it is already set.");
                return;
            }
            zr9Var.c = this;
        } else {
            if (zr9Var.c != null) {
                dw3.j("Can't set fragment once it is already set.");
                return;
            }
            zr9Var.c = this;
        }
        this.o = zr9Var;
        v().d = new st0(22, this);
        gx6 activity = getActivity();
        if (activity == null) {
            return;
        }
        ComponentName callingActivity = activity.getCallingActivity();
        if (callingActivity != null) {
            this.m = callingActivity.getPackageName();
        }
        Intent intent = activity.getIntent();
        if (intent != null && (bundleExtra = intent.getBundleExtra("com.facebook.LoginFragment:Request")) != null) {
            this.n = (xr9) bundleExtra.getParcelable("request");
        }
        int i = 1;
        gd gdVarRegisterForActivityResult = registerForActivityResult(new fd(i), new pd(i, new l5(13, this, activity)));
        gdVarRegisterForActivityResult.getClass();
        this.p = gdVarRegisterForActivityResult;
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.com_facebook_login_fragment, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(R.id.com_facebook_login_fragment_progress_bar);
        viewFindViewById.getClass();
        this.q = viewFindViewById;
        v().e = new eui(this);
        return viewInflate;
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        is9 is9VarG = v().g();
        if (is9VarG != null) {
            is9VarG.b();
        }
        super.onDestroy();
    }

    @Override // defpackage.bx6
    public final void onPause() {
        super.onPause();
        View view = getView();
        View viewFindViewById = view != null ? view.findViewById(R.id.com_facebook_login_fragment_progress_bar) : null;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
        }
    }

    @Override // defpackage.bx6
    public final void onResume() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        super.onResume();
        if (this.m == null) {
            Log.e("LoginFragment", "Cannot call LoginFragment with a null calling package. This can occur if the launchMode of the caller is singleInstance.");
            gx6 activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        zr9 zr9VarV = v();
        xr9 xr9Var = this.n;
        xr9 xr9Var2 = zr9VarV.g;
        if ((xr9Var2 == null || zr9VarV.b < 0) && xr9Var != null) {
            int i = xr9Var.l;
            if (xr9Var2 != null) {
                dw3.j("Attempted to authorize while a request is pending.");
                return;
            }
            Date date = k6.l;
            if (!moi.U() || zr9VarV.b()) {
                zr9VarV.g = xr9Var;
                ArrayList arrayList = new ArrayList();
                int i2 = xr9Var.a;
                boolean z5 = true;
                if (i != 2) {
                    switch (i2) {
                        case 1:
                        case 2:
                            z = true;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            z = false;
                            break;
                        default:
                            throw null;
                    }
                    if (z) {
                        arrayList.add(new u77(zr9VarV));
                    }
                    if (!mb6.n) {
                        switch (i2) {
                            case 1:
                            case 2:
                            case 3:
                            case 5:
                                z2 = true;
                                break;
                            case 4:
                            case 6:
                                z2 = false;
                                break;
                            default:
                                throw null;
                        }
                        if (z2) {
                            arrayList.add(new bj8(zr9VarV));
                        }
                    }
                } else if (!mb6.n) {
                    switch (i2) {
                        case 1:
                        case 2:
                        case 5:
                            z4 = true;
                            break;
                        case 3:
                        case 4:
                        case 6:
                            z4 = false;
                            break;
                        default:
                            throw null;
                    }
                    if (z4) {
                        arrayList.add(new zx7(zr9VarV));
                    }
                }
                if (hk.m(i2)) {
                    arrayList.add(new ib4(zr9VarV));
                }
                switch (i2) {
                    case 1:
                    case 4:
                    case 5:
                        z3 = true;
                        break;
                    case 2:
                    case 3:
                    case 6:
                        z3 = false;
                        break;
                    default:
                        throw null;
                }
                if (z3) {
                    arrayList.add(new qxh(zr9VarV));
                }
                if (i != 2) {
                    switch (i2) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                            z5 = false;
                        case 6:
                            if (z5) {
                                arrayList.add(new s35(zr9VarV));
                                break;
                            }
                            break;
                        default:
                            throw null;
                    }
                }
                zr9VarV.a = (is9[]) arrayList.toArray(new is9[0]);
                zr9VarV.k();
            }
        }
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("loginClient", v());
    }

    public final zr9 v() {
        zr9 zr9Var = this.o;
        if (zr9Var != null) {
            return zr9Var;
        }
        p58.w("loginClient");
        throw null;
    }
}
