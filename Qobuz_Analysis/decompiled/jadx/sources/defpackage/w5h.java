package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w5h extends qec {
    public final fy6 b;
    public boolean h;
    public final String[] i;
    public sw1 d = null;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public bx6 g = null;
    public final int c = 1;

    public w5h(TransactionActivity transactionActivity, fy6 fy6Var) {
        this.b = fy6Var;
        this.i = new String[]{transactionActivity.getString(R.string.chucker_overview), transactionActivity.getString(R.string.chucker_request), transactionActivity.getString(R.string.chucker_response)};
    }

    @Override // defpackage.qec
    public final void a(ViewPager viewPager, int i, Object obj) {
        ArrayList arrayList;
        ax6 ax6VarM;
        bx6 bx6Var = (bx6) obj;
        sw1 sw1Var = this.d;
        fy6 fy6Var = this.b;
        if (sw1Var == null) {
            this.d = m5.n(fy6Var, fy6Var);
        }
        while (true) {
            arrayList = this.e;
            if (arrayList.size() > i) {
                break;
            } else {
                arrayList.add(null);
            }
        }
        if (bx6Var.isAdded()) {
            oy6 oy6Var = (oy6) ((HashMap) fy6Var.c.c).get(bx6Var.mWho);
            if (oy6Var == null || !oy6Var.i().equals(bx6Var)) {
                fy6Var.f0(new IllegalStateException(hk.s("Fragment ", bx6Var, " is not currently in the FragmentManager")));
                throw null;
            }
            ax6VarM = oy6Var.m();
        } else {
            ax6VarM = null;
        }
        arrayList.set(i, ax6VarM);
        this.f.set(i, null);
        this.d.v(bx6Var);
        if (bx6Var.equals(this.g)) {
            this.g = null;
        }
    }

    @Override // defpackage.qec
    public final void b() {
        sw1 sw1Var = this.d;
        if (sw1Var != null) {
            if (!this.h) {
                try {
                    this.h = true;
                    sw1Var.o();
                } finally {
                    this.h = false;
                }
            }
            this.d = null;
        }
    }

    @Override // defpackage.qec
    public final int c() {
        return this.i.length;
    }

    @Override // defpackage.qec
    public final CharSequence d(int i) {
        String str = this.i[i];
        str.getClass();
        return str;
    }

    @Override // defpackage.qec
    public final bx6 e(ViewPager viewPager, int i) {
        bx6 v5hVar;
        ax6 ax6Var;
        bx6 bx6Var;
        ArrayList arrayList = this.f;
        if (arrayList.size() > i && (bx6Var = (bx6) arrayList.get(i)) != null) {
            return bx6Var;
        }
        if (this.d == null) {
            fy6 fy6Var = this.b;
            this.d = m5.n(fy6Var, fy6Var);
        }
        if (i == 0) {
            v5hVar = new v5h();
        } else if (i == 1) {
            v5hVar = new a6h();
            Bundle bundle = new Bundle();
            bundle.putSerializable("type", vkc.a);
            v5hVar.setArguments(bundle);
        } else {
            if (i != 2) {
                lg0.h("no item");
                return null;
            }
            v5hVar = new a6h();
            Bundle bundle2 = new Bundle();
            bundle2.putSerializable("type", vkc.b);
            v5hVar.setArguments(bundle2);
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2.size() > i && (ax6Var = (ax6) arrayList2.get(i)) != null) {
            v5hVar.setInitialSavedState(ax6Var);
        }
        while (arrayList.size() <= i) {
            arrayList.add(null);
        }
        v5hVar.setMenuVisibility(false);
        int i2 = this.c;
        if (i2 == 0) {
            v5hVar.setUserVisibleHint(false);
        }
        arrayList.set(i, v5hVar);
        this.d.f(viewPager.getId(), v5hVar, null, 1);
        if (i2 == 1) {
            this.d.x(v5hVar, tf9.d);
        }
        return v5hVar;
    }

    @Override // defpackage.qec
    public final boolean f(View view, Object obj) {
        return ((bx6) obj).getView() == view;
    }

    @Override // defpackage.qec
    public final void h(Parcelable parcelable, ClassLoader classLoader) throws NumberFormatException {
        bx6 bx6VarE;
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            ArrayList arrayList = this.e;
            arrayList.clear();
            ArrayList arrayList2 = this.f;
            arrayList2.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    arrayList.add((ax6) parcelable2);
                }
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith("f")) {
                    int i = Integer.parseInt(str.substring(1));
                    fy6 fy6Var = this.b;
                    fy6Var.getClass();
                    String string = bundle.getString(str);
                    if (string == null) {
                        bx6VarE = null;
                    } else {
                        bx6VarE = fy6Var.c.E(string);
                        if (bx6VarE == null) {
                            fy6Var.f0(new IllegalStateException(tc2.r("Fragment no longer exists for key ", str, ": unique id ", string)));
                            throw null;
                        }
                    }
                    if (bx6VarE != null) {
                        while (arrayList2.size() <= i) {
                            arrayList2.add(null);
                        }
                        bx6VarE.setMenuVisibility(false);
                        arrayList2.set(i, bx6VarE);
                    } else {
                        Log.w("FragmentStatePagerAdapt", "Bad fragment at key ".concat(str));
                    }
                }
            }
        }
    }

    @Override // defpackage.qec
    public final Parcelable i() {
        Bundle bundle;
        ArrayList arrayList = this.e;
        if (arrayList.size() > 0) {
            bundle = new Bundle();
            ax6[] ax6VarArr = new ax6[arrayList.size()];
            arrayList.toArray(ax6VarArr);
            bundle.putParcelableArray("states", ax6VarArr);
        } else {
            bundle = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f;
            if (i >= arrayList2.size()) {
                return bundle;
            }
            bx6 bx6Var = (bx6) arrayList2.get(i);
            if (bx6Var != null && bx6Var.isAdded()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                String strN = tc2.n(i, "f");
                fy6 fy6Var = this.b;
                fy6Var.getClass();
                if (bx6Var.mFragmentManager != fy6Var) {
                    fy6Var.f0(new IllegalStateException(hk.s("Fragment ", bx6Var, " is not currently in the FragmentManager")));
                    throw null;
                }
                bundle.putString(strN, bx6Var.mWho);
            }
            i++;
        }
    }

    @Override // defpackage.qec
    public final void j(Object obj) {
        bx6 bx6Var = (bx6) obj;
        bx6 bx6Var2 = this.g;
        if (bx6Var != bx6Var2) {
            fy6 fy6Var = this.b;
            int i = this.c;
            if (bx6Var2 != null) {
                bx6Var2.setMenuVisibility(false);
                if (i == 1) {
                    if (this.d == null) {
                        this.d = m5.n(fy6Var, fy6Var);
                    }
                    this.d.x(this.g, tf9.d);
                } else {
                    this.g.setUserVisibleHint(false);
                }
            }
            bx6Var.setMenuVisibility(true);
            if (i == 1) {
                if (this.d == null) {
                    this.d = m5.n(fy6Var, fy6Var);
                }
                this.d.x(bx6Var, tf9.e);
            } else {
                bx6Var.setUserVisibleHint(true);
            }
            this.g = bx6Var;
        }
    }

    @Override // defpackage.qec
    public final void l(ViewPager viewPager) {
        if (viewPager.getId() != -1) {
            return;
        }
        dw3.l(this, " requires a view id", "ViewPager with adapter ");
    }
}
