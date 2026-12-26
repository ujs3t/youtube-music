package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayqb extends aysd {
    public ayqb(String str, int i, int i2) {
        super(str, i, i2);
    }

    @Override // defpackage.aysd, org.chromium.net.NetworkException
    public final boolean immediatelyRetryable() {
        int i = this.b;
        if (i == -358 || i == -352) {
            return true;
        }
        return super.immediatelyRetryable();
    }
}
