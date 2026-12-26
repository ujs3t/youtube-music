package defpackage;

import android.content.Context;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yqa extends CronetEngine.Builder.LibraryLoader {
    final /* synthetic */ actt a;

    public yqa(actt acttVar) {
        this.a = acttVar;
    }

    @Override // org.chromium.net.CronetEngine.Builder.LibraryLoader
    public final void loadLibrary(String str) {
        thd.K((Context) this.a.i, str);
    }
}
