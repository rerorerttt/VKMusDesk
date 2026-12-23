package defpackage;

import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vx8 extends w4 implements wx8, RandomAccess {
    public final List b;

    static {
        new vx8();
    }

    public vx8() {
        super(false);
        this.b = Collections.EMPTY_LIST;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        b();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.w4, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        b();
        if (collection instanceof wx8) {
            collection = ((wx8) collection).e();
        }
        boolean zAddAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.w4, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        b();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.wx8
    public final List e() {
        return DesugarCollections.unmodifiableList(this.b);
    }

    @Override // defpackage.wx8
    public final wx8 g() {
        return this.a ? new bgh(this) : this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        String str;
        List list = this.b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof tj2)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, l08.a);
            if (wmh.a.F(bArr, 0, bArr.length)) {
                list.set(i, str2);
            }
            return str2;
        }
        tj2 tj2Var = (tj2) obj;
        Charset charset = l08.a;
        if (tj2Var.size() == 0) {
            str = "";
        } else {
            qj2 qj2Var = (qj2) tj2Var;
            str = new String(qj2Var.d, qj2Var.q(), qj2Var.size(), charset);
        }
        qj2 qj2Var2 = (qj2) tj2Var;
        int iQ = qj2Var2.q();
        if (wmh.a.F(qj2Var2.d, iQ, qj2Var2.size() + iQ)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // defpackage.j08
    public final j08 k(int i) {
        List list = this.b;
        if (i < list.size()) {
            lae.d();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new vx8(arrayList);
    }

    @Override // defpackage.wx8
    public final void p(tj2 tj2Var) {
        b();
        this.b.add(tj2Var);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.w4, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        b();
        Object objRemove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof tj2)) {
            return new String((byte[]) objRemove, l08.a);
        }
        tj2 tj2Var = (tj2) objRemove;
        Charset charset = l08.a;
        if (tj2Var.size() == 0) {
            return "";
        }
        qj2 qj2Var = (qj2) tj2Var;
        return new String(qj2Var.d, qj2Var.q(), qj2Var.size(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        b();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof tj2)) {
            return new String((byte[]) obj2, l08.a);
        }
        tj2 tj2Var = (tj2) obj2;
        Charset charset = l08.a;
        if (tj2Var.size() == 0) {
            return "";
        }
        qj2 qj2Var = (qj2) tj2Var;
        return new String(qj2Var.d, qj2Var.q(), qj2Var.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.wx8
    public final Object u(int i) {
        return this.b.get(i);
    }

    public vx8(ArrayList arrayList) {
        super(true);
        this.b = arrayList;
    }

    public vx8(int i) {
        this(new ArrayList(i));
    }

    @Override // defpackage.w4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
