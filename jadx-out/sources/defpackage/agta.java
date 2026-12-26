package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agta implements agsw {
    public final bfs a;
    public final axxi b;
    public final agtb c;
    public final aixm d;

    public agta(bfs bfsVar, axxi axxiVar, aixm aixmVar) {
        this.a = bfsVar;
        this.b = axxiVar;
        this.d = aixmVar;
        this.c = (agtb) aixmVar.O(R.id.lifecycle_channel_mixin, bfsVar, new agsy());
        bfsVar.getLifecycle().b(new agsz(this));
    }
}
