package defpackage;

import android.app.Service;
import android.content.ComponentCallbacks2;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class avry extends Service {
    @Override // android.app.Service
    public final void onCreate() {
        ComponentCallbacks2 application = getApplication();
        if (!(application instanceof avrz)) {
            throw new RuntimeException(String.format("%s does not implement %s", application.getClass().getCanonicalName(), avrz.class.getCanonicalName()));
        }
        avrz avrzVar = (avrz) application;
        avrx a = avrzVar.a();
        avrzVar.getClass();
        a.getClass();
        a.a();
        super.onCreate();
    }
}
