package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ox6 implements LayoutInflater.Factory2 {
    public final fy6 a;

    public ox6(fy6 fy6Var) {
        this.a = fy6Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        oy6 oy6VarG;
        boolean zEquals = jx6.class.getName().equals(str);
        fy6 fy6Var = this.a;
        if (zEquals) {
            return new jx6(context, attributeSet, fy6Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, v2e.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = bx6.class.isAssignableFrom(vx6.a(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    bx6 bx6VarD = resourceId != -1 ? fy6Var.D(resourceId) : null;
                    if (bx6VarD == null && string != null) {
                        bx6VarD = fy6Var.E(string);
                    }
                    if (bx6VarD == null && id != -1) {
                        bx6VarD = fy6Var.D(id);
                    }
                    if (bx6VarD == null) {
                        vx6 vx6VarH = fy6Var.H();
                        context.getClassLoader();
                        bx6VarD = bx6.instantiate(vx6VarH.a.x.b, attributeValue, null);
                        bx6VarD.mFromLayout = true;
                        bx6VarD.mFragmentId = resourceId != 0 ? resourceId : id;
                        bx6VarD.mContainerId = id;
                        bx6VarD.mTag = string;
                        bx6VarD.mInLayout = true;
                        bx6VarD.mFragmentManager = fy6Var;
                        mx6 mx6Var = fy6Var.x;
                        bx6VarD.mHost = mx6Var;
                        bx6VarD.onInflate((Context) mx6Var.b, attributeSet, bx6VarD.mSavedFragmentState);
                        oy6VarG = fy6Var.a(bx6VarD);
                        if (fy6.J(2)) {
                            bx6VarD.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (bx6VarD.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        bx6VarD.mInLayout = true;
                        bx6VarD.mFragmentManager = fy6Var;
                        mx6 mx6Var2 = fy6Var.x;
                        bx6VarD.mHost = mx6Var2;
                        bx6VarD.onInflate((Context) mx6Var2.b, attributeSet, bx6VarD.mSavedFragmentState);
                        oy6VarG = fy6Var.g(bx6VarD);
                        if (fy6.J(2)) {
                            bx6VarD.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    sy6.d(bx6VarD, viewGroup);
                    bx6VarD.mContainer = viewGroup;
                    oy6VarG.j();
                    oy6VarG.h();
                    View view2 = bx6VarD.mView;
                    if (view2 == null) {
                        lii.j(np0.w("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (bx6VarD.mView.getTag() == null) {
                        bx6VarD.mView.setTag(string);
                    }
                    bx6VarD.mView.addOnAttachStateChangeListener(new nx6(this, oy6VarG));
                    return bx6VarD.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
