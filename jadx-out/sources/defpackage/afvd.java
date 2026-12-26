package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afvd implements axpa {
    private final thb a;
    private volatile arou b;

    public afvd(thb thbVar) {
        this.a = thbVar;
    }

    private final synchronized arou c() {
        if (this.b == null) {
            this.b = this.a.e();
        }
        return this.b;
    }

    @Override // defpackage.axpa, defpackage.axoz
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final arou jg() {
        return this.b != null ? this.b : c();
    }
}
