package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ydc extends bp {
    public ydm k;
    boolean l = false;

    public final /* synthetic */ void i() {
        this.k.a();
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        boolean z = this.l;
        return new AlertDialog.Builder(getActivity()).setTitle(true != z ? R.string.mdx_audio_cast_partly_castable_dialog_title : R.string.mdx_audio_cast_partly_castable_play_dialog_title).setMessage(true != z ? R.string.mdx_audio_cast_partly_castable_dialog_message : R.string.mdx_audio_cast_partly_castable_play_dialog_message).setNegativeButton(R.string.mdx_audio_cast_partly_castable_dialog_negative_button, new dct(this, 18, null)).setPositiveButton(R.string.mdx_audio_cast_partly_castable_dialog_positive_button, new dct(this, 19, null)).create();
    }
}
