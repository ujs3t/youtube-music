package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izp implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ izp(hql hqlVar, aoze aozeVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, ListenableFuture listenableFuture4, mie mieVar, int i) {
        this.$cid = i;
        this.b = hqlVar;
        this.e = aozeVar;
        this.g = listenableFuture;
        this.d = listenableFuture2;
        this.f = listenableFuture3;
        this.c = listenableFuture4;
        this.a = mieVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, jqs] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, mie] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$cid != 0) {
            this.a.e(((hql) this.b).d((aoze) this.e, (List) aiql.G(this.g), (List) aiql.G(this.d), ((Boolean) aiql.G(this.f)).booleanValue(), (Optional) aiql.G(this.c)));
            return null;
        }
        ContentResolver contentResolver = ((izv) ((qff) this.a).a).e;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        jqj jqjVar = new jqj(contentResolver.query((Uri) this.b, (String[]) this.c, (String) obj3, (String[]) obj2, (String) obj), this.g);
        try {
            return ahne.o(jqjVar);
        } finally {
            jqv.b(jqjVar);
        }
    }

    public /* synthetic */ izp(qff qffVar, Uri uri, String[] strArr, String str, String[] strArr2, String str2, jqs jqsVar, int i) {
        this.$cid = i;
        this.a = qffVar;
        this.b = uri;
        this.c = strArr;
        this.d = str;
        this.e = strArr2;
        this.f = str2;
        this.g = jqsVar;
    }
}
