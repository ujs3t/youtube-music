package defpackage;

import android.hardware.input.InputManager;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dqs implements InputManager.InputDeviceListener {
    final /* synthetic */ dqt a;

    public dqs(dqt dqtVar) {
        this.a = dqtVar;
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        ReentrantLock reentrantLock = this.a.a;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        ReentrantLock reentrantLock = this.a.a;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        dqt dqtVar = this.a;
        dqtVar.a.lock();
        try {
            Set set = dqtVar.d;
            Integer valueOf = Integer.valueOf(i);
            set.remove(valueOf);
            Set set2 = dqtVar.e;
            set2.remove(valueOf);
            boolean isEmpty = set.isEmpty();
            boolean z = true;
            boolean z2 = (isEmpty || set2.isEmpty()) ? false : true;
            if (dqtVar.c != z2) {
                dqtVar.c = z2;
            } else {
                z = false;
            }
            if (z) {
                dqt dqtVar2 = this.a;
                ReentrantLock reentrantLock = dqtVar2.a;
                reentrantLock.lock();
                try {
                    Map Q = axts.Q(dqtVar2.b);
                    reentrantLock.unlock();
                    reentrantLock = dqtVar2.a;
                    reentrantLock.lock();
                    try {
                        boolean z3 = dqtVar2.c;
                        reentrantLock.unlock();
                        for (Map.Entry entry : Q.entrySet()) {
                            ((Executor) entry.getValue()).execute(new ckk((asb) entry.getKey(), z3, 2));
                        }
                    } finally {
                    }
                } finally {
                }
            }
        } finally {
        }
    }
}
