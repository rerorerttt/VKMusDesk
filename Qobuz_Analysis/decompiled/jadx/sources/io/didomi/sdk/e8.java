package io.didomi.sdk;

import android.text.Editable;
import android.text.Html;
import defpackage.ae3;
import defpackage.p58;
import java.util.Vector;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.xml.sax.XMLReader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e8 implements Html.TagHandler {
    public static final a c = new a(null);
    private final Vector a = new Vector();
    private final Vector b = new Vector();

    private final void a(Editable editable) {
        if (this.a.size() == 1) {
            editable.append("\n");
        }
        Vector vector = this.a;
        vector.removeElementAt(vector.size() - 1);
        Vector vector2 = this.b;
        vector2.removeElementAt(vector2.size() - 1);
    }

    private final void b(Editable editable) {
        if (p58.d(ae3.E0(this.a), "ul-tag")) {
            d(editable);
        } else if (p58.d(ae3.E0(this.a), "ol-tag")) {
            c(editable);
        }
    }

    private final void c(Editable editable) {
        if (editable.length() > 0) {
            editable.append("\n");
        }
        int size = this.b.size();
        for (int i = 1; i < size; i++) {
            editable.append("\t");
        }
        int iIntValue = ((Number) this.b.lastElement()).intValue() + 1;
        editable.append((CharSequence) (iIntValue + ". "));
        Vector vector = this.b;
        vector.removeElementAt(vector.size() - 1);
        Vector vector2 = this.b;
        vector2.add(vector2.size(), Integer.valueOf(iIntValue));
    }

    private final void d(Editable editable) {
        if (editable.length() > 0) {
            editable.append("\n");
        }
        int size = this.b.size();
        for (int i = 1; i < size; i++) {
            editable.append("\t");
        }
        editable.append("• ");
    }

    @Override // android.text.Html.TagHandler
    public void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
        str.getClass();
        editable.getClass();
        xMLReader.getClass();
        if (str.equals("ul-tag") || str.equals("ol-tag")) {
            if (z) {
                a(str);
                return;
            } else {
                a(editable);
                return;
            }
        }
        if (str.equals("li-tag") && z) {
            b(editable);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final void a(String str) {
        Vector vector = this.a;
        vector.add(vector.size(), str);
        Vector vector2 = this.b;
        vector2.add(vector2.size(), 0);
    }
}
