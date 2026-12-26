package defpackage;

import android.content.Context;
import android.content.res.Resources;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acez {
    public final Resources a;
    public acex b;
    public acex c;
    public int d;
    private final tyf e;

    public acez(Context context, tyf tyfVar) {
        this.e = tyfVar;
        this.a = context.getResources();
    }

    public final Duration a() {
        tyf tyfVar = this.e;
        if ((((auxe) tyfVar.c()).b & 1) == 0) {
            Duration ofSeconds = Duration.ofSeconds(10L);
            ofSeconds.getClass();
            return ofSeconds;
        }
        ajkg ajkgVar = ((auxe) tyfVar.c()).c;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        return Duration.ofSeconds(ajkgVar.b);
    }

    public final void b() {
        this.d = 0;
    }
}
