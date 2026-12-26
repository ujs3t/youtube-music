package defpackage;

import android.content.Context;
import android.webkit.URLUtil;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileAttribute;
import j$.time.Duration;
import j$.util.Optional;
import java.io.IOException;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbn implements rck {
    public rcj a;
    public qzt b;
    public ahnz c;
    public boolean d;
    public boolean e;
    final /* synthetic */ rbo f;
    public rbp g;
    public vbd h;

    public rbn(rbo rboVar, qzt qztVar, vbd vbdVar, ahnz ahnzVar) {
        this.f = rboVar;
        this.b = qztVar;
        this.h = vbdVar;
        this.c = ahnzVar;
    }

    final Duration a() {
        return this.b.s;
    }

    public final Duration b() {
        qzt qztVar = this.b;
        return qztVar.r.plus(qztVar.s);
    }

    public final Duration c() {
        return this.b.r;
    }

    final UUID d() {
        return this.b.o;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [bpy, java.lang.Object] */
    public final void e() {
        Optional empty;
        qxx qxxVar;
        rcj rcjVar = this.a;
        if (rcjVar != null) {
            rcjVar.close();
            rff rffVar = new rff(rbo.z, rfg.c);
            rffVar.c();
            rffVar.a("ExoplayerMixerAudioSource is already initialized.", new Object[0]);
        }
        rbo rboVar = this.f;
        Context context = rboVar.a;
        rcg rcgVar = new rcg(context);
        rcgVar.b = this.b;
        rcgVar.p = this.h;
        rcgVar.c = this.c;
        rcgVar.d = rboVar.q;
        rcgVar.e = rboVar.d.a;
        rht rhtVar = (rht) rboVar.g;
        rcgVar.f = rhtVar.I;
        rcgVar.g = rhtVar.v;
        rcgVar.l = this;
        rcgVar.k = rboVar.b;
        rcgVar.o = rboVar.n;
        qxx qxxVar2 = rboVar.i;
        rcgVar.h = qxxVar2;
        rcgVar.i = rboVar.j;
        Optional optional = rboVar.m;
        optional.isPresent();
        optional.isPresent();
        bpy bpyVar = (bpy) optional.orElse(new bqe(context));
        Optional optional2 = rboVar.l;
        if (optional2.isPresent()) {
            rcgVar.j = new rfy(bpyVar, (qyk) optional2.get(), qxxVar2);
        } else if (URLUtil.isNetworkUrl(this.b.b.a().toString())) {
            Optional optional3 = rboVar.k;
            hoo hooVar = new hoo(this, 14);
            if (true == optional3.isPresent()) {
                Object obj = optional3.get();
                UUID uuid = ((rbn) hooVar.a).b.o;
                rbt rbtVar = (rbt) obj;
                if (!rbtVar.c.containsKey(uuid)) {
                    Path path = rbtVar.a;
                    if (Files.exists(path, new LinkOption[0])) {
                        try {
                            Path createTempDirectory = Files.createTempDirectory(path, "cache", new FileAttribute[0]);
                            bpk bpkVar = rbtVar.d;
                            if (bpkVar == null) {
                                bpkVar = new bpk(rbtVar.b);
                            }
                            empty = Optional.of(new rbs(new bry(createTempDirectory.toFile(), new brv(), bpkVar), createTempDirectory, bpkVar));
                        } catch (IOException e) {
                            rff rffVar2 = new rff(rbt.e, rfg.d);
                            rffVar2.c();
                            rffVar2.a = e;
                            rffVar2.a("Failed to create a single source cache.", new Object[0]);
                            empty = Optional.empty();
                        }
                    } else {
                        rff rffVar3 = new rff(rbt.e, rfg.a);
                        rffVar3.c();
                        rffVar3.a("Cache directory not created", new Object[0]);
                        empty = Optional.empty();
                    }
                    hsi hsiVar = new hsi(obj, uuid, 17);
                    if (true == empty.isPresent()) {
                        ((rbt) hsiVar.a).c.put(hsiVar.b, empty.get());
                    }
                }
                optional3 = Optional.ofNullable((rbs) rbtVar.c.get(uuid));
                if (true == optional3.isPresent()) {
                    optional3 = Optional.ofNullable(((rbs) optional3.get()).a);
                }
            }
            hoo hooVar2 = new hoo(bpyVar, 15);
            if (true == optional3.isPresent()) {
                bry bryVar = (bry) optional3.get();
                brk brkVar = new brk();
                brkVar.a = bryVar;
                brkVar.b = hooVar2.a;
                optional3 = Optional.ofNullable(brkVar);
            }
            rcgVar.j = (bpy) optional3.orElse(bpyVar);
        }
        if (rcgVar.j == null) {
            rcgVar.j = new bqe(rcgVar.a);
        }
        if (rcgVar.n == null) {
            rcgVar.n = new cdf(rcgVar.a);
        }
        if (rcgVar.i == null && (qxxVar = rcgVar.h) != null) {
            rcgVar.i = rcu.a(qxxVar).a();
        }
        rcgVar.k.getClass();
        this.a = new rcj(rcgVar);
    }

    final void f(Duration duration) {
        long a = aiet.a(duration);
        uad uadVar = new uad(a, null);
        rbr rbrVar = this.f.d;
        rbrVar.b.l(1, uadVar).o();
        this.g = new rbp(rbrVar, a);
    }

    @Override // defpackage.rck
    public final void g() {
        rbo rboVar = this.f;
        rboVar.g();
        this.d = true;
        rboVar.c();
    }

    @Override // defpackage.rck
    public final void h(qyg qygVar) {
        rbo rboVar = this.f;
        rboVar.g();
        qyc qycVar = rboVar.h;
        if (qycVar != null) {
            ((rht) qycVar).E(qygVar);
        }
    }

    @Override // defpackage.rck
    public final void i() {
        this.f.g();
        this.e = true;
    }
}
