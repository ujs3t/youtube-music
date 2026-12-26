package defpackage;

import android.app.Activity;
import com.google.android.apps.youtube.music.R;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jav {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public jav(dib dibVar, Function0 function0) {
        this.d = dibVar;
        this.e = function0;
        dif difVar = new dif(new atd((char[]) null), new dfl(this, 2));
        this.c = difVar;
        this.b = new dhz(difVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [avrw, java.lang.Object] */
    public final void a() {
        rrg c = ((rrh) this.c.jg()).c();
        if (c != null) {
            jog jogVar = (jog) this.d.jg();
            Object obj = this.b;
            joh e = jog.e();
            Activity activity = (Activity) obj;
            e.k(activity.getResources().getString(R.string.sign_in_toast, c.d));
            e.l(activity.getString(R.string.title_account_switcher), new irs(this, 3));
            jogVar.d(e.b());
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [acqg, java.lang.Object] */
    public final void b() {
        int i = 1;
        int i2 = 6;
        ((hzy) this.d).c().i(new acrn(i)).an(new hza(this, 13), new ibu(i2));
        ?? r0 = this.e;
        ((awmz) r0.ao().c).i(new acrn(i)).an(new ibt(this, i2), new ibu(i2));
        ((awmz) r0.ao().t).i(new acrn(i)).an(new ibu(7), new ibu(i2));
        ((awmz) r0.ao().i).i(new acrn(i)).an(new ibu(8), new ibu(i2));
        r0.R().i(new acrn(i)).an(new ibu(9), new ibu(i2));
    }

    public final void c(boolean z) {
        acqd acqdVar = (acqd) this.c;
        acqdVar.am();
        acqdVar.z(z);
    }

    public final void d(ieg iegVar) {
        if (this.a || hzy.g(iegVar)) {
            ((acqd) this.c).s();
        } else {
            ((acqd) this.c).f.j(iegVar == ieg.DONT_PLAY_VIDEO_OVERRIDE || iegVar == ieg.ATV_PREFERRED_USER_TRIGGERED, true);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [dib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    public final void e() {
        ?? r0 = this.d;
        if (r0.getLifecycle().a() != bfo.b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.a) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.e.invoke();
        r0.getLifecycle().b(new pz(this, 4));
        this.a = true;
    }

    public jav(acqd acqdVar, acqg acqgVar, hzy hzyVar, gzh gzhVar) {
        acqdVar.getClass();
        this.c = acqdVar;
        this.e = acqgVar;
        this.d = hzyVar;
        this.b = gzhVar;
    }

    public jav(Activity activity, avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        activity.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.b = activity;
        this.c = avrwVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
    }
}
