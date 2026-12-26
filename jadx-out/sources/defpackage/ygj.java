package defpackage;

import android.app.Service;
import com.google.android.libraries.youtube.mdx.mediaroute.providerservice.MdxMediaRouteProviderService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ygj extends dan implements avtt {
    private volatile avtj e;
    private final Object f = new Object();
    private boolean g = false;

    @Override // defpackage.avtt
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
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

    @Override // android.app.Service
    public void onCreate() {
        if (!this.g) {
            this.g = true;
            Service service = ((gjj) generatedComponent()).a;
            ((MdxMediaRouteProviderService) this).e = new aixm(avtx.b(avuf.a));
        }
        super.onCreate();
    }
}
