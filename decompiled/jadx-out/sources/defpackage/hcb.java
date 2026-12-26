package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcb implements wdi {
    public static final Duration a = aiql.M(90);
    public static final AccelerateInterpolator b = new AccelerateInterpolator();
    public View c;
    public ObjectAnimator d;
    private waz e;
    private final acrh f;

    public hcb(acrh acrhVar) {
        acrhVar.getClass();
        this.f = acrhVar;
    }

    public final void a() {
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.d = null;
    }

    @Override // defpackage.wdi
    public final void b() {
        if (this.e == null) {
            waz wazVar = new waz() { // from class: hbz
                @Override // defpackage.waz
                public final void a(vyk vykVar) {
                    hcb hcbVar = hcb.this;
                    View view = hcbVar.c;
                    if (vykVar == null) {
                        hcbVar.c = null;
                        hcbVar.a();
                        return;
                    }
                    View c = vykVar.c();
                    hcbVar.c = c;
                    c.getClass();
                    ObjectAnimator objectAnimator = hcbVar.d;
                    if ((objectAnimator != null ? objectAnimator.getTarget() : null) == c) {
                        hcbVar.a();
                    }
                    c.setAlpha(1.0f);
                    if (view == null || view == c || !view.isShown()) {
                        return;
                    }
                    hcbVar.a();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f);
                    ofFloat.setDuration(hcb.a.toMillis());
                    ofFloat.setInterpolator(hcb.b);
                    ofFloat.addListener(new hca(hcbVar));
                    hcbVar.d = ofFloat;
                    ofFloat.start();
                }
            };
            this.e = wazVar;
            this.f.h(wazVar);
        }
    }
}
