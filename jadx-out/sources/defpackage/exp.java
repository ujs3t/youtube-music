package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exp implements exe, exq {
    private final ContentResolver a;
    private final boolean b;

    public exp(ContentResolver contentResolver, boolean z) {
        this.a = contentResolver;
        this.b = z;
    }

    @Override // defpackage.exq
    public final esn a(Uri uri) {
        return new esv(this.a, uri, this.b);
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return new exs(this);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
