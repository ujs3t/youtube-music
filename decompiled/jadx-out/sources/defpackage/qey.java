package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class qey extends fy implements avtt {
    private volatile avso b;
    private final Object c = new Object();
    public boolean a = false;

    public qey() {
        addOnContextAvailableListener(new gdu(this, 13));
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avso componentManager() {
        if (this.b == null) {
            synchronized (this.c) {
                if (this.b == null) {
                    this.b = new avso(this);
                }
            }
        }
        return this.b;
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
    protected final void onDestroy() {
        super.onDestroy();
        componentManager().d();
    }
}
