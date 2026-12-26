package androidx.window.layout.adapter.extensions;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import defpackage.asb;
import defpackage.dqj;
import defpackage.qg$$ExternalSyntheticApiModelOutline0;
import defpackage.wh;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class MulticastConsumer implements asb {
    public final ReentrantLock a = new ReentrantLock();
    public final Set b = new LinkedHashSet();
    private final Context c;
    private dqj d;

    public MulticastConsumer(Context context) {
        this.c = context;
    }

    public final void a(asb asbVar) {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            dqj dqjVar = this.d;
            if (dqjVar != null) {
                asbVar.accept(dqjVar);
            }
            this.b.add(asbVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public void accept(WindowLayoutInfo windowLayoutInfo) {
        windowLayoutInfo.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            dqj p = wh.p(this.c, windowLayoutInfo);
            this.d = p;
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((asb) it.next()).accept(p);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.asb
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        accept(qg$$ExternalSyntheticApiModelOutline0.m627m(obj));
    }
}
