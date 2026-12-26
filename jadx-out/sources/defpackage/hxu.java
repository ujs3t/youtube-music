package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hxu {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask");
    public final Context b;
    public final hxp c;
    public final Integer d;
    public final Executor e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final aiew i;
    public final avrw j;
    private final abge k;
    private final tig l;
    private final avrw m;

    public hxu(hxp hxpVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, Context context, abge abgeVar, avrw avrwVar5, Integer num, Executor executor, tig tigVar, aiew aiewVar) {
        this.c = hxpVar;
        this.m = avrwVar;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.h = avrwVar4;
        this.b = context;
        this.k = abgeVar;
        this.d = num;
        this.e = executor;
        this.l = tigVar;
        this.i = aiewVar;
        this.j = avrwVar5;
    }

    public final void a(apkc apkcVar, ahne ahneVar) {
        avrw avrwVar = this.m;
        abba.b(apkcVar, ahneVar, this.k.b(apkcVar), this.l, ((abff) avrwVar.jg()).b(), 28);
    }
}
