package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtg implements wqb {
    static final ajte a;
    public static final wqm b;
    private final ajth c;

    static {
        ajte ajteVar = new ajte();
        a = ajteVar;
        b = ajteVar;
    }

    public ajtg(ajth ajthVar) {
        this.c = ajthVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new ajtf(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof ajtg) && this.c.equals(((ajtg) obj).c);
    }

    public String getSelectedAccessRestrictionParams() {
        return this.c.i;
    }

    public String getSelectedItemIcon() {
        ajth ajthVar = this.c;
        return ajthVar.c == 5 ? (String) ajthVar.d : "";
    }

    public String getSelectedItemImageUrl() {
        return this.c.h;
    }

    public Integer getSelectedItemIndex() {
        return Integer.valueOf(this.c.f);
    }

    public String getSelectedItemTitle() {
        return this.c.g;
    }

    public atup getSelectedItemYticonImage() {
        ajth ajthVar = this.c;
        return ajthVar.c == 7 ? (atup) ajthVar.d : atup.a;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AccessRestrictionSelectionEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
