package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rr5 extends ooi {
    public final TextView o0;
    public final kr5 p0;
    public boolean q0 = true;

    public rr5(TextView textView) {
        this.o0 = textView;
        this.p0 = new kr5(textView);
    }

    @Override // defpackage.ooi
    public final InputFilter[] C(InputFilter[] inputFilterArr) {
        if (!this.q0) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof kr5) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            kr5 kr5Var = this.p0;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = kr5Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == kr5Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // defpackage.ooi
    public final void K(boolean z) {
        if (z) {
            O();
        }
    }

    @Override // defpackage.ooi
    public final void L(boolean z) {
        this.q0 = z;
        O();
        TextView textView = this.o0;
        textView.setFilters(C(textView.getFilters()));
    }

    public final void O() {
        TextView textView = this.o0;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.q0) {
            if (!(transformationMethod instanceof vr5) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new vr5(transformationMethod);
            }
        } else if (transformationMethod instanceof vr5) {
            transformationMethod = ((vr5) transformationMethod).a;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
