package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rrv implements DialogInterface.OnClickListener {
    final /* synthetic */ rrw a;

    public rrv(rrw rrwVar) {
        this.a = rrwVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        rrw rrwVar = this.a;
        intent.setData(Uri.fromParts("package", rrwVar.getActivity().getPackageName(), null));
        intent.addFlags(268435456);
        intent.addFlags(1073741824);
        intent.addFlags(8388608);
        rrwVar.startActivity(intent);
    }
}
