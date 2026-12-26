package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dqy implements Consumer2, asb {
    private final Context a;
    private final ReentrantLock b;
    private dqj c;
    private final Set d;

    public dqy(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ReentrantLock();
        this.d = new LinkedHashSet();
    }

    public void accept(WindowLayoutInfo windowLayoutInfo) {
        windowLayoutInfo.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            dqj p = wh.p(this.a, windowLayoutInfo);
            this.c = p;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((asb) it.next()).accept(p);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void addListener(asb asbVar) {
        asbVar.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            dqj dqjVar = this.c;
            if (dqjVar != null) {
                asbVar.accept(dqjVar);
            }
            this.d.add(asbVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean isEmpty() {
        return this.d.isEmpty();
    }

    public final void removeListener(asb asbVar) {
        asbVar.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            this.d.remove(asbVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        accept(qg$$ExternalSyntheticApiModelOutline0.m627m(obj));
    }
}
