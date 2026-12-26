package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afke extends afkj {
    public afke(afkk afkkVar) {
        super(afkkVar, ajsh.MINI_APP_STATE_IN_FOCUS, afkkVar.c);
    }

    @Override // defpackage.afkj
    public final void j() {
        this.h = new afhd(this, 7);
        afkk afkkVar = this.j;
        afkl afklVar = afkkVar.h;
        this.g = afklVar;
        h(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_CHANGED, afkkVar.g, new afkd(this, 1), null);
        h(ajsg.MINI_APP_EVENT_USER_INTERACTION, afklVar, new afkd(this, 0), null);
    }
}
