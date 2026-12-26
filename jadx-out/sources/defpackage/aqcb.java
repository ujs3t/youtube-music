package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqcb implements wqb {
    static final aqca a;
    public static final wqm b;
    private final aqcc c;

    static {
        aqca aqcaVar = new aqca();
        a = aqcaVar;
        b = aqcaVar;
    }

    public aqcb(aqcc aqccVar) {
        this.c = aqccVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqbz(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aqcb) && this.c.equals(((aqcb) obj).c);
    }

    public aqcd getPostEphemeralitySettings() {
        aqcd aqcdVar = this.c.d;
        return aqcdVar == null ? aqcd.a : aqcdVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "PostEphemeralitySettingsEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
