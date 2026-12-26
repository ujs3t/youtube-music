package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class irz extends ish implements avtt {
    private volatile avso c;
    private final Object d = new Object();
    public boolean a = false;

    public irz() {
        addOnContextAvailableListener(new gdu(this, 11));
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.qf, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.d(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final avso componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = j();
                }
            }
        }
        return this.c;
    }

    protected avso j() {
        throw null;
    }

    @Override // defpackage.jfe, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        componentManager().e();
    }

    @Override // defpackage.jfe, defpackage.fy, defpackage.cg, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        componentManager().d();
    }
}
