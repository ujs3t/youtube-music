package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxo extends gum {
    private final Context a;
    private final hnq b;

    public gxo(Context context, hnq hnqVar) {
        this.a = context;
        this.b = hnqVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(ixf.d));
        this.b.j(true);
        Context context = this.a;
        if (ixg.a(context)) {
            return;
        }
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setFlags(268435456);
        intent.setData(Uri.parse("package:".concat(String.valueOf(context.getPackageName()))));
        agza.m(context, intent);
    }
}
