package defpackage;

import android.util.LongSparseArray;
import com.google.android.libraries.elements.interfaces.ClientDataObservable;
import com.google.android.libraries.elements.interfaces.ClientDataObserver;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class nzl extends ClientDataObservable {
    private final awnj e;
    private final AtomicLong b = new AtomicLong(1);
    private final Object c = new Object();
    public volatile byte[] a = nvo.a;
    private final LongSparseArray d = new LongSparseArray();

    public nzl(awnj awnjVar) {
        this.e = awnjVar.M(new nzk(0)).y(new jmh(this, 17)).ar().d();
    }

    @Override // com.google.android.libraries.elements.interfaces.ClientDataObservable
    public final byte[] getClientData() {
        return this.a;
    }

    @Override // com.google.android.libraries.elements.interfaces.ClientDataObservable
    public final long subscribe(ClientDataObserver clientDataObserver) {
        if (clientDataObserver == null) {
            return -1L;
        }
        AtomicLong atomicLong = this.b;
        Object obj = this.c;
        long andIncrement = atomicLong.getAndIncrement();
        synchronized (obj) {
            this.d.put(andIncrement, this.e.ah(new jmh(clientDataObserver, 18)));
        }
        return andIncrement;
    }

    @Override // com.google.android.libraries.elements.interfaces.ClientDataObservable
    public final void unsubscribe(long j) {
        synchronized (this.c) {
            LongSparseArray longSparseArray = this.d;
            awog awogVar = (awog) longSparseArray.get(j);
            if (awogVar != null) {
                awogVar.dispose();
            }
            longSparseArray.remove(j);
        }
    }
}
