package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xuj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2");
    public final mif b;
    public final Executor c;
    public volatile ahnz d;
    public volatile ahnz e;
    public volatile ahnj f;
    public volatile ahnj g;
    public volatile alzx h;

    public xuj(wjo wjoVar, mif mifVar, Executor executor) {
        ahss ahssVar = ahss.a;
        this.d = ahssVar;
        this.e = ahssVar;
        ahnj ahnjVar = ahso.b;
        this.f = ahnjVar;
        this.g = ahnjVar;
        this.b = mifVar;
        this.c = executor;
        this.h = aaie.h();
        wjoVar.c(new wlp(7)).C(new hij(12)).ah(new wbf(this, executor, 4));
    }

    public final boolean a() {
        return this.h.c;
    }
}
