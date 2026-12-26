package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
enum ohl implements ohj {
    POLLING_EVENT(false),
    VISIBILITY_CHANGE_EVENT(true);

    private final boolean d;

    ohl(boolean z) {
        this.d = z;
    }

    @Override // defpackage.ohj
    public final boolean a() {
        return this.d;
    }

    @Override // defpackage.ohj
    public final boolean b() {
        return false;
    }
}
