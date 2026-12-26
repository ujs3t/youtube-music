package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Process;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ek {
    final Context a;
    public final MediaBrowser b;
    protected final Bundle c;
    protected final eh d = new eh(this);
    public final agb e = new agb();
    public Messenger f;
    public MediaSessionCompat$Token g;
    public emi h;

    public ek(Context context, ComponentName componentName, ej ejVar) {
        this.a = context;
        Bundle bundle = new Bundle();
        this.c = bundle;
        bundle.putInt("extra_client_version", 1);
        bundle.putInt("extra_calling_pid", Process.myPid());
        ejVar.b = this;
        this.b = new MediaBrowser(context, componentName, ejVar.a, bundle);
    }
}
