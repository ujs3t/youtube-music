package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrs implements wqb {
    static final akrr a;
    public static final wqm b;
    private final akrt c;

    static {
        akrr akrrVar = new akrr();
        a = akrrVar;
        b = akrrVar;
    }

    public akrs(akrt akrtVar) {
        this.c = akrtVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new akrq(this.c.toBuilder());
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
        return (obj instanceof akrs) && this.c.equals(((akrs) obj).c);
    }

    public String getCaptionPath() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CaptionTrackEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
