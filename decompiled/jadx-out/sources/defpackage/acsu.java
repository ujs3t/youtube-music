package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsu implements acst {
    private final /* synthetic */ int $cid;
    public static final acsu d = new acsu(3);
    public static final acsu c = new acsu(2);
    public static final acsu b = new acsu(1);
    public static final acsu a = new acsu(0);

    private acsu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.acst
    public final boolean a(acss acssVar) {
        int i = this.$cid;
        if (i == 0 || i == 1 || i == 2) {
            return true;
        }
        return (achc.bf(acssVar.c) || acssVar.b.f() != null) && !acssVar.a.ar(acip.d);
    }
}
