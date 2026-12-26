package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class fp implements AdapterView.OnItemClickListener {
    final /* synthetic */ fu a;
    final /* synthetic */ fr b;

    public fp(fr frVar, fu fuVar) {
        this.a = fuVar;
        this.b = frVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        fu fuVar = this.a;
        fr frVar = this.b;
        DialogInterface.OnClickListener onClickListener = frVar.q;
        gs gsVar = fuVar.b;
        onClickListener.onClick(gsVar, i);
        if (frVar.v) {
            return;
        }
        gsVar.dismiss();
    }
}
