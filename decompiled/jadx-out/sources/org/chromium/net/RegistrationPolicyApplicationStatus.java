package org.chromium.net;

import android.app.Activity;
import defpackage.aymu;
import defpackage.aynb;
import org.chromium.base.ApplicationStatus;
import org.chromium.net.NetworkChangeNotifierAutoDetect;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class RegistrationPolicyApplicationStatus extends NetworkChangeNotifierAutoDetect.RegistrationPolicy implements aymu {
    private boolean mDestroyed;

    @Override // org.chromium.net.NetworkChangeNotifierAutoDetect.RegistrationPolicy
    protected void destroy() {
        if (this.mDestroyed) {
            return;
        }
        aynb aynbVar = ApplicationStatus.c;
        if (aynbVar != null) {
            aynbVar.c(this);
        }
        aynb aynbVar2 = ApplicationStatus.d;
        if (aynbVar2 != null) {
            aynbVar2.c(this);
        }
        this.mDestroyed = true;
    }

    @Override // org.chromium.net.NetworkChangeNotifierAutoDetect.RegistrationPolicy
    protected void init(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
        super.init(networkChangeNotifierAutoDetect);
        ApplicationStatus.a(this);
        if (ApplicationStatus.d == null) {
            ApplicationStatus.d = new aynb();
        }
        ApplicationStatus.d.d(this);
        onApplicationStateChange(0);
    }

    public void onApplicationStateChange(int i) {
        ApplicationStatus.hasVisibleActivities();
        unregister();
    }

    public void onWindowFocusChanged(Activity activity, boolean z) {
        if (z && isRegistrationFailed()) {
            register();
        }
    }
}
