package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exr implements exe, exq {
    private final /* synthetic */ int $cid;
    private final ContentResolver a;
    private final boolean b;

    public exr(ContentResolver contentResolver, boolean z, int i) {
        this.$cid = i;
        this.a = contentResolver;
        this.b = z;
    }

    @Override // defpackage.exq
    public final esn a(Uri uri) {
        return this.$cid != 0 ? new esj(this.a, uri, this.b) : new etd(this.a, uri, this.b);
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return this.$cid != 0 ? new exs(this) : new exs(this);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
