package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apaz implements wqb {
    static final apay a;
    public static final wqm b;
    private final apba c;

    static {
        apay apayVar = new apay();
        a = apayVar;
        b = apayVar;
    }

    public apaz(apba apbaVar) {
        this.c = apbaVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apax(this.c.toBuilder());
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
        return (obj instanceof apaz) && this.c.equals(((apaz) obj).c);
    }

    public String getSerializedShareEntity() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicShareEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
