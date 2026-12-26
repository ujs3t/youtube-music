package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byi extends AudioTrack$StreamEventCallback {
    final /* synthetic */ byj a;

    public byi(byj byjVar) {
        this.a = byjVar;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.a.c.p.h(-1, new buc(15));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.a.c.p.h(-1, new buc(16));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.a.c.p.h(-1, new buc(15));
    }
}
