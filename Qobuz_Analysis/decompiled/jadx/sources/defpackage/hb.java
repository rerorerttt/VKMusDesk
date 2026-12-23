package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hb implements sbb {
    public final Context a;
    public Context b;
    public rab c;
    public final LayoutInflater d;
    public rbb e;
    public vbb h;
    public gb i;
    public Drawable j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public eb s;
    public eb t;
    public lzj u;
    public fb v;
    public final int f = R.layout.abc_action_menu_layout;
    public final int g = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray r = new SparseBooleanArray();
    public final eui w = new eui(this);

    public hb(Context context) {
        this.a = context;
        this.d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ubb] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final View a(abb abbVar, View view, ViewGroup viewGroup) {
        View actionView = abbVar.getActionView();
        if (actionView == null || abbVar.e()) {
            ActionMenuItemView actionMenuItemView = view instanceof ubb ? (ubb) view : (ubb) this.d.inflate(this.g, viewGroup, false);
            actionMenuItemView.a(abbVar);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.setItemInvoker((ActionMenuView) this.h);
            if (this.v == null) {
                this.v = new fb(this);
            }
            actionMenuItemView2.setPopupCallback(this.v);
            actionView = actionMenuItemView;
        }
        actionView.setVisibility(abbVar.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof jb)) {
            actionView.setLayoutParams(ActionMenuView.j(layoutParams));
        }
        return actionView;
    }

    @Override // defpackage.sbb
    public final void b(rab rabVar, boolean z) {
        e();
        eb ebVar = this.t;
        if (ebVar != null && ebVar.b()) {
            ebVar.i.dismiss();
        }
        rbb rbbVar = this.e;
        if (rbbVar != null) {
            rbbVar.b(rabVar, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sbb
    public final boolean c(n9g n9gVar) {
        boolean z;
        if (n9gVar.hasVisibleItems()) {
            n9g n9gVar2 = n9gVar;
            while (true) {
                rab rabVar = n9gVar2.z;
                if (rabVar == this.c) {
                    break;
                }
                n9gVar2 = (n9g) rabVar;
            }
            abb abbVar = n9gVar2.A;
            ViewGroup viewGroup = (ViewGroup) this.h;
            View view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof ubb) && ((ubb) childAt).getItemData() == abbVar) {
                        view = childAt;
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                n9gVar.A.getClass();
                int size = n9gVar.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = n9gVar.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                eb ebVar = new eb(this, this.b, n9gVar, view);
                this.t = ebVar;
                ebVar.g = z;
                ibb ibbVar = ebVar.i;
                if (ibbVar != null) {
                    ibbVar.o(z);
                }
                eb ebVar2 = this.t;
                if (!ebVar2.b()) {
                    if (ebVar2.e == null) {
                        lii.j("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    ebVar2.d(0, 0, false, false);
                }
                rbb rbbVar = this.e;
                if (rbbVar != null) {
                    rbbVar.W(n9gVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sbb
    public final boolean d() {
        int size;
        ArrayList arrayListM;
        int i;
        boolean z;
        hb hbVar = this;
        rab rabVar = hbVar.c;
        if (rabVar != null) {
            arrayListM = rabVar.m();
            size = arrayListM.size();
        } else {
            size = 0;
            arrayListM = null;
        }
        int i2 = hbVar.p;
        int i3 = hbVar.o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) hbVar.h;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            abb abbVar = (abb) arrayListM.get(i4);
            int i7 = abbVar.y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (hbVar.q && abbVar.C) {
                i2 = 0;
            }
            i4++;
        }
        if (hbVar.l && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = hbVar.r;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            abb abbVar2 = (abb) arrayListM.get(i9);
            int i11 = abbVar2.y;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = abbVar2.b;
            if (z3) {
                View viewA = hbVar.a(abbVar2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                abbVar2.f(z);
            } else if ((i11 & 1) == z) {
                boolean z4 = sparseBooleanArray.get(i12);
                boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                if (z5) {
                    View viewA2 = hbVar.a(abbVar2, null, viewGroup);
                    viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    int measuredWidth2 = viewA2.getMeasuredWidth();
                    i3 -= measuredWidth2;
                    if (i10 == 0) {
                        i10 = measuredWidth2;
                    }
                    z5 &= i3 + i10 > 0;
                }
                if (z5 && i12 != 0) {
                    sparseBooleanArray.put(i12, true);
                } else if (z4) {
                    sparseBooleanArray.put(i12, false);
                    for (int i13 = 0; i13 < i9; i13++) {
                        abb abbVar3 = (abb) arrayListM.get(i13);
                        if (abbVar3.b == i12) {
                            if ((abbVar3.x & 32) == 32) {
                                i8++;
                            }
                            abbVar3.f(false);
                        }
                    }
                }
                if (z5) {
                    i8--;
                }
                abbVar2.f(z5);
            } else {
                abbVar2.f(false);
                i9++;
                i = 2;
                hbVar = this;
                z = true;
            }
            i9++;
            i = 2;
            hbVar = this;
            z = true;
        }
        return z;
    }

    public final boolean e() {
        Object obj;
        lzj lzjVar = this.u;
        if (lzjVar != null && (obj = this.h) != null) {
            ((View) obj).removeCallbacks(lzjVar);
            this.u = null;
            return true;
        }
        eb ebVar = this.s;
        if (ebVar == null) {
            return false;
        }
        if (ebVar.b()) {
            ebVar.i.dismiss();
        }
        return true;
    }

    @Override // defpackage.sbb
    public final boolean f(abb abbVar) {
        return false;
    }

    @Override // defpackage.sbb
    public final void g(rbb rbbVar) {
        throw null;
    }

    @Override // defpackage.sbb
    public final boolean h(abb abbVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sbb
    public final void i() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            rab rabVar = this.c;
            if (rabVar != null) {
                rabVar.j();
                ArrayList arrayListM = this.c.m();
                int size = arrayListM.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    abb abbVar = (abb) arrayListM.get(i2);
                    if ((abbVar.x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        abb itemData = childAt instanceof ubb ? ((ubb) childAt).getItemData() : null;
                        View viewA = a(abbVar, childAt, viewGroup);
                        if (abbVar != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.h).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.i) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.h).requestLayout();
        rab rabVar2 = this.c;
        if (rabVar2 != null) {
            rabVar2.j();
            ArrayList arrayList2 = rabVar2.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                bbb bbbVar = ((abb) arrayList2.get(i3)).A;
            }
        }
        rab rabVar3 = this.c;
        if (rabVar3 != null) {
            rabVar3.j();
            arrayList = rabVar3.j;
        }
        if (this.l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((abb) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        gb gbVar = this.i;
        if (z) {
            if (gbVar == null) {
                this.i = new gb(this, this.a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.i.getParent();
            if (viewGroup3 != this.h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.h;
                gb gbVar2 = this.i;
                actionMenuView.getClass();
                jb jbVarI = ActionMenuView.i();
                jbVarI.a = true;
                actionMenuView.addView(gbVar2, jbVarI);
            }
        } else if (gbVar != null) {
            Object parent = gbVar.getParent();
            Object obj = this.h;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.i);
            }
        }
        ((ActionMenuView) this.h).setOverflowReserved(this.l);
    }

    public final boolean j() {
        eb ebVar = this.s;
        return ebVar != null && ebVar.b();
    }

    @Override // defpackage.sbb
    public final void k(Context context, rab rabVar) {
        this.b = context;
        LayoutInflater.from(context);
        this.c = rabVar;
        Resources resources = context.getResources();
        if (!this.m) {
            this.l = true;
        }
        int i = 2;
        this.n = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.p = i;
        int measuredWidth = this.n;
        if (this.l) {
            if (this.i == null) {
                gb gbVar = new gb(this, this.a);
                this.i = gbVar;
                if (this.k) {
                    gbVar.setImageDrawable(this.j);
                    this.j = null;
                    this.k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.i.getMeasuredWidth();
        } else {
            this.i = null;
        }
        this.o = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    public final boolean l() {
        rab rabVar;
        boolean z = false;
        if (this.l && !j() && (rabVar = this.c) != null && this.h != null && this.u == null) {
            rabVar.j();
            if (!rabVar.j.isEmpty()) {
                lzj lzjVar = new lzj(this, new eb(this, this.b, this.c, this.i), z, 1);
                this.u = lzjVar;
                ((View) this.h).post(lzjVar);
                return true;
            }
        }
        return false;
    }
}
