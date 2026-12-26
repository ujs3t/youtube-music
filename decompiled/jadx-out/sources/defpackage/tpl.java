package defpackage;

import android.content.Context;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tpl extends CronetEngine.Builder.LibraryLoader {
    final /* synthetic */ Context a;

    public tpl(Context context) {
        this.a = context;
    }

    @Override // org.chromium.net.CronetEngine.Builder.LibraryLoader
    public final void loadLibrary(String str) {
        thd.K(this.a, str);
    }
}
