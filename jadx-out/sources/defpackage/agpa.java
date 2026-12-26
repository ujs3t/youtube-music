package defpackage;

import android.content.ContentProviderClient;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agpa implements qwh {
    final /* synthetic */ Uri a;
    final /* synthetic */ String[] b;
    final /* synthetic */ Bundle c;
    final /* synthetic */ hez d;

    public agpa(hez hezVar, Uri uri, String[] strArr, Bundle bundle) {
        this.a = uri;
        this.b = strArr;
        this.c = bundle;
        this.d = hezVar;
    }

    @Override // defpackage.qwh
    public final Cursor a(final CancellationSignal cancellationSignal) {
        final String[] strArr = this.b;
        final Uri uri = this.a;
        final Bundle bundle = this.c;
        return ((acbn) this.d.c).e(uri, new agnh() { // from class: agne
            @Override // defpackage.agnh
            public final Cursor a(ContentProviderClient contentProviderClient) {
                Cursor query;
                query = contentProviderClient.query(uri, strArr, bundle, cancellationSignal);
                return query;
            }
        }, new oyb(strArr, uri, bundle, 15));
    }

    @Override // defpackage.qwh
    public final String b() {
        return acbn.c(this.b, this.a, this.c);
    }
}
