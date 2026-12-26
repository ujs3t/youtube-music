package defpackage;

import j$.time.Duration;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hqz {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler");
    public static final Duration b = Duration.ofMillis(300);
    public final Executor c;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public awog i;
    public wqf j;
    private final wni k;
    private final aamp l;
    public final axnr d = new axnt();
    public final axoh h = new axoh();
    private final awof m = new awof();

    public hqz(wni wniVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, Executor executor, axpa axpaVar3) {
        this.k = wniVar;
        this.l = aampVar;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.c = executor;
        this.g = axpaVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        awof awofVar = this.m;
        awofVar.c();
        aamp aampVar = this.l;
        if (aampVar.u()) {
            wnh b2 = this.k.b(aampVar.e());
            ahtt listIterator = ((ahne) hsa.a.values()).listIterator(0);
            while (listIterator.hasNext()) {
                Class cls = (Class) listIterator.next();
                awofVar.d(b2.b(cls).R((awnu) this.f.jg()).ai(new wbe(this, b2, cls, 1), new gde(20)));
            }
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        a();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.m.c();
    }
}
