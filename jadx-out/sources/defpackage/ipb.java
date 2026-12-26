package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipb {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl");
    public final Context b;
    public final ifh c;
    public final ifn d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final Executor j;
    public final avrw k;
    public ListenableFuture l;

    public ipb(Context context, ifh ifhVar, avrw avrwVar, avrw avrwVar2, ifn ifnVar, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, Executor executor) {
        this.b = context;
        this.c = ifhVar;
        this.e = avrwVar;
        this.f = avrwVar2;
        this.d = ifnVar;
        this.g = avrwVar3;
        this.h = avrwVar4;
        this.i = avrwVar5;
        this.j = executor;
        this.k = avrwVar6;
    }

    public final agzq a(aamo aamoVar) {
        agzq f = agzq.f(uin.m(((wog) this.g.jg()).b(aamoVar).g(gzh.r()).g(aqht.class).w((awnu) this.k.jg())));
        ihz ihzVar = new ihz(this, 13);
        Executor executor = this.j;
        return f.g(ihzVar, executor).b(Throwable.class, new idh(18), executor);
    }
}
