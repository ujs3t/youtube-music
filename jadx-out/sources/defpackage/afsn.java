package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum afsn implements afsq {
    UNKNOWN(afsp.a, 1),
    SHORTS_FRAGMENT(afsp.c, 3),
    SHORTS_VE_F(afsp.g, 3),
    ENGAGEMENT_PANEL(afsp.e, 4),
    SHORT_TO_SHORT(afsp.d, 5);

    public final int f;
    private final afsp h;

    afsn(afsp afspVar, int i) {
        this.h = afspVar;
        this.f = i;
    }

    @Override // defpackage.afsq
    public final qfo a() {
        return qfo.a(qfo.b(null, this.h), qfo.b("-", this));
    }
}
