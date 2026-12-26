package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iky implements aihj {
    final /* synthetic */ Context a;
    final /* synthetic */ int b;
    final /* synthetic */ int c;
    final /* synthetic */ Bundle d;
    final /* synthetic */ ikz e;

    public iky(ikz ikzVar, Context context, int i, int i2, Bundle bundle) {
        this.a = context;
        this.b = i;
        this.c = i2;
        this.d = bundle;
        this.e = ikzVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        this.e.c(this.a, this.b, this.c, this.d, null);
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        this.e.c(this.a, this.b, this.c, this.d, (Bitmap) obj);
    }
}
