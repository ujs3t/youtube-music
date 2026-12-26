package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksl implements wqb {
    static final aksk a;
    public static final wqm b;
    private final aksm c;

    static {
        aksk akskVar = new aksk();
        a = akskVar;
        b = akskVar;
    }

    public aksl(aksm aksmVar) {
        this.c = aksmVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aksj(this.c.toBuilder());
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
        return (obj instanceof aksl) && this.c.equals(((aksl) obj).c);
    }

    public aksn getAwarenessState() {
        aksn a2 = aksn.a(this.c.f);
        return a2 == null ? aksn.CAST_ICON_AWARENESS_STATE_UNSPECIFIED : a2;
    }

    public Boolean getHasMultipleActiveDevices() {
        return Boolean.valueOf(this.c.e);
    }

    public ajnc getTimestamp() {
        ajnc ajncVar = this.c.d;
        return ajncVar == null ? ajnc.a : ajncVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CastIconAwarenessEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
