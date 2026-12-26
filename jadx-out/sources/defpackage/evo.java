package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class evo implements evk {
    private final mxe a;

    public evo(Context context) {
        this.a = new mxe(context);
    }

    @Override // defpackage.evk
    public final evl a() {
        mxe mxeVar = this.a;
        File cacheDir = ((Context) mxeVar.a).getCacheDir();
        File file = cacheDir == null ? null : new File(cacheDir, (String) mxeVar.b);
        if (file == null) {
            return null;
        }
        if (file.isDirectory() || file.mkdirs()) {
            return new evp(file);
        }
        return null;
    }
}
