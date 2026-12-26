package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewg implements exe {
    private final /* synthetic */ int $cid;

    public ewg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? new exm(exiVar.a(Uri.class, InputStream.class), 0) : new exm(exiVar.a(Uri.class, ParcelFileDescriptor.class), 0) : new exm(exiVar.a(Uri.class, AssetFileDescriptor.class), 0) : new ewi() : new exm(new ewf(1), 1) : new exm(new ewf(0), 1);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
