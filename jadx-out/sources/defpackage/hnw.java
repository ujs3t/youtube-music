package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hnw {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/OfflineInnerTubeResponseStore");
    public final aamp b;
    public final mif c;
    public final Executor d;
    hnv e;
    hnv f;
    public final aiwu g;
    private final File h;

    public hnw(Context context, aamp aampVar, mif mifVar, Executor executor, aiwu aiwuVar) {
        context.getClass();
        aampVar.getClass();
        this.b = aampVar;
        mifVar.getClass();
        this.c = mifVar;
        executor.getClass();
        this.d = executor;
        this.h = new File(context.getFilesDir(), "offline");
        this.g = aiwuVar;
    }

    public final synchronized hnv a() {
        if (this.f == null) {
            this.f = new hnu(this, d(".guide"));
        }
        return this.f;
    }

    public final synchronized hnv b() {
        if (this.e == null) {
            this.e = new hnt(this, d(".settings"));
        }
        return this.e;
    }

    public final xcf c() {
        return (xcf) a().c();
    }

    final cj d(String str) {
        return new cj(new File(this.h, str));
    }
}
