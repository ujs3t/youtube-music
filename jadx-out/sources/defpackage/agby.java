package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agby extends bco {
    @Override // defpackage.bco
    public final /* bridge */ /* synthetic */ float a(Object obj) {
        int i = agbz.h;
        return ((agbz) obj).b() * 10000.0f;
    }

    @Override // defpackage.bco
    public final /* bridge */ /* synthetic */ void b(Object obj, float f) {
        agbz agbzVar = (agbz) obj;
        int i = agbz.h;
        agbzVar.d(f / 10000.0f);
        if (agbzVar.j.c(true)) {
            if (agbzVar.d == null) {
                Context context = agbzVar.i;
                TimeInterpolator timeInterpolator = afwj.a;
                agbzVar.f = agdk.w(context, R.attr.motionEasingStandardInterpolator, timeInterpolator);
                agbzVar.g = agdk.w(context, R.attr.motionEasingEmphasizedAccelerateInterpolator, timeInterpolator);
                agbzVar.d = new ValueAnimator();
                agbzVar.d.setDuration(500L);
                agbzVar.d.setFloatValues(0.0f, 1.0f);
                agbzVar.d.setInterpolator(null);
                agbzVar.d.addUpdateListener(new aecm(agbzVar, 12));
            }
            float a = agbzVar.a((int) f);
            if (a == agbzVar.c) {
                if (agbzVar.d.isRunning()) {
                    return;
                }
                agbzVar.c(a);
                return;
            }
            if (agbzVar.d.isRunning()) {
                agbzVar.d.cancel();
            }
            agbzVar.c = a;
            if (a == 1.0f) {
                agbzVar.e = agbzVar.f;
                agbzVar.d.start();
            } else {
                agbzVar.e = agbzVar.g;
                agbzVar.d.reverse();
            }
        }
    }
}
