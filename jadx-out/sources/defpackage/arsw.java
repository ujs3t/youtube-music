package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsw implements wqb {
    static final arsv a;
    public static final wqm b;
    private final arsx c;

    static {
        arsv arsvVar = new arsv();
        a = arsvVar;
        b = arsvVar;
    }

    public arsw(arsx arsxVar) {
        this.c = arsxVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arsu(this.c.toBuilder());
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
        return (obj instanceof arsw) && this.c.equals(((arsw) obj).c);
    }

    public arst getTimedListData() {
        arst arstVar = this.c.d;
        return arstVar == null ? arst.a : arstVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "TimedMarkersListSyncEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
