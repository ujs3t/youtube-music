package defpackage;

import android.app.Activity;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvb extends gum {
    private final Activity a;

    public gvb(Context context) {
        this.a = (Activity) context;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aoxc.b));
        this.a.onBackPressed();
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
