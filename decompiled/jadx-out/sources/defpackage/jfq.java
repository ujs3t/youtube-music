package defpackage;

import android.animation.ValueAnimator;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import j$.util.Optional;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jfq {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presentation/ConnectivityDirectUpdateCoordinator");
    public static final byte[] b = jdb.g(0.0f);
    public static final byte[] c = jdb.g(1.0f);
    public final Optional d;
    public final aaqv e;
    public final awnu f;
    public awog g;
    public long h;
    public volatile float i;
    public volatile boolean j;
    public Long k;
    public final Set l;
    public final wiy m;
    public final wiy n;
    private ValueAnimator o;

    public jfq(Optional optional, aaqv aaqvVar, wiy wiyVar, wiy wiyVar2, awnu awnuVar) {
        aaqvVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        awnuVar.getClass();
        this.d = optional;
        this.e = aaqvVar;
        this.m = wiyVar;
        this.n = wiyVar2;
        this.f = awnuVar;
        this.l = new LinkedHashSet();
    }

    public final float a() {
        return this.j ? 1.0f : 0.0f;
    }

    public final void b() {
        e();
        c(a(), true);
    }

    public final void c(float f, boolean z) {
        DirectUpdateDataRelay directUpdateDataRelay = (DirectUpdateDataRelay) axtx.f(this.d);
        if (directUpdateDataRelay != null) {
            Set set = this.l;
            synchronized (set) {
                this.i = f;
                if (set.isEmpty()) {
                    return;
                }
                List M = auya.M(set);
                if (z && !this.j) {
                    set.clear();
                }
                byte[] h = jdb.h(f);
                Iterator it = M.iterator();
                while (it.hasNext()) {
                    directUpdateDataRelay.send((String) it.next(), h);
                }
            }
        }
    }

    public final void d() {
        e();
        float a2 = a();
        float f = this.i;
        long abs = (long) (this.h * Math.abs(a2 - f));
        if (abs <= 0) {
            b();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, a2);
        ofFloat.setDuration(abs);
        ofFloat.addUpdateListener(new ps(this, 9, null));
        ofFloat.addListener(new jfp(this));
        this.o = ofFloat;
        ofFloat.start();
    }

    public final void e() {
        ValueAnimator valueAnimator = this.o;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.o = null;
    }
}
