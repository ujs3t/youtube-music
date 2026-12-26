package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wex {
    public static final udy a = new wet();
    public final Context b;
    public final wfk c;
    public final wfs d;
    public final int e;
    public int f;
    public int g;
    public final acsq h;
    private final axnq i;
    private final whs j;

    public wex(Context context, wfk wfkVar, whs whsVar, wfs wfsVar, acsq acsqVar) {
        this.b = context;
        this.e = context.getResources().getInteger(R.integer.config_shortAnimTime);
        this.c = wfkVar;
        this.j = whsVar;
        this.d = wfsVar;
        this.h = acsqVar;
        axnq axnqVar = new axnq(Boolean.FALSE);
        this.i = axnqVar;
        axnqVar.E().p().T();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [aywk, java.lang.Object] */
    public final awmz a(int i, int i2, long j, awmz awmzVar, udy udyVar) {
        if (i == i2) {
            return awmz.w().s(new wbq(udyVar, 3)).au();
        }
        axnq axnqVar = new axnq();
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.setDuration(j);
        ofInt.setInterpolator(afej.a);
        ofInt.addUpdateListener(new ps(axnqVar, 19, null));
        ofInt.addListener(new weu(axnqVar, udyVar));
        whs whsVar = this.j;
        return axnqVar.ag(awmzVar, whsVar.a, new adja(this, 1)).v(new vzc(ofInt, 16));
    }

    public final awmz b() {
        wfk wfkVar = this.c;
        final int a2 = wfkVar.a();
        return wfkVar.h().H(new awpf() { // from class: wes
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                return Integer.valueOf(((Integer) obj).intValue() - a2);
            }
        });
    }
}
