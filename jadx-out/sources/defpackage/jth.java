package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jth {
    public final /* synthetic */ Object a;

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        if (acisVar.k != 15) {
            jti jtiVar = (jti) this.a;
            jtiVar.c = acisVar;
            jtiVar.a();
        }
    }

    @tip
    public void handleSequencerStageEvent(abru abruVar) {
        if (abruVar.b != acik.c) {
            jti jtiVar = (jti) this.a;
            jtiVar.c = null;
            jtiVar.a();
        }
    }

    @tip
    public void handleYouTubePlayerStateEvent(absl abslVar) {
        if (abslVar.a != 8) {
            jti jtiVar = (jti) this.a;
            jtiVar.c = null;
            jtiVar.a();
        }
    }

    public jth(Object obj) {
        this.a = obj;
    }
}
