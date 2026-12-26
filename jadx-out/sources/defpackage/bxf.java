package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bxf extends ContentObserver {
    public final ContentResolver a;
    public final Uri b;
    final /* synthetic */ bxh c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxf(bxh bxhVar, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.c = bxhVar;
        this.a = contentResolver;
        this.b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.c.d();
    }
}
