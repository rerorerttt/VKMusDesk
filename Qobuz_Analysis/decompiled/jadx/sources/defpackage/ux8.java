package defpackage;

import j$.util.DesugarCollections;
import java.io.UnsupportedEncodingException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ux8 extends AbstractList implements RandomAccess, xx8 {
    public static final agh b = new agh(new ux8());
    public final ArrayList a;

    public ux8(xx8 xx8Var) {
        this.a = new ArrayList(xx8Var.size());
        addAll(xx8Var);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.a.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection instanceof xx8) {
            collection = ((xx8) collection).e();
        }
        boolean zAddAll = this.a.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.a.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.xx8
    public final List e() {
        return DesugarCollections.unmodifiableList(this.a);
    }

    @Override // defpackage.xx8
    public final agh g() {
        return new agh(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.a;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof uj2) {
            uj2 uj2Var = (uj2) obj;
            String strZ = uj2Var.z();
            if (uj2Var.o()) {
                arrayList.set(i, strZ);
            }
            return strZ;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = m08.a;
        try {
            String str = new String(bArr, "UTF-8");
            if (zah.m(bArr, 0, bArr.length) == 0) {
                arrayList.set(i, str);
            }
            return str;
        } catch (UnsupportedEncodingException e) {
            lae.p("UTF-8 not supported?", e);
            return null;
        }
    }

    @Override // defpackage.xx8
    public final uj2 r(int i) {
        uj2 al9Var;
        ArrayList arrayList = this.a;
        Object obj = arrayList.get(i);
        if (obj instanceof uj2) {
            al9Var = (uj2) obj;
        } else if (obj instanceof String) {
            try {
                al9Var = new al9(((String) obj).getBytes("UTF-8"));
            } catch (UnsupportedEncodingException e) {
                lae.p("UTF-8 not supported?", e);
                return null;
            }
        } else {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            al9Var = new al9(bArr2);
        }
        if (al9Var != obj) {
            arrayList.set(i, al9Var);
        }
        return al9Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        Object objRemove = this.a.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (objRemove instanceof uj2) {
            return ((uj2) objRemove).z();
        }
        byte[] bArr = (byte[]) objRemove;
        byte[] bArr2 = m08.a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            lae.p("UTF-8 not supported?", e);
            return null;
        }
    }

    @Override // defpackage.xx8
    public final void s(al9 al9Var) {
        this.a.add(al9Var);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Object obj2 = this.a.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (obj2 instanceof uj2) {
            return ((uj2) obj2).z();
        }
        byte[] bArr = (byte[]) obj2;
        byte[] bArr2 = m08.a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            lae.p("UTF-8 not supported?", e);
            return null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    public ux8() {
        this.a = new ArrayList();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.a.size(), collection);
    }
}
