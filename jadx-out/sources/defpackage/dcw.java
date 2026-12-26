package defpackage;

import android.content.DialogInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dcw implements DialogInterface.OnMultiChoiceClickListener {
    final /* synthetic */ dcx a;

    public dcw(dcx dcxVar) {
        this.a = dcxVar;
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
        dcx dcxVar = this.a;
        boolean z2 = dcxVar.l;
        if (z) {
            dcxVar.l = z2 | dcxVar.k.add(dcxVar.n[i].toString());
        } else {
            dcxVar.l = z2 | dcxVar.k.remove(dcxVar.n[i].toString());
        }
    }
}
