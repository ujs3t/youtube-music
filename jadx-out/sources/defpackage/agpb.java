package defpackage;

import android.content.ContentProviderClient;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agpb implements qwh {
    final /* synthetic */ Uri a;
    final /* synthetic */ String[] b;
    final /* synthetic */ String c;
    final /* synthetic */ String[] d;
    final /* synthetic */ String e;
    final /* synthetic */ hez f;

    public agpb(hez hezVar, Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        this.a = uri;
        this.b = strArr;
        this.c = str;
        this.d = strArr2;
        this.e = str2;
        this.f = hezVar;
    }

    @Override // defpackage.qwh
    public final Cursor a(final CancellationSignal cancellationSignal) {
        final String[] strArr = this.b;
        final Uri uri = this.a;
        final String str = this.c;
        final String[] strArr2 = this.d;
        final String str2 = this.e;
        return ((acbn) this.f.c).e(uri, new agnh() { // from class: agng
            @Override // defpackage.agnh
            public final Cursor a(ContentProviderClient contentProviderClient) {
                return contentProviderClient.query(uri, strArr, str, strArr2, str2, cancellationSignal);
            }
        }, new yqh(strArr, uri, str, str2, 2));
    }

    @Override // defpackage.qwh
    public final String b() {
        return acbn.d(this.b, this.a, this.c, this.e);
    }
}
