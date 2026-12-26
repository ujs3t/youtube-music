package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vyo implements udz {
    private final View a;
    private final boolean b;

    public vyo(View view, boolean z) {
        this.a = view;
        this.b = z;
    }

    private final float e() {
        boolean z = this.b;
        int height = this.a.getHeight();
        if (z) {
            height = -height;
        }
        return height;
    }

    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        cj y = aup.y(view);
        y.m();
        y.l(e());
        y.g(j);
        y.i(new ueb(udyVar));
        y.e();
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        view.setY(e());
        cj y = aup.y(view);
        y.m();
        y.l(0.0f);
        y.g(j);
        y.i(new ueb(udyVar));
        y.e();
    }

    @Override // defpackage.udz
    public final void c(View view) {
        view.setY(0.0f);
        aup.y(view).d();
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }
}
