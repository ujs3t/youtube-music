package defpackage;

import com.google.android.libraries.youtube.account.service.AccountsChangedJobIntentService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class rth extends anu implements avtt {
    private volatile avtj e;
    private final Object f = new Object();
    private boolean g = false;

    @Override // defpackage.avtt
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.e == null) {
            synchronized (this.f) {
                if (this.e == null) {
                    this.e = new avtj(this);
                }
            }
        }
        return this.e;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.anu, android.app.Service
    public final void onCreate() {
        if (!this.g) {
            this.g = true;
            AccountsChangedJobIntentService accountsChangedJobIntentService = (AccountsChangedJobIntentService) this;
            ggq ggqVar = ((gjj) generatedComponent()).b;
            accountsChangedJobIntentService.e = avtx.b(ggqVar.a.bf);
            accountsChangedJobIntentService.f = (agyd) ggqVar.fn.jg();
        }
        super.onCreate();
    }
}
