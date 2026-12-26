package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxt implements wqb {
    static final ajxr a;
    public static final wqm b;
    private final ajxu c;

    static {
        ajxr ajxrVar = new ajxr();
        a = ajxrVar;
        b = ajxrVar;
    }

    public ajxt(ajxu ajxuVar) {
        this.c = ajxuVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new ajxs(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        ajxu ajxuVar = this.c;
        if ((ajxuVar.b & 2) != 0) {
            ahnxVar.b(ajxuVar.d);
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
        return (obj instanceof ajxt) && this.c.equals(((ajxt) obj).c);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AdPlaybackDataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
