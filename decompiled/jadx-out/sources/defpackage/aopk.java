package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aopk implements wqb {
    static final aopj a;
    public static final wqm b;
    private final aopp c;

    static {
        aopj aopjVar = new aopj();
        a = aopjVar;
        b = aopjVar;
    }

    public aopk(aopp aoppVar) {
        this.c = aoppVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aopp aoppVar = this.c;
        if ((aoppVar.b & 16) != 0) {
            ahnxVar.b(aoppVar.g);
        }
        if ((aoppVar.b & 32) != 0) {
            ahnxVar.b(aoppVar.h);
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
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final aopi a() {
        return new aopi(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aopk) && this.c.equals(((aopk) obj).c);
    }

    public String getAndroidMediaStoreContentUri() {
        return this.c.i;
    }

    public String getExternalChannelId() {
        return this.c.d;
    }

    public String getName() {
        return this.c.e;
    }

    public arsb getThumbnailDetails() {
        arsb arsbVar = this.c.f;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    public Long getTrackCount() {
        return Long.valueOf(this.c.j);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicArtistEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
