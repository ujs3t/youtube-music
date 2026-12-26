package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hyn extends jec {
    View k;
    View l;
    public ImageView m;
    public DialogInterface.OnDismissListener n;
    public int o = 1;

    public final void i() {
        View view = this.k;
        if (view != null) {
            view.setVisibility(this.o == 2 ? 0 : 8);
        }
        View view2 = this.l;
        if (view2 != null) {
            view2.setVisibility(this.o != 1 ? 8 : 0);
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(1, 0);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.connection_pending_dialog_fragment, viewGroup, true);
        this.m = (ImageView) inflate.findViewById(R.id.background_thumbnail);
        this.l = inflate.findViewById(R.id.connecting_layout);
        this.k = inflate.findViewById(R.id.error);
        i();
        return inflate;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.n;
        if (onDismissListener != null) {
            ((hyo) onDismissListener).a();
        }
    }
}
