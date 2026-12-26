package defpackage;

import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.xeno.effect.InputFrameSource;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rla extends rli implements rmm, rlx {
    public static final zvo j = new zvo("rla");
    public final Object c;
    public final Optional d;
    public final qyc e;
    public final UUID f;
    public final qxx g;
    public ahne h;
    public rlz i;
    private final rda n;
    private final ajaz o;
    private final DrishtiCache p;
    private final Size q;
    private final Optional r;
    private final rln s;
    private final rnf t;
    private final rng u;
    private final InputFrameSource v;
    private ahne w;

    public rla(rky rkyVar) {
        super(rkyVar.a);
        this.c = new Object();
        ahne ahneVar = ahsj.a;
        this.w = ahneVar;
        this.h = ahneVar;
        this.i = null;
        this.n = rkyVar.b;
        this.o = rkyVar.c;
        this.p = rkyVar.d;
        this.r = rkyVar.f;
        this.q = rkyVar.e;
        this.e = rkyVar.g;
        this.f = rkyVar.h;
        this.d = rkyVar.i;
        this.g = rkyVar.j;
        this.s = rkyVar.k;
        this.t = rkyVar.l;
        this.u = rkyVar.a;
        this.v = rkyVar.m;
    }

    public static rky i() {
        rky rkyVar = new rky();
        rkyVar.e = avdb.c;
        rkyVar.f = Optional.empty();
        return rkyVar;
    }

    private final void p(boolean z) {
        rlz rlzVar = this.i;
        if (!z) {
            if (rlzVar != null) {
                rlzVar.close();
                this.i = null;
                return;
            }
            return;
        }
        if (rlzVar == null) {
            rlv rlvVar = new rlv();
            rlvVar.d(this.o);
            rlvVar.b(this.p);
            rlvVar.c(this.r);
            rlvVar.b = this;
            rlvVar.c = this.d;
            rlvVar.h = this.t;
            rlvVar.i = this.u;
            rlvVar.a = this.q;
            rlvVar.d = this.g;
            rlvVar.e = this.s;
            rlvVar.f = this.v;
            rlz a = rlvVar.a();
            this.i = a;
            a.b(new rkv(this, 0));
            this.i.a = new rkw(this, 0);
        }
    }

    @Override // defpackage.rli, defpackage.rku, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            super.close();
        }
        rlz rlzVar = this.i;
        if (rlzVar != null) {
            rlzVar.close();
            this.i = null;
        }
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).i();
        }
    }

    @Override // defpackage.rlx
    public final void h(String str) {
        UUID uuid;
        String str2 = (String) Collection.EL.stream(this.w).map(new rhl(13)).collect(Collectors.joining(","));
        rff rffVar = new rff(j, rfg.c);
        rffVar.c();
        rffVar.a("EffectsTextureProcessor onFrameError: %s effectNames are : %s", str, str2);
        qyc qycVar = this.e;
        if (qycVar == null || (uuid = this.f) == null) {
            return;
        }
        toa a = qyg.a();
        a.b = str;
        a.e = new qyd(uuid, 3);
        qycVar.a(a.e());
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (r0 != 3) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final rkz j(List list) {
        Function mo513andThen;
        ahne n = ahne.n(list);
        rdi d = nsp.d(this.w, n);
        boolean z = false;
        new rff(j, rfg.a).a("Effect update action: %s, appliedEffects=%d", d, Integer.valueOf(n.size()));
        ListenableFuture listenableFuture = aiht.a;
        int ordinal = d.ordinal();
        if (ordinal != 0) {
            int i = 5;
            if (ordinal == 1) {
                p(true);
                ahne ahneVar = (ahne) Collection.EL.stream(n).filter(new rgg(9)).collect(ahkt.a);
                ahnj a = this.n.a(ahneVar);
                rnf rnfVar = this.t;
                listenableFuture = rnfVar.a(rnfVar.f(a.values(), new glh(this, ahneVar, a, 17)), Exception.class, new rde(this, i));
                o(listenableFuture);
            } else if (ordinal == 2) {
                synchronized (this.c) {
                    aica c = aica.c(aica.d(n, this.h).a(new mrt(16)).filter(new aezb(i)));
                    rhl rhlVar = new rhl(11);
                    Stream stream = ((aibu) c).a;
                    Function function = ((aibu) c).b;
                    mo513andThen = ((aibu) c).c.mo513andThen(rhlVar);
                    nsp.c(new aibu(stream, function, mo513andThen));
                }
            }
        } else {
            p(false);
        }
        z = true;
        this.w = n;
        return new rkz(z, listenableFuture);
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
        rlz rlzVar = this.i;
        if (rlzVar != null) {
            rlzVar.k(rjtVar);
        }
    }

    @Override // defpackage.rli
    public final void l(rjt rjtVar) {
        rlz rlzVar = this.i;
        if (rlzVar != null) {
            rlzVar.a(rjtVar);
        } else {
            e(rjtVar);
        }
    }

    @Override // defpackage.rmm
    public final void m() {
        if (this.i != null) {
            Optional optional = this.d;
            if (true == optional.isPresent()) {
                ((rfs) optional.get()).f(Optional.empty());
            }
        }
    }
}
