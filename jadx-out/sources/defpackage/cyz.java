package defpackage;

import android.media.AudioAttributes;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyz {
    public final fh a;
    public bjc b;
    public final /* synthetic */ czd c;

    public cyz(czd czdVar, fh fhVar) {
        this.c = czdVar;
        this.a = fhVar;
    }

    final void a() {
        int i = this.c.m.d;
        AudioAttributes.Builder builder = new AudioAttributes.Builder();
        builder.setLegacyStreamType(i);
        ((fc) this.a.c).a.setPlaybackToLocal(builder.build());
        this.b = null;
    }
}
