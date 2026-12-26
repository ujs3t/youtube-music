package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afcx implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ afcy a;

    public afcx(afcy afcyVar, int i) {
        this.$cid = i;
        this.a = afcyVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        afcy afcyVar = this.a;
        if (i == 0) {
            afcyVar.getActivity().onBackPressed();
        } else {
            if (!afcyVar.c) {
                afcyVar.requestPermissions(afcyVar.b, 1);
                return;
            }
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", afcyVar.getActivity().getPackageName(), null));
            afcyVar.getActivity().startActivity(intent);
        }
    }
}
