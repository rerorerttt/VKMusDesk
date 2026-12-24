package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wq2 extends ibb implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context b;
    public final int c;
    public final int d;
    public final boolean e;
    public final Handler f;
    public View n;
    public View o;
    public int p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public boolean v;
    public rbb w;
    public ViewTreeObserver x;
    public PopupWindow.OnDismissListener y;
    public boolean z;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();
    public final sc0 i = new sc0(2, this);
    public final tq2 j = new tq2(0, this);
    public final yo k = new yo(5, this);
    public int l = 0;
    public int m = 0;
    public boolean u = false;

    public wq2(Context context, View view, int i, boolean z) {
        this.b = context;
        this.n = view;
        this.d = i;
        this.e = z;
        this.p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f = new Handler();
    }

    @Override // defpackage.rnf
    public final boolean a() {
        ArrayList arrayList = this.h;
        return arrayList.size() > 0 && ((vq2) arrayList.get(0)).a.z.isShowing();
    }

    @Override // defpackage.sbb
    public final void b(rab rabVar, boolean z) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (rabVar == ((vq2) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((vq2) arrayList.get(i2)).b.d(false);
        }
        vq2 vq2Var = (vq2) arrayList.remove(i);
        rab rabVar2 = vq2Var.b;
        obb obbVar = vq2Var.a;
        lc0 lc0Var = obbVar.z;
        rabVar2.s(this);
        if (this.z) {
            lbb.b(lc0Var, null);
            lc0Var.setAnimationStyle(0);
        }
        obbVar.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.p = ((vq2) arrayList.get(size2 - 1)).c;
        } else {
            this.p = this.n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((vq2) arrayList.get(0)).b.d(false);
                return;
            }
            return;
        }
        dismiss();
        rbb rbbVar = this.w;
        if (rbbVar != null) {
            rbbVar.b(rabVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.x.removeGlobalOnLayoutListener(this.i);
            }
            this.x = null;
        }
        this.o.removeOnAttachStateChangeListener(this.j);
        this.y.onDismiss();
    }

    @Override // defpackage.sbb
    public final boolean c(n9g n9gVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            vq2 vq2Var = (vq2) it.next();
            if (n9gVar == vq2Var.b) {
                vq2Var.a.c.requestFocus();
                return true;
            }
        }
        if (!n9gVar.hasVisibleItems()) {
            return false;
        }
        l(n9gVar);
        rbb rbbVar = this.w;
        if (rbbVar != null) {
            rbbVar.W(n9gVar);
        }
        return true;
    }

    @Override // defpackage.sbb
    public final boolean d() {
        return false;
    }

    @Override // defpackage.rnf
    public final void dismiss() {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        if (size > 0) {
            vq2[] vq2VarArr = (vq2[]) arrayList.toArray(new vq2[size]);
            for (int i = size - 1; i >= 0; i--) {
                vq2 vq2Var = vq2VarArr[i];
                if (vq2Var.a.z.isShowing()) {
                    vq2Var.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.rnf
    public final void e() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u((rab) it.next());
        }
        arrayList.clear();
        View view = this.n;
        this.o = view;
        if (view != null) {
            boolean z = this.x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.i);
            }
            this.o.addOnAttachStateChangeListener(this.j);
        }
    }

    @Override // defpackage.sbb
    public final void g(rbb rbbVar) {
        this.w = rbbVar;
    }

    @Override // defpackage.sbb
    public final void i() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((vq2) it.next()).a.c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((oab) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.rnf
    public final il5 j() {
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((vq2) ma.j(1, arrayList)).a.c;
    }

    @Override // defpackage.ibb
    public final void l(rab rabVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        rabVar.c(this, this.b);
        if (a()) {
            u(rabVar);
        } else {
            this.g.add(rabVar);
        }
    }

    @Override // defpackage.ibb
    public final void n(View view) {
        if (this.n != view) {
            this.n = view;
            this.m = Gravity.getAbsoluteGravity(this.l, view.getLayoutDirection());
        }
    }

    @Override // defpackage.ibb
    public final void o(boolean z) {
        this.u = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        vq2 vq2Var;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                vq2Var = null;
                break;
            }
            vq2Var = (vq2) arrayList.get(i);
            if (!vq2Var.a.z.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (vq2Var != null) {
            vq2Var.b.d(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ibb
    public final void p(int i) {
        if (this.l != i) {
            this.l = i;
            this.m = Gravity.getAbsoluteGravity(i, this.n.getLayoutDirection());
        }
    }

    @Override // defpackage.ibb
    public final void q(int i) {
        this.q = true;
        this.s = i;
    }

    @Override // defpackage.ibb
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.y = onDismissListener;
    }

    @Override // defpackage.ibb
    public final void s(boolean z) {
        this.v = z;
    }

    @Override // defpackage.ibb
    public final void t(int i) {
        this.r = true;
        this.t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c8  */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(rab rabVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        boolean z;
        boolean z2;
        View childAt;
        vq2 vq2Var;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        oab oabVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        oab oabVar2 = new oab(rabVar, layoutInflaterFrom, this.e, R.layout.abc_cascading_menu_item_layout);
        if (!a() && this.u) {
            oabVar2.c = true;
        } else if (a()) {
            int size = rabVar.f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = rabVar.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            oabVar2.c = z;
        }
        int iM = ibb.m(oabVar2, context, this.c);
        obb obbVar = new obb(context, null, this.d, 0);
        obbVar.D = this.k;
        obbVar.p = this;
        lc0 lc0Var = obbVar.z;
        lc0Var.setOnDismissListener(this);
        obbVar.o = this.n;
        obbVar.l = this.m;
        obbVar.y = true;
        lc0Var.setFocusable(true);
        lc0Var.setInputMethodMode(2);
        obbVar.o(oabVar2);
        obbVar.q(iM);
        obbVar.l = this.m;
        ArrayList arrayList = this.h;
        if (arrayList.size() > 0) {
            vq2Var = (vq2) ma.j(1, arrayList);
            rab rabVar2 = vq2Var.b;
            int size2 = rabVar2.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = rabVar2.getItem(i5);
                if (item.hasSubMenu() && rabVar == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                z2 = 0;
                childAt = null;
            } else {
                il5 il5Var = vq2Var.a.c;
                ListAdapter adapter = il5Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    oabVar = (oab) headerViewListAdapter.getWrappedAdapter();
                } else {
                    oabVar = (oab) adapter;
                    headersCount = 0;
                }
                int count = oabVar.getCount();
                int i6 = 0;
                boolean z3 = false;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == oabVar.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - il5Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < il5Var.getChildCount()) {
                    childAt = il5Var.getChildAt(firstVisiblePosition);
                    z2 = z3;
                } else {
                    childAt = null;
                    z2 = z3;
                }
            }
        } else {
            z2 = 0;
            childAt = null;
            vq2Var = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = obb.E;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[z2] = Boolean.FALSE;
                        method.invoke(lc0Var, objArr);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                mbb.a(lc0Var, z2);
            }
            lbb.a(lc0Var, null);
            il5 il5Var2 = ((vq2) arrayList.get(arrayList.size() - 1)).a.c;
            int[] iArr = new int[2];
            il5Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.o.getWindowVisibleDisplayFrame(rect);
            if (this.p == 1) {
                i = (il5Var2.getWidth() + iArr[0]) + iM > rect.right ? 0 : 1;
                boolean z4 = i != 1;
                this.p = i;
                if (Build.VERSION.SDK_INT < 26) {
                    obbVar.o = childAt;
                    i2 = 0;
                    i3 = 0;
                } else {
                    int[] iArr2 = new int[2];
                    this.n.getLocationOnScreen(iArr2);
                    int[] iArr3 = new int[2];
                    childAt.getLocationOnScreen(iArr3);
                    if ((this.m & 7) == 5) {
                        iArr2[0] = this.n.getWidth() + iArr2[0];
                        iArr3[0] = childAt.getWidth() + iArr3[0];
                    }
                    int i7 = iArr3[0] - iArr2[0];
                    i2 = iArr3[1] - iArr2[1];
                    i3 = i7;
                }
                if ((this.m & 5) == 5) {
                    width = z4 ? i3 + childAt.getWidth() : i3 - iM;
                    obbVar.f = width;
                    obbVar.k = true;
                    obbVar.j = true;
                    obbVar.k(i2);
                } else if (z4) {
                    width = i3 + iM;
                    obbVar.f = width;
                    obbVar.k = true;
                    obbVar.j = true;
                    obbVar.k(i2);
                } else {
                    iM = childAt.getWidth();
                    obbVar.f = width;
                    obbVar.k = true;
                    obbVar.j = true;
                    obbVar.k(i2);
                }
            } else {
                if (iArr[0] - iM >= 0) {
                    i = 0;
                }
                if (i != 1) {
                }
                this.p = i;
                if (Build.VERSION.SDK_INT < 26) {
                }
                if ((this.m & 5) == 5) {
                }
            }
        } else {
            if (this.q) {
                obbVar.f = this.s;
            }
            if (this.r) {
                obbVar.k(this.t);
            }
            Rect rect2 = this.a;
            obbVar.x = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new vq2(obbVar, rabVar, this.p));
        obbVar.e();
        il5 il5Var3 = obbVar.c;
        il5Var3.setOnKeyListener(this);
        if (vq2Var == null && this.v && rabVar.m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) il5Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(rabVar.m);
            il5Var3.addHeaderView(frameLayout, null, false);
            obbVar.e();
        }
    }
}
