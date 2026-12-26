package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asiz implements wqb {
    static final asiy a;
    public static final wqm b;
    private final asja c;

    static {
        asiy asiyVar = new asiy();
        a = asiyVar;
        b = asiyVar;
    }

    public asiz(asja asjaVar) {
        this.c = asjaVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new asix(this.c.toBuilder());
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
        return (obj instanceof asiz) && this.c.equals(((asiz) obj).c);
    }

    public apjw getOfflineModeType() {
        apjw a2 = apjw.a(this.c.d);
        return a2 == null ? apjw.OFFLINE_TYPE_UNKNOWN : a2;
    }

    public ajjv getPersistentData() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "VideoDownloadContextEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
