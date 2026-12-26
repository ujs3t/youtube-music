package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrs {
    private static final ahui q = ahui.h("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore");
    public final axnq a;
    public final axnq b;
    public final axnq c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final axpa h;
    public final tyz i;
    public final AtomicBoolean j;
    public final AtomicBoolean k;
    public final AtomicBoolean l;
    public final awmz m;
    public Optional n;
    public Optional o;
    public final abzw p;
    private final axnq r;
    private final ahio s;
    private final Executor t;
    private final avrw u;
    private final Object v;
    private volatile ListenableFuture w;

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, tyz] */
    public acrs(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Executor executor, axpa axpaVar5, Optional optional, tyz tyzVar) {
        boolean k;
        Optional of;
        Optional empty;
        new AtomicBoolean(false);
        this.k = new AtomicBoolean(false);
        new AtomicBoolean(false);
        this.l = new AtomicBoolean(false);
        this.v = new Object();
        this.o = Optional.empty();
        abzw abzwVar = new abzw(tyzVar, axpaVar2);
        this.p = abzwVar;
        if (abzwVar.t()) {
            ?? r2 = abzwVar.b;
            int i = tzm.a;
            k = r2.k(89483);
        } else {
            k = false;
        }
        if (abzwVar.s()) {
            ?? r3 = abzwVar.b;
            int i2 = tzm.a;
            of = r3.k(88641) ? Optional.of(Boolean.valueOf(abzwVar.b.k(88642))) : Optional.empty();
        } else {
            of = Optional.empty();
        }
        of = true == of.isPresent() ? Optional.ofNullable(new axnq(Optional.of(of.get()))) : of;
        this.a = (axnq) (true != of.isPresent() ? new acrq(k, 1).a ? new axnq(Optional.empty()) : new axnq() : of.get());
        if (abzwVar.s()) {
            ?? r32 = abzwVar.b;
            int i3 = tzm.a;
            int min = Math.min(r32.a(350787), 16);
            if (min > 0) {
                byte[] n = abzwVar.b.n(8411776, min);
                Charset charset = StandardCharsets.UTF_8;
                charset.getClass();
                empty = Optional.of(new String(n, charset));
            } else {
                empty = Optional.empty();
            }
        } else {
            empty = Optional.empty();
        }
        empty = true == empty.isPresent() ? Optional.ofNullable(new axnq(Optional.of(empty.get()))) : empty;
        this.b = (axnq) (true != empty.isPresent() ? new acrq(k, 0).a ? new axnq(Optional.empty()) : new axnq() : empty.get());
        this.c = new axnq();
        this.r = new axnq();
        this.n = Optional.empty();
        this.d = axpaVar;
        this.e = axpaVar2;
        this.g = axpaVar3;
        this.h = axpaVar5;
        this.f = axpaVar4;
        this.t = executor;
        this.u = (avrw) optional.orElse(null);
        this.i = tyzVar;
        this.j = new AtomicBoolean(false);
        tyf tyfVar = (tyf) axpaVar.jg();
        awmz P = tyfVar.d().P();
        axje axjeVar = new axje(new uik(tyfVar.a()));
        awpf awpfVar = auya.o;
        this.m = axjeVar.g().k(P).p().aA().lz(1);
        this.s = ahxw.bs(new qnw(this, axpaVar2, 12, null));
    }

    private final void q() {
        if (((achc) this.e.jg()).g.l(111, 45635224L, false)) {
            this.n = Optional.empty();
        }
    }

    private final boolean r() {
        return !((achc) this.e.jg()).bM() ? o() : !this.l.get() && this.a.aK();
    }

    public final acrr a() {
        return new acrr(this.a, this.b, this.u, this.e, this.t, this.p);
    }

    public final ListenableFuture b() {
        axpa axpaVar = this.e;
        ListenableFuture c = c();
        return (((achc) axpaVar.jg()).bL() && r()) ? aiql.y(Boolean.valueOf(n())) : c == null ? aiql.y(Boolean.valueOf(n())) : e(c, new zux(this, 11));
    }

    public final ListenableFuture c() {
        ListenableFuture listenableFuture;
        avrw avrwVar = this.u;
        byte[] bArr = null;
        if (avrwVar == null || !((achc) this.e.jg()).bW()) {
            return null;
        }
        ListenableFuture listenableFuture2 = this.w;
        if (listenableFuture2 != null) {
            return listenableFuture2;
        }
        synchronized (this.v) {
            listenableFuture = this.w;
            if (listenableFuture == null) {
                aamo e = ((aamp) this.h.jg()).e();
                agzq f = agzq.f(((aile) avrwVar.jg()).e());
                int i = 10;
                onv onvVar = new onv(i);
                Executor executor = this.t;
                listenableFuture = f.h(onvVar, executor).g(new aavr(this, e, i, bArr), executor);
                this.w = listenableFuture;
            }
        }
        return listenableFuture;
    }

    public final ListenableFuture d() {
        axpa axpaVar = this.e;
        ListenableFuture c = c();
        return (((achc) axpaVar.jg()).bL() && r()) ? aiql.y(Boolean.valueOf(o())) : c == null ? aiql.y(Boolean.valueOf(o())) : e(c, new zux(this, 12));
    }

    public final ListenableFuture e(ListenableFuture listenableFuture, ahio ahioVar) {
        return ahxw.ch(listenableFuture, new abxn(ahioVar, 13), ((achc) this.e.jg()).bM() ? MoreExecutors.directExecutor() : this.t);
    }

    public final awmz f() {
        return (awmz) this.s.jg();
    }

    public final String g() {
        Optional optional = (Optional) this.b.aH();
        return (optional == null || !optional.isPresent()) ? "" : (String) optional.get();
    }

    public final void h(boolean z) {
        Optional of = Optional.of(Boolean.valueOf(z));
        this.o = of;
        this.r.c(of);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        if (!((achc) this.e.jg()).bW()) {
            acrr a = a();
            a.b(null);
            a.a = "";
            tgo.k(a.a(), new acci(10));
        }
        q();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        if (!((achc) this.e.jg()).bW()) {
            acrr a = a();
            a.b(null);
            a.a = "";
            tgo.k(a.a(), new acci(9));
        }
        q();
    }

    public final boolean n() {
        Optional optional = (Optional) this.a.aH();
        return optional != null && optional.isPresent() && ((Boolean) optional.get()).booleanValue();
    }

    public final boolean o() {
        Optional optional = (Optional) this.a.aH();
        return optional != null && optional.isPresent();
    }
}
