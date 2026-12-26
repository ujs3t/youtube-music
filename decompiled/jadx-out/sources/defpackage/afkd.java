package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afkd implements afjw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ afkj a;

    public /* synthetic */ afkd(afkj afkjVar, int i) {
        this.$cid = i;
        this.a = afkjVar;
    }

    @Override // defpackage.afjw
    public final boolean a() {
        int i = this.$cid;
        if (i == 0) {
            return ((afke) this.a).j.c();
        }
        if (i != 1) {
            afkj afkjVar = this.a;
            if (i == 2) {
                return ((afkf) afkjVar).j.j.isEmpty();
            }
            afkk afkkVar = ((afkl) afkjVar).j;
            if (!afkkVar.c() || !afkkVar.k || !afkkVar.a()) {
                return false;
            }
        } else if (((afke) this.a).j.j.isEmpty()) {
            return false;
        }
        return true;
    }
}
