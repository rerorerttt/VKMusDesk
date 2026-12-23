package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class oc0 {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        mv3 lv3Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                lv3Var = new lv3(clipData, 3);
            } else {
                nv3 nv3Var = new nv3();
                nv3Var.b = clipData;
                nv3Var.c = 3;
                lv3Var = nv3Var;
            }
            xrh.j(textView, lv3Var.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        mv3 lv3Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            lv3Var = new lv3(clipData, 3);
        } else {
            nv3 nv3Var = new nv3();
            nv3Var.b = clipData;
            nv3Var.c = 3;
            lv3Var = nv3Var;
        }
        xrh.j(view, lv3Var.build());
        return true;
    }
}
