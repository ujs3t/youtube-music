package defpackage;

import com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.AndroidAutoCarAppServices;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yj implements bfs {
    public final bft a;
    public final xx b;
    public final /* synthetic */ AndroidAutoCarAppServices c;
    private final bft d;
    private final bfr e;

    public yj(AndroidAutoCarAppServices androidAutoCarAppServices) {
        this.c = androidAutoCarAppServices;
        yi yiVar = new yi(this, 0);
        this.e = yiVar;
        bft bftVar = new bft(this);
        this.d = bftVar;
        this.a = new bft(this);
        bftVar.b(yiVar);
        this.b = new xx(bftVar, new yb());
    }

    public final xx a() {
        xx xxVar = this.b;
        xxVar.getClass();
        return xxVar;
    }

    public final void b(bfn bfnVar) {
        this.d.e(bfnVar);
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return this.a;
    }
}
