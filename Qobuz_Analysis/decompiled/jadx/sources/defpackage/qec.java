package defpackage;

import android.database.DataSetObservable;
import android.os.Parcelable;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qec {
    public final DataSetObservable a = new DataSetObservable();

    public abstract void a(ViewPager viewPager, int i, Object obj);

    public abstract void b();

    public abstract int c();

    public CharSequence d(int i) {
        return null;
    }

    public abstract bx6 e(ViewPager viewPager, int i);

    public abstract boolean f(View view, Object obj);

    public final void g(ha4 ha4Var) {
        this.a.registerObserver(ha4Var);
    }

    public abstract void h(Parcelable parcelable, ClassLoader classLoader);

    public abstract Parcelable i();

    public abstract void j(Object obj);

    public final void k() {
        synchronized (this) {
        }
    }

    public abstract void l(ViewPager viewPager);

    public final void m(ha4 ha4Var) {
        this.a.unregisterObserver(ha4Var);
    }
}
