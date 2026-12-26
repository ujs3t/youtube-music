package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arlo implements wqb {
    static final arln a;
    public static final wqm b;
    private final arll c;

    static {
        arln arlnVar = new arln();
        a = arlnVar;
        b = arlnVar;
    }

    public arlo(arll arllVar) {
        this.c = arllVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arlm(this.c.toBuilder());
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
        return (obj instanceof arlo) && this.c.equals(((arlo) obj).c);
    }

    public String getText() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "SuperVodEditableCommentEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
