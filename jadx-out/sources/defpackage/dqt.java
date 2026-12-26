package defpackage;

import android.hardware.input.InputManager;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqt implements AutoCloseable {
    public boolean c;
    private final bgk g;
    public final ReentrantLock a = new ReentrantLock();
    public final Map b = new LinkedHashMap();
    public final Set d = new LinkedHashSet();
    public final Set e = new LinkedHashSet();
    private final dqs f = new dqs(this);

    public dqt(bgk bgkVar) {
        this.g = bgkVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        dqs dqsVar = this.f;
        dqsVar.getClass();
        ((InputManager) this.g.a).unregisterInputDeviceListener(dqsVar);
    }
}
