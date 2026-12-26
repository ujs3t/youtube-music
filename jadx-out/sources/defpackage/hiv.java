package defpackage;

import com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.AndroidAutoCarAppServices;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class hiv extends xq implements avtt {
    private volatile avtj c;
    private final Object d = new Object();
    private boolean e = false;

    @Override // defpackage.avtt
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avtj(this);
                }
            }
        }
        return this.c;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public final void onCreate() {
        if (!this.e) {
            this.e = true;
            ((AndroidAutoCarAppServices) this).c = (ybu) ((gjj) generatedComponent()).b.a.nD.jg();
        }
        super.onCreate();
    }
}
