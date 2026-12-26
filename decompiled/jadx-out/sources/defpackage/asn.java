package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class asn implements aso {
    private final ContentInfo.Builder a;

    public asn(ClipData clipData, int i) {
        this.a = new ContentInfo.Builder(clipData, i);
    }

    @Override // defpackage.aso
    public final ast a() {
        ContentInfo build;
        build = this.a.build();
        return new ast(new asq(build));
    }

    @Override // defpackage.aso
    public final void b(Bundle bundle) {
        this.a.setExtras(bundle);
    }

    @Override // defpackage.aso
    public final void c(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.aso
    public final void d(Uri uri) {
        this.a.setLinkUri(uri);
    }
}
