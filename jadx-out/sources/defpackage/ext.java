package defpackage;

import android.net.Uri;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ext implements exe {
    public static final ext a = new ext(1, null);
    private final /* synthetic */ int $cid;

    public ext(int i) {
        this.$cid = i;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? new aeiq(exiVar.a(Uri.class, InputStream.class)) : exo.a : new exu(exiVar.a(ewu.class, InputStream.class));
    }

    @Deprecated
    public ext(int i, byte[] bArr) {
        this.$cid = i;
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
