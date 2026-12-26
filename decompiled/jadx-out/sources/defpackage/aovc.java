package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovc implements wqb {
    static final aovb a;
    public static final wqm b;
    private final aovd c;

    static {
        aovb aovbVar = new aovb();
        a = aovbVar;
        b = aovbVar;
    }

    public aovc(aovd aovdVar) {
        this.c = aovdVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aova(this.c.toBuilder());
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
        return (obj instanceof aovc) && this.c.equals(((aovc) obj).c);
    }

    public aove getViewMode() {
        aove a2 = aove.a(this.c.d);
        return a2 == null ? aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicLibraryItemViewModeEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
