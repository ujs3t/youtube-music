package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public class hau extends tdk implements avtt {
    private volatile avso b;
    private final Object c = new Object();
    public boolean a = false;

    public hau() {
        addOnContextAvailableListener(new gdu(this, 7));
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avso componentManager() {
        if (this.b == null) {
            synchronized (this.c) {
                if (this.b == null) {
                    this.b = b();
                }
            }
        }
        return this.b;
    }

    protected avso b() {
        throw null;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.qf, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.d(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        componentManager().e();
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        componentManager().d();
    }
}
