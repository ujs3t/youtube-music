package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.Rive;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aenu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveAnimationInitializer");
    public final Object b;
    public CommandQueue c;
    private volatile boolean d;
    private final Object e;

    public aenu(axxi axxiVar) {
        axxiVar.getClass();
        new AtomicBoolean(false);
        this.e = new Object();
        this.b = new Object();
    }

    public final void a() {
        if (this.d) {
            return;
        }
        synchronized (this.e) {
            if (!this.d) {
                RiveLog.INSTANCE.setLogger(ebv.a);
                aeoa aeoaVar = aeob.a;
                if (!aeoaVar.b) {
                    synchronized (aeoaVar.a) {
                        if (!aeoaVar.b) {
                            Rive.initializeCppEnvironment();
                            aeoaVar.b = true;
                        }
                    }
                }
                this.d = true;
            }
        }
    }
}
