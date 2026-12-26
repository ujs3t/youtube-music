package defpackage;

import android.app.Dialog;
import android.content.Context;
import com.google.android.apps.youtube.music.ui.preference.SeekBarPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mxe {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public mxe(Context context) {
        this.a = context;
        this.b = "image_manager_disk_cache";
    }

    public final void a() {
        ((kuz) ((kuy) this.b).a).c();
        Dialog dialog = (Dialog) this.a;
        if (dialog.isShowing()) {
            dialog.dismiss();
        }
    }

    public final void b() {
        cyr cyrVar = (cyr) this.a;
        cyrVar.s.remove(this.b);
        cyrVar.o.notifyDataSetChanged();
    }

    public /* synthetic */ mxe(ivd ivdVar, SeekBarPreference seekBarPreference) {
        this.b = ivdVar;
        this.a = seekBarPreference;
    }

    public /* synthetic */ mxe(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public mxe(Object obj, Object obj2, byte[] bArr) {
        this.b = obj2;
        this.a = obj;
    }

    public mxe(kuy kuyVar, Dialog dialog) {
        this.a = dialog;
        this.b = kuyVar;
    }
}
