package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.MissingFormatArgumentException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lhlf;", "Lla2;", "<init>", "()V", "s06", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class hlf extends la2 {
    public ArrayList m;
    public ShareHeader n;

    @Override // defpackage.i45
    public final int getTheme() {
        return R.style.OptionsBottomSheetTheme_Peek;
    }

    @Override // defpackage.i45, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        ArrayList parcelableArrayList;
        ShareHeader shareHeader;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (parcelableArrayList = arguments.getParcelableArrayList("ARG_KEY")) == null) {
            throw new MissingFormatArgumentException("Missing argument: shareOnItemList");
        }
        this.m = parcelableArrayList;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (shareHeader = (ShareHeader) arguments2.getParcelable("ARG_CONF_KEY")) == null) {
            throw new MissingFormatArgumentException("Missing header of the object to share");
        }
        this.n = shareHeader;
    }

    @Override // defpackage.la2, defpackage.fc0, defpackage.i45
    public final Dialog onCreateDialog(Bundle bundle) {
        gx6 gx6VarRequireActivity = requireActivity();
        gx6VarRequireActivity.getClass();
        return new ilf(gx6VarRequireActivity);
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        ComposeView composeView = new ComposeView(contextRequireContext, null, 0, 6, null);
        composeView.setContent(new ck3(new me0(new ck3(new mmb(19, this), -592666944, true), 3), -1844228607, true));
        return composeView;
    }
}
