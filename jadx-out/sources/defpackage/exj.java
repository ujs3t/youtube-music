package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exj implements exe {
    private final /* synthetic */ int $cid;
    private final Object a;

    public exj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [axpa, java.lang.Object] */
    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        if (i == 0) {
            return new exk((Resources) this.a, exiVar.a(Uri.class, AssetFileDescriptor.class), 0);
        }
        if (i == 1) {
            return new exx((Context) this.a, 1, (byte[]) null);
        }
        if (i == 2) {
            return new exk((Resources) this.a, exiVar.a(Uri.class, InputStream.class), 0);
        }
        if (i == 3) {
            return new exk((Resources) this.a, exo.a, 0);
        }
        if (i == 4) {
            return new exx((Context) this.a, 0);
        }
        ?? r6 = this.a;
        return i != 5 ? new aeix(r6, exiVar.a(File.class, InputStream.class)) : new exx((Context) r6, 2, (char[]) null);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
