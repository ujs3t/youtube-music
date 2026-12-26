package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fbc extends fdb {
    final int a;
    public Bitmap b;
    private final Handler d;
    private final long e;

    public fbc(Handler handler, int i, long j) {
        super(Integer.MIN_VALUE, Integer.MIN_VALUE);
        this.d = handler;
        this.a = i;
        this.e = j;
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        this.b = (Bitmap) obj;
        Handler handler = this.d;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.e);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        this.b = null;
    }
}
