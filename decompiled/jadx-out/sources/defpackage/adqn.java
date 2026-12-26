package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adqn implements aihj {
    final /* synthetic */ boolean a;
    final /* synthetic */ alac b;
    final /* synthetic */ boolean c;
    final /* synthetic */ adqo d;

    public adqn(adqo adqoVar, boolean z, alac alacVar, boolean z2) {
        this.a = z;
        this.b = alacVar;
        this.c = z2;
        this.d = adqoVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) adqo.a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester$3", "onFailure", (char) 662, "ReelPlaybackRequester.java")).w("Failed to fetch ReelItemWatchResponse from Streaming Watch. isPrefetch=%s", Boolean.valueOf(this.a));
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        adof adofVar = (adof) obj;
        Object obj2 = adofVar.b;
        boolean z = true;
        if (!this.c && !adofVar.a) {
            z = false;
        }
        this.d.d.B(this.b, (amub) obj2, z);
    }
}
