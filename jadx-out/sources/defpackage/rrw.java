package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rrw extends rrm {
    public rri k;
    public abzw l;

    private final boolean k() {
        cg activity = getActivity();
        if (activity != null) {
            return activity.getPackageName().contains("com.google.android.apps.youtube.creator");
        }
        return false;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        ArrayList<String> stringArrayList;
        int i = true != k() ? R.string.camera_permission_description : R.string.camera_permission_description_v1;
        int i2 = true != k() ? R.string.camera_permission_positive_button : R.string.camera_permission_positive_button_v1;
        adtt f = this.l.f(getActivity());
        Bundle arguments = getArguments();
        if (arguments == null || (stringArrayList = arguments.getStringArrayList("permissions")) == null || !stringArrayList.contains("android.permission.CAMERA")) {
            i = R.string.files_permission_description;
        }
        AlertDialog create = f.setMessage(i).setPositiveButton(i2, new rrv(this)).create();
        if (k()) {
            create.setOnShowListener(new gxr(create, 4));
        }
        return create;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.k.d();
    }
}
