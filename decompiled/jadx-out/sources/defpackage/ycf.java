package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ycf extends xza implements avtt {
    private volatile avso c;
    private final Object d = new Object();
    public boolean b = false;

    public ycf() {
        addOnContextAvailableListener(new gdu(this, 15));
    }

    @Override // defpackage.avtt
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final avso componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avso(this);
                }
            }
        }
        return this.c;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.qf, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.d(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.xza, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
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
