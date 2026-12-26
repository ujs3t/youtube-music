package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lks implements lne {
    public final /* synthetic */ lkt a;

    public lks(lkt lktVar) {
        this.a = lktVar;
    }

    @Override // defpackage.lne
    public final void a(String str, String str2, Bundle bundle) {
        boolean isEmpty = TextUtils.isEmpty(str);
        lkt lktVar = this.a;
        if (isEmpty) {
            lktVar.w.aM().c.b("AppId not known when logging event", str2);
        } else {
            lktVar.k.aN().i(new afc(this, str, str2, bundle, 15));
        }
    }
}
