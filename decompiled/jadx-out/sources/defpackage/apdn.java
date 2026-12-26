package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apdn implements wqb {
    static final apdm a;
    public static final wqm b;
    private final apdv c;

    static {
        apdm apdmVar = new apdm();
        a = apdmVar;
        b = apdmVar;
    }

    public apdn(apdv apdvVar) {
        this.c = apdvVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apdl(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        apdv apdvVar = this.c;
        if ((apdvVar.b & 2) != 0) {
            ahnxVar.b(apdvVar.d);
        }
        return ahnxVar.f();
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
        return (obj instanceof apdn) && this.c.equals(((apdn) obj).c);
    }

    public String getDescription() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicTrackDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
