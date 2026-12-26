package defpackage;

import android.content.ContentValues;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agoz implements agpc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agoz(Uri uri, ContentValues contentValues, int i) {
        this.$cid = i;
        this.b = uri;
        this.a = contentValues;
    }

    @Override // defpackage.agpc
    public final Object a(acbn acbnVar) {
        int i = this.$cid;
        if (i == 0) {
            Uri uri = (Uri) this.a;
            Integer num = (Integer) acbnVar.b(uri, new agnf(uri, (Object[]) this.b, 1));
            num.intValue();
            return num;
        }
        Object obj = this.a;
        if (i == 1) {
            Uri uri2 = (Uri) this.b;
            return (Uri) acbnVar.b(uri2, new agnf(uri2, (ContentValues) obj, 0));
        }
        Uri uri3 = (Uri) obj;
        Integer num2 = (Integer) acbnVar.b(uri3, new agnf(uri3, (Object[]) this.b, 2));
        num2.intValue();
        return num2;
    }

    public /* synthetic */ agoz(Uri uri, Object[] objArr, int i) {
        this.$cid = i;
        this.a = uri;
        this.b = objArr;
    }
}
