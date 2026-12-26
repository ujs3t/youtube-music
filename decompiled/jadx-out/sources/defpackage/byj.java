package defpackage;

import android.media.AudioTrack$StreamEventCallback;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byj {
    public final Handler a;
    public final AudioTrack$StreamEventCallback b;
    final /* synthetic */ byk c;

    public byj(byk bykVar) {
        this.c = bykVar;
        Handler M = boj.M(null);
        this.a = M;
        byi byiVar = new byi(this);
        this.b = byiVar;
        bykVar.b.registerStreamEventCallback(new bui(M, 2), byiVar);
    }
}
