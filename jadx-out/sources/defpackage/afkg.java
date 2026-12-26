package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afkg implements afjv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ afkj a;

    public /* synthetic */ afkg(afkj afkjVar, int i) {
        this.$cid = i;
        this.a = afkjVar;
    }

    @Override // defpackage.afjv
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            afkj afkjVar = this.a;
            if ((obj instanceof afkb) && !((afkh) afkjVar).j.j.remove(obj)) {
                ufx.d("MiniAppStateMachine", 5, String.format("Failed to remove interruption: %s", obj), null);
            }
            ((afkh) afkjVar).j.b.b(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_CHANGED, null);
            return;
        }
        if (i == 1) {
            afkj afkjVar2 = this.a;
            if ((obj instanceof afkb) && !((afkh) afkjVar2).j.j.add(obj)) {
                ufx.d("MiniAppStateMachine", 5, String.format("Failed to add interruption: %s", obj), null);
            }
            ((afkh) afkjVar2).j.b.b(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_CHANGED, null);
            return;
        }
        afkj afkjVar3 = this.a;
        if (i != 2) {
            afkl afklVar = (afkl) afkjVar3;
            afklVar.j.m.set(0);
            afklVar.m();
            return;
        }
        afkk afkkVar = ((afkh) afkjVar3).j;
        if (afkkVar.c() && afkkVar.b() && !afkkVar.l) {
            afkkVar.l = true;
            afkkVar.h.l();
        }
    }
}
