package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyg {
    public final /* synthetic */ Object a;

    public abyg(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ int a(Object obj) {
        abom abomVar = (abom) this.a;
        int i = abomVar.o;
        abomVar.f(obj);
        if (achc.u(abomVar.g).m || i != 3 || abomVar.o == 2 || abomVar.b.k) {
            return 1;
        }
        ((acrd) abomVar.f.jg()).d(new acis(13, false, 3, abomVar.a.getString(R.string.unplayable_in_background), null, null, null, null, null));
        return 2;
    }

    @tip
    public void handleVideoControlsVisibilityEvent(absg absgVar) {
        boolean z = absgVar.a;
        boolean z2 = !z;
        abyc abycVar = ((abyk) this.a).v;
        if (z2 == abycVar.a) {
            abycVar.a = z;
            abycVar.f();
            if (abycVar.a && abycVar.getVisibility() == 0) {
                abycVar.startAnimation(abycVar.i);
            } else {
                if (abycVar.a || !abycVar.g()) {
                    return;
                }
                abycVar.startAnimation(abycVar.h);
            }
        }
    }
}
