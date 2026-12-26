package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apdt implements wqb {
    static final apds a;
    public static final wqm b;
    private final apdx c;

    static {
        apds apdsVar = new apds();
        a = apdsVar;
        b = apdsVar;
    }

    public apdt(apdx apdxVar) {
        this.c = apdxVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apdr(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        apdx apdxVar = this.c;
        if ((apdxVar.b & 2) != 0) {
            ahnxVar.b(apdxVar.d);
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
        return (obj instanceof apdt) && this.c.equals(((apdt) obj).c);
    }

    public Boolean getAllowsLibraryEdit() {
        return Boolean.valueOf(this.c.g);
    }

    public Boolean getInLibrary() {
        return Boolean.valueOf(this.c.e);
    }

    public aost getLikeState() {
        aost a2 = aost.a(this.c.f);
        return a2 == null ? aost.MUSIC_ENTITY_LIKE_STATE_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicTrackUserDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
