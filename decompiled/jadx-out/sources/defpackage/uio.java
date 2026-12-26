package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uio extends RuntimeException {
    public uio(Throwable th, byte[] bArr) {
        super("Rethrowing rx exception.", th);
    }

    public uio(Throwable th) {
        super(th);
    }
}
