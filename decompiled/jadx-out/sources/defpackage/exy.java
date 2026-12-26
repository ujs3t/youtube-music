package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exy implements exe {
    private final Context a;
    private final Class b;

    public exy(Context context, Class cls) {
        this.a = context;
        this.b = cls;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        Class cls = this.b;
        return new eya(this.a, exiVar.a(File.class, cls), exiVar.a(Uri.class, cls), cls);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
