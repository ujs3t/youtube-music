package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqbv implements wqb {
    static final aqbu a;
    public static final wqm b;
    private final aqbw c;

    static {
        aqbu aqbuVar = new aqbu();
        a = aqbuVar;
        b = aqbuVar;
    }

    public aqbv(aqbw aqbwVar) {
        this.c = aqbwVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqbt(this.c.toBuilder());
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
        return (obj instanceof aqbv) && this.c.equals(((aqbv) obj).c);
    }

    public akkd getAttachmentType() {
        akkd a2 = akkd.a(this.c.e);
        return a2 == null ? akkd.POST_ATTACHMENT_TYPE_ENUM_UNKNOWN : a2;
    }

    public aqbx getPostCreationData() {
        aqbx aqbxVar = this.c.d;
        return aqbxVar == null ? aqbx.a : aqbxVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "PostCreationDataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
