package defpackage;

import android.app.Service;
import com.google.android.libraries.youtube.player.background.service.BackgroundPlayerService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class abov extends Service implements avtt {
    private volatile avtj a;
    private final Object b = new Object();
    private boolean c = false;

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = new avtj(this);
                }
            }
        }
        return this.a;
    }

    public final void b() {
        if (this.c) {
            return;
        }
        this.c = true;
        Object generatedComponent = generatedComponent();
        BackgroundPlayerService backgroundPlayerService = (BackgroundPlayerService) this;
        ggq ggqVar = ((gjj) generatedComponent).b;
        backgroundPlayerService.a = (acqd) ggqVar.jL.jg();
        backgroundPlayerService.b = (acme) ggqVar.An.jg();
        backgroundPlayerService.c = (achm) ggqVar.iB.jg();
        ggw ggwVar = ggqVar.a;
        backgroundPlayerService.d = (aywl) ggwVar.nN.jg();
        backgroundPlayerService.e = (aywl) ggwVar.nO.jg();
        aikt aiktVar = (aikt) ((ghm) ((cj) ggwVar.a.cY.jg()).a).dl.jg();
        aiktVar.getClass();
        backgroundPlayerService.f = aiktVar;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public void onCreate() {
        b();
        super.onCreate();
    }
}
