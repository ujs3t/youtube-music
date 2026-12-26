package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yjs {
    public final /* synthetic */ Object a;

    public yjs(Object obj) {
        this.a = obj;
    }

    public final void b() {
        yml ymlVar = (yml) this.a;
        if (ymlVar.u) {
            ymlVar.q();
        }
    }

    @tip
    void handleMdxSwitchPlaybackQueueEvent(yjw yjwVar) {
        Object obj = this.a;
        yjt yjtVar = (yjt) obj;
        acqd acqdVar = (acqd) yjtVar.c.jg();
        adas j = acqdVar.j();
        boolean Y = acqdVar.Y();
        wiy wiyVar = yjtVar.d;
        if (wiyVar.l(110, 45620291L, false) && yjwVar.c == aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_PLAY_ON_PHONE && !yjwVar.a) {
            aceh b = ((acer) obj).b();
            if (b != null) {
                b.hI();
            } else {
                ((ahuf) ((ahuf) yjt.a.c()).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueueSwitcher$StateEventListener", "handleMdxSwitchPlaybackQueueEvent", 96, "MdxPlaybackQueueSwitcher.java")).t("Attempted to clear the remote queue but the remote queue was null.");
            }
        }
        boolean z = yjwVar.a;
        ((acer) obj).e(z ? acdu.b : acdu.a, yjwVar.b);
        if (yzx.P(wiyVar, yjwVar.c, yjwVar.d, j, Y)) {
            acqdVar.B();
        } else {
            if (z) {
                return;
            }
            acqdVar.au(false, 19);
        }
    }

    public /* synthetic */ yjs(mug mugVar) {
        this.a = mugVar;
    }
}
