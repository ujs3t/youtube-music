package defpackage;

import android.R;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gfa {
    public boolean a;
    public int b;
    private final View c;

    public gfa(View view) {
        view.getClass();
        this.c = view;
        this.b = view.getResources().getInteger(R.integer.config_mediumAnimTime);
        aup.y(view).d();
        view.setAlpha(1.0f);
        this.a = false;
    }

    public final void a() {
        if (this.a) {
            return;
        }
        View view = this.c;
        if (view.getVisibility() == 0) {
            aup.y(view).d();
            cj y = aup.y(view);
            y.f(0.0f);
            y.g(this.b);
            y.m();
            y.i(new gez(this));
            y.e();
        }
    }

    public final void b() {
        if (this.a || this.c.getVisibility() != 0) {
            View view = this.c;
            aup.y(view).d();
            view.setAlpha(0.0f);
            view.setVisibility(0);
            cj y = aup.y(view);
            y.f(1.0f);
            y.g(this.b);
            y.m();
            y.i(null);
            y.e();
        }
    }
}
