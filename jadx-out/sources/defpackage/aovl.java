package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovl implements wqb {
    static final aovk a;
    public static final wqm b;
    public final aovm c;

    static {
        aovk aovkVar = new aovk();
        a = aovkVar;
        b = aovkVar;
    }

    public aovl(aovm aovmVar) {
        this.c = aovmVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aovj(this.c.toBuilder());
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
        return (obj instanceof aovl) && this.c.equals(((aovl) obj).c);
    }

    public Boolean getInLibrary() {
        return Boolean.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicLibraryStatusEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
