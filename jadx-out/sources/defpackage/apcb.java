package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apcb implements wqb {
    static final apca a;
    public static final wqm b;
    private final apcc c;

    static {
        apca apcaVar = new apca();
        a = apcaVar;
        b = apcaVar;
    }

    public apcb(apcc apccVar) {
        this.c = apccVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apbz(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        apcc apccVar = this.c;
        if ((apccVar.b & 2) != 0) {
            ahnxVar.b(apccVar.d);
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
        return (obj instanceof apcb) && this.c.equals(((apcb) obj).c);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicSmartDownloadTriggerEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
