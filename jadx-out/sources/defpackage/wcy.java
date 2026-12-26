package defpackage;

import android.os.Bundle;
import android.webkit.ValueCallback;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wcy extends wcw {
    public ValueCallback a;
    public rd b;
    public wda c;

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.b = registerForActivityResult(new rs(), new emk(this, 8));
    }
}
