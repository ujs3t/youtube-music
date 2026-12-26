package defpackage;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jbw implements aifx {
    private final Bitmap a;
    private final jbv b;

    public jbw(Bitmap bitmap, jbv jbvVar) {
        this.a = bitmap;
        this.b = jbvVar;
    }

    @Override // defpackage.aifx
    public final ListenableFuture a() {
        return aiql.y(this.b.a(this.a));
    }
}
