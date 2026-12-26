package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxx implements wqb {
    static final ajxv a;
    public static final wqm b;
    private final ajxy c;

    static {
        ajxv ajxvVar = new ajxv();
        a = ajxvVar;
        b = ajxvVar;
    }

    public ajxx(ajxy ajxyVar) {
        this.c = ajxyVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new ajxw(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof ajxx) && this.c.equals(((ajxx) obj).c);
    }

    public Boolean getFullscreenForced() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AdPlayerFullscreenStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
