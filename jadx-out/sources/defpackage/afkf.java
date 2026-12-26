package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afkf extends afkj {
    public afkf(afkk afkkVar) {
        super(afkkVar, ajsh.MINI_APP_STATE_OUT_OF_FOCUS, afkkVar.c);
    }

    @Override // defpackage.afkj
    public final void j() {
        this.h = new afhd(this, 8);
        h(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_CHANGED, this.j.f, new afkd(this, 2), null);
    }
}
