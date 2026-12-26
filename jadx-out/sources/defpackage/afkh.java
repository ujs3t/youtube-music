package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afkh extends afkj {
    public afkh(afkk afkkVar) {
        super(afkkVar, ajsh.MINI_APP_STATE_ROOT, null);
    }

    @Override // defpackage.afkj
    public final void j() {
        this.g = this.j.d;
        h(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_ADDED, null, null, new afkg(this, 1));
        h(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_REMOVED, null, null, new afkg(this, 0));
        h(ajsg.MINI_APP_EVENT_GAME_READY, null, null, new afkg(this, 2));
    }
}
