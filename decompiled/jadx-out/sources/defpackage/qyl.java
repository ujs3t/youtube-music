package defpackage;

import j$.time.Duration;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class qyl implements Cloneable, rnw {
    public final UUID a;
    public final qyv b;
    public Duration c;
    public Duration d;
    public ajoi e;

    protected qyl(qyl qylVar) {
        this.c = Duration.ZERO;
        this.d = Duration.ZERO;
        this.a = qylVar.a;
        this.c = qylVar.c;
        this.d = qylVar.d;
        this.b = qylVar.b.clone();
        this.e = null;
    }

    @Override // 
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public qyl clone() {
        return new qyl(this);
    }

    public final Duration b() {
        return this.c.plus(this.d);
    }

    public final void f(Duration duration) {
        this.d = nss.e(duration);
    }

    public final void g(Duration duration) {
        this.c = nss.e(duration);
    }

    @Override // defpackage.rnw
    public final Duration jl() {
        return this.c;
    }

    @Override // defpackage.rnw
    public final List jm() {
        return this.b.b();
    }

    @Override // defpackage.rnw
    public final boolean jn() {
        return this.b.g;
    }

    @Override // defpackage.rnw
    public final Duration jo() {
        return this.d;
    }

    public qyl(qyv qyvVar, UUID uuid) {
        this.c = Duration.ZERO;
        this.d = Duration.ZERO;
        this.b = qyvVar;
        this.a = uuid;
    }

    public qyl(rjl rjlVar) {
        this(new rjk(), rjlVar.o);
        boolean z = rjlVar.m;
        boolean z2 = rjlVar.n;
    }
}
