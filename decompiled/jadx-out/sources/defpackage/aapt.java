package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapt extends aais {
    @Override // defpackage.aais
    /* renamed from: a */
    public final tob b(Uri uri) {
        return super.b(uri.buildUpon().appendQueryParameter("pseudo_head", "1").build());
    }

    @Override // defpackage.aais, defpackage.aaiw
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return b((Uri) obj);
    }
}
