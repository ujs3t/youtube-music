package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rha implements AutoCloseable {
    public static final blz a = new blz(48000, 2, 2);
    public static final zvo m = zvo.v(rha.class);
    public final qxy b;
    public final Context c;
    public final rhk d;
    public final rcz e;
    public final rcv f;
    public final Optional g;
    public final Optional h;
    public final qyc i;
    public final rnf j;
    public final rgz k;
    public rbo l;
    public tiv n;

    public rha(qxy qxyVar, Context context, rhk rhkVar, rcz rczVar, rcv rcvVar, Optional optional, Optional optional2, qyc qycVar, rgz rgzVar, rnf rnfVar) {
        this.b = qxyVar;
        this.c = context;
        this.d = rhkVar;
        this.e = rczVar;
        this.f = rcvVar;
        this.g = optional;
        this.h = optional2;
        this.i = qycVar;
        this.k = rgzVar;
        this.j = rnfVar;
    }

    public final synchronized ListenableFuture a(final Duration duration) {
        final SettableFuture create;
        create = SettableFuture.create();
        this.n.j(new Runnable() { // from class: rgw
            @Override // java.lang.Runnable
            public final void run() {
                create.setFuture(rha.this.l.a(duration));
            }
        });
        return create;
    }

    public final synchronized ListenableFuture b(qxy qxyVar, final Duration duration, final boolean z) {
        Throwable th;
        try {
            try {
                final qxy a2 = rnu.a(qxyVar);
                final SettableFuture create = SettableFuture.create();
                this.n.j(new Runnable() { // from class: rgx
                    @Override // java.lang.Runnable
                    public final void run() {
                        rha rhaVar = rha.this;
                        rbo rboVar = rhaVar.l;
                        rboVar.g();
                        rboVar.y.getClass();
                        boolean z2 = rboVar.w;
                        qxy qxyVar2 = a2;
                        Duration duration2 = duration;
                        if (rboVar.i(qxyVar2, duration2)) {
                            rboVar.s++;
                            rboVar.d.b(qxyVar2);
                            rboVar.f(duration2);
                            if (!z2) {
                                rboVar.d();
                            }
                        }
                        SettableFuture settableFuture = create;
                        if (z) {
                            settableFuture.setFuture(rhaVar.l.a(duration2));
                        } else {
                            settableFuture.set(null);
                        }
                    }
                });
                return create;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.n.j(new rgv(this, 4));
        this.n.k();
    }
}
