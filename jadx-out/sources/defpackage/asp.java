package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class asp implements aso {
    final ClipData a;
    final int b;
    int c;
    Uri d;
    Bundle e;

    public asp(ClipData clipData, int i) {
        this.a = clipData;
        this.b = i;
    }

    @Override // defpackage.aso
    public final ast a() {
        return new ast(new ass(this));
    }

    @Override // defpackage.aso
    public final void b(Bundle bundle) {
        this.e = bundle;
    }

    @Override // defpackage.aso
    public final void c(int i) {
        this.c = i;
    }

    @Override // defpackage.aso
    public final void d(Uri uri) {
        this.d = uri;
    }
}
