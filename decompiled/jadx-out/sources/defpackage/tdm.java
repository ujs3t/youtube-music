package defpackage;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdm implements ComponentCallbacks {
    final /* synthetic */ awnk a;

    public tdm(awnk awnkVar) {
        this.a = awnkVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        awnk awnkVar = this.a;
        if (awnkVar.iQ()) {
            return;
        }
        awnkVar.d(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
