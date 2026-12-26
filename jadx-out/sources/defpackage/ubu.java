package defpackage;

import android.R;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ubu {
    public final View a;
    public int b;
    public long c;
    public long d;
    private final agd e;
    private int f;
    private udz g;

    public ubu(View view, long j, udz udzVar) {
        view.getClass();
        this.a = view;
        this.e = new agd(0);
        g(udzVar);
        this.d = j;
        this.c = j;
        this.f = 8;
        j(view.getVisibility() == 0, false);
    }

    private final void j(boolean z, boolean z2) {
        udz udzVar = this.g;
        View view = this.a;
        udzVar.c(view);
        if (z2) {
            if ((z ? this.d : this.c) > 0) {
                int i = aup.a;
                if (view.isAttachedToWindow()) {
                    final int i2 = 0;
                    if (!z) {
                        long j = this.c;
                        view.setVisibility(0);
                        k(3);
                        this.g.a(view, j, new udy(this) { // from class: ucl
                            public final /* synthetic */ ubu a;

                            {
                                this.a = this;
                            }

                            @Override // defpackage.udy
                            public final void a() {
                                int i3 = i2;
                                ubu ubuVar = this.a;
                                if (i3 != 0) {
                                    ubuVar.i();
                                } else {
                                    ubuVar.e();
                                }
                            }
                        });
                        return;
                    }
                    long j2 = this.d;
                    view.setVisibility(0);
                    final int i3 = 1;
                    k(1);
                    this.g.b(view, j2, new udy(this) { // from class: ucl
                        public final /* synthetic */ ubu a;

                        {
                            this.a = this;
                        }

                        @Override // defpackage.udy
                        public final void a() {
                            int i32 = i3;
                            ubu ubuVar = this.a;
                            if (i32 != 0) {
                                ubuVar.i();
                            } else {
                                ubuVar.e();
                            }
                        }
                    });
                    return;
                }
            }
        }
        this.g.d();
        if (z) {
            i();
        } else {
            e();
        }
    }

    private final void k(int i) {
        if (i != this.b) {
            this.b = i;
            agd agdVar = new agd(this.e);
            for (int i2 = 0; i2 < agdVar.c; i2++) {
                ((uea) agdVar.b(i2)).g(i, this);
            }
        }
    }

    public final boolean a() {
        int i = this.b;
        return i == 0 || i == 3;
    }

    public final boolean b() {
        int i = this.b;
        return i == 2 || i == 1;
    }

    public final boolean c() {
        int i = this.b;
        return i == 2 || i == 3;
    }

    public final void d(uea ueaVar) {
        ueaVar.getClass();
        this.e.add(ueaVar);
    }

    public final void e() {
        this.a.setVisibility(this.f);
        k(0);
    }

    public final void f(uea ueaVar) {
        this.e.remove(ueaVar);
    }

    public final void g(udz udzVar) {
        udzVar.getClass();
        this.g = udzVar;
    }

    public void h(boolean z, boolean z2) {
        if (z2 && z == b()) {
            return;
        }
        j(z, z2);
    }

    public final void i() {
        this.a.setVisibility(0);
        k(2);
    }

    public ubu(View view, long j) {
        this(view, j, new ubx());
    }

    public ubu(View view) {
        this(view, view.getResources() != null ? r0.getInteger(R.integer.config_mediumAnimTime) : 0);
    }
}
