package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aehc extends fdb {
    final /* synthetic */ tdr a;
    final /* synthetic */ Uri b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehc(tdr tdrVar, Uri uri) {
        super(Integer.MIN_VALUE, Integer.MIN_VALUE);
        this.a = tdrVar;
        this.b = uri;
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void a(Drawable drawable) {
        Uri uri = this.b;
        this.a.jM(uri, new Exception("Load failed: ".concat(String.valueOf(String.valueOf(uri)))));
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        this.a.b(this.b, (Bitmap) obj);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
    }
}
