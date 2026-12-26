package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcl implements rpb {
    private final Context a;
    private final avrw b;
    private final avrw c;
    private final avrw d;

    public gcl(Context context, avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        context.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.a = context;
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
    }

    @Override // defpackage.rpb
    public final void e(int i) {
        if (((vzb) this.c.jg()).c("music-comment-panel") != null) {
            ((gek) this.b.jg()).r();
        }
        jog jogVar = (jog) this.d.jg();
        joh johVar = new joh();
        johVar.i(-1);
        johVar.c();
        johVar.j();
        johVar.k(this.a.getString(R.string.channel_created));
        jogVar.d(johVar.b());
    }

    @Override // defpackage.rpb
    public final void a() {
    }

    @Override // defpackage.rpb
    public final void b() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rpb
    public final void d() {
    }
}
