package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqq {
    public byte[] b;
    public final /* synthetic */ nqr e;
    public final AtomicBoolean a = new AtomicBoolean();
    public int c = 0;
    public final tiv f = new tiv((byte[]) null, (byte[]) null);
    public boolean d = false;

    public nqq(nqr nqrVar) {
        this.e = nqrVar;
    }

    final void a() {
        this.a.set(false);
        this.e.b.removeCallbacks(new mqd(this, 8));
    }
}
