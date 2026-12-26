package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hil implements aihj {
    public final axou a = new axou();
    final /* synthetic */ hin b;
    private final Bundle c;
    private final byte[] d;

    public hil(hin hinVar, Bundle bundle, byte[] bArr) {
        this.b = hinVar;
        this.c = bundle;
        this.d = bArr;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        String format = String.format("MediaServices onPlayFromSearch ResolveUrl failed: %s", th.getMessage());
        aamd.a(aamb.b, aama.n, format);
        ((ahuf) ((ahuf) hin.a.b().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController$ResolveUrlCallback", "onFailure", 1490, "MusicMediaSessionPlayerController.java")).w("%s", format);
        this.a.lr(hhv.b);
    }

    @Override // defpackage.aihj
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void jN(amwu amwuVar) {
        if ((amwuVar.b & 2) != 0) {
            alac alacVar = amwuVar.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            byte[] bArr = this.d;
            if (bArr != null) {
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajjv v = ajjv.v(bArr);
                ajktVar.copyOnWrite();
                alac alacVar2 = (alac) ajktVar.instance;
                v.getClass();
                alacVar2.b |= 1;
                alacVar2.c = v;
                alacVar = (alac) ajktVar.build();
            }
            this.b.o(this.a, alacVar, this.c);
        }
    }
}
