package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class ksz extends kyd {
    private static final WeakReference a = new WeakReference(null);
    private WeakReference b;

    public ksz(byte[] bArr) {
        super(bArr);
        this.b = a;
    }

    @Override // defpackage.kyd
    public final byte[] E() {
        byte[] bArr;
        synchronized (this) {
            bArr = (byte[]) this.b.get();
            if (bArr == null) {
                bArr = b();
                this.b = new WeakReference(bArr);
            }
        }
        return bArr;
    }

    protected abstract byte[] b();
}
