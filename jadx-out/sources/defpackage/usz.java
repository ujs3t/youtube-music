package defpackage;

import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usz extends usu implements ura, vau, vfq {
    public final Executor b;

    public usz(Executor executor) {
        this.b = executor;
    }

    @Override // defpackage.vfq
    public final void A(avok avokVar) {
        d(new uyo(avokVar, 12));
    }

    @Override // defpackage.ura
    public final void a(CreationButtonView creationButtonView) {
        d(new ryg(creationButtonView, 15));
    }

    @Override // defpackage.ura
    public final void b(final CreationButtonView creationButtonView, final boolean z) {
        d(new Consumer() { // from class: uqz
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((ura) obj).b(CreationButtonView.this, z);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.ura
    public final void c(CreationButtonView creationButtonView) {
        d(new ryg(creationButtonView, 16));
    }

    @Override // defpackage.usu
    protected final void d(final Consumer consumer) {
        Set set = this.a;
        if (set.isEmpty()) {
            return;
        }
        Iterable$EL.forEach(set, new Consumer() { // from class: usy
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(final Object obj) {
                final Consumer consumer2 = consumer;
                usz.this.b.execute(agza.i(new Runnable() { // from class: usx
                    @Override // java.lang.Runnable
                    public final void run() {
                        Consumer.this.r(obj);
                    }
                }));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        });
    }

    @Override // defpackage.vau
    public final void j(final Optional optional, final Optional optional2, final Optional optional3, final boolean z) {
        d(new Consumer() { // from class: vas
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((vau) obj).j(Optional.this, optional2, optional3, z);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.vau
    public final void k(avhs avhsVar) {
        d(new uyo(avhsVar, 7));
    }

    @Override // defpackage.vau
    public final void l(avhw avhwVar) {
        d(new uyo(avhwVar, 6));
    }

    @Override // defpackage.vau
    public final void m(final long j, final boolean z, final boolean z2) {
        d(new Consumer() { // from class: vat
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((vau) obj).m(j, z, z2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.vau
    public final void n(long j, Optional optional) {
        d(new acqq(j, optional, 1));
    }

    @Override // defpackage.vau
    public final void o(final long j, final Duration duration, final Duration duration2) {
        d(new Consumer() { // from class: var
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((vau) obj).o(j, duration, duration2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.vau
    public final void p(avok avokVar, Optional optional, Optional optional2, Optional optional3) {
        d(new hpx(avokVar, optional, optional2, optional3, 4));
    }

    @Override // defpackage.vau
    public final void q() {
        d(new sha(9));
    }

    @Override // defpackage.vau
    public final void r(boolean z) {
        d(new vfn(z, 1));
    }

    @Override // defpackage.vau
    public final void s(int i) {
        d(new uus(i, 4));
    }

    @Override // defpackage.vfq
    public final void t(vgx vgxVar) {
        d(new uyo(vgxVar, 15));
    }

    @Override // defpackage.vfq
    public final void u(avhs avhsVar) {
        d(new uyo(avhsVar, 11));
    }

    @Override // defpackage.vfq
    public final void v(avhw avhwVar) {
        d(new uyo(avhwVar, 13));
    }

    @Override // defpackage.vfq
    public final void w(vgx vgxVar) {
        d(new uyo(vgxVar, 14));
    }

    @Override // defpackage.vfq
    public final void x() {
        d(new sha(10));
    }

    @Override // defpackage.vfq
    public final void y(boolean z) {
        d(new vfn(z, 0));
    }

    @Override // defpackage.vfq
    public final void z(final boolean z, final boolean z2) {
        d(new Consumer() { // from class: vfm
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((vfq) obj).z(z, z2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }
}
