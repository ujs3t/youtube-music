package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yui implements ysw {
    private final /* synthetic */ int $cid;
    private final byte[] a;
    private final int b;
    private final AtomicBoolean c;
    private final Object d;

    public yui(byte[] bArr, int i, ytt yttVar, int i2) {
        this.$cid = i2;
        this.a = bArr;
        this.b = i;
        this.d = yttVar;
        this.c = new AtomicBoolean(false);
    }

    @Override // defpackage.ysw
    public final int a() {
        return this.b;
    }

    @Override // defpackage.ysw
    public final void b() {
        if (this.$cid == 0) {
            if (((AtomicBoolean) this.d).compareAndSet(false, true)) {
                this.c.set(false);
            }
        } else if (this.c.compareAndSet(false, true)) {
            ((ytt) this.d).a(this.a);
        }
    }

    @Override // defpackage.ysw
    public final byte[] c() {
        return this.a;
    }

    public yui(byte[] bArr, int i, AtomicBoolean atomicBoolean, int i2) {
        this.$cid = i2;
        this.a = bArr;
        this.b = i;
        this.c = atomicBoolean;
        this.d = new AtomicBoolean(false);
    }
}
