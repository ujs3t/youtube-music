package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahqg extends ahpn implements ahqt {
    public volatile ahqu c;

    public ahqg(Object obj, int i) {
        super(obj, i);
        this.c = ahqx.a;
    }

    @Override // defpackage.ahpt
    public final Object d() {
        return this.c.get();
    }

    @Override // defpackage.ahqt
    public final ahqu e() {
        return this.c;
    }
}
