package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentValues;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agnf implements agno {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agnf(Uri uri, ContentValues contentValues, int i) {
        this.$cid = i;
        this.a = uri;
        this.b = contentValues;
    }

    @Override // defpackage.agno
    public final Object a(ContentProviderClient contentProviderClient) {
        int i = this.$cid;
        if (i == 0) {
            return contentProviderClient.insert((Uri) this.a, (ContentValues) this.b);
        }
        Object obj = this.b;
        if (i != 1) {
            return Integer.valueOf(contentProviderClient.delete((Uri) obj, "_id=?", (String[]) this.a));
        }
        return Integer.valueOf(contentProviderClient.bulkInsert((Uri) obj, (ContentValues[]) this.a));
    }

    public /* synthetic */ agnf(Uri uri, Object[] objArr, int i) {
        this.$cid = i;
        this.b = uri;
        this.a = objArr;
    }
}
