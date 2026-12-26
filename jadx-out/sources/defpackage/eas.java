package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eas extends wi {
    public final eal a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eas(byte[] bArr) {
        super(null);
        eal ealVar = eal.e;
        this.a = ealVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof eas) && this.a == ((eas) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.wi
    public final eal j() {
        return this.a;
    }

    public final String toString() {
        return "Cover(alignment=" + this.a + ')';
    }

    public eas() {
        this(null);
    }
}
