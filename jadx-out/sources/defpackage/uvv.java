package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.util.Size;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvv extends uri implements vhc {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController");
    public final DisplayMetrics c;
    public final axov d;
    public final axov e;
    public uvu f;
    public final usz g;
    private final awnu h;
    private final uue i;
    private final axpa j;
    private final axov k;
    private final utc l;
    private final awof m;
    private final awof n;
    private final qff o;

    public uvv(cd cdVar, Executor executor, awnu awnuVar, uue uueVar, axpa axpaVar, qff qffVar, utc utcVar) {
        super(cdVar, true);
        this.c = cdVar.getResources().getDisplayMetrics();
        this.h = awnuVar;
        this.g = new usz(executor);
        this.i = uueVar;
        this.j = axpaVar;
        this.o = qffVar;
        this.l = utcVar;
        this.m = new awof();
        this.n = new awof();
        Boolean bool = Boolean.TRUE;
        this.d = new axof(bool).aA();
        this.e = new axof(bool).aA();
        this.k = new axof(Boolean.FALSE).aA();
        this.f = new uvu(Optional.empty(), Optional.empty(), Optional.empty(), Optional.empty(), Optional.empty(), Optional.empty());
    }

    private final void r() {
        Optional optional = this.f.f;
        uox uoxVar = new uox(this, 14);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            vae vaeVar = (vae) obj;
            uvv uvvVar = (uvv) uoxVar.a;
            vaeVar.m.i(uvvVar.g);
            vaeVar.g.j.i(obj);
            uvu uvuVar = uvvVar.f;
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            uvvVar.f = new uvu(uvuVar.a, uvuVar.b, uvuVar.c, uvuVar.d, uvuVar.e, Optional.empty());
        }
        this.m.c();
        this.k.c(Boolean.FALSE);
    }

    public final Optional a(long j) {
        Optional optional = this.f.f;
        uvt uvtVar = new uvt(j, 0);
        if (true != optional.isPresent()) {
            return optional;
        }
        Object obj = optional.get();
        long j2 = uvtVar.a;
        vae vaeVar = (vae) obj;
        if (!vaeVar.k.m()) {
            return Optional.empty();
        }
        Optional e = vaeVar.f.e(j2);
        rid ridVar = new rid(obj, 16);
        if (true != e.isPresent()) {
            return e;
        }
        Object obj2 = e.get();
        return ((vae) ridVar.a).f((avok) obj2);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, vgx] */
    public final void g(vgx vgxVar) {
        Optional optional = this.f.f;
        uox uoxVar = new uox(vgxVar, 12);
        if (true == optional.isPresent()) {
            ((vae) optional.get()).g(uoxVar.a.a(), true);
        }
    }

    @Override // defpackage.uri
    public final void i() {
        int i = 18;
        this.n.d(this.i.d().R(this.h).M(new jcq(this, i)).ai(new jmd(17), new jmd(i)));
    }

    @Override // defpackage.uri
    public final void jT() {
        this.n.c();
        if (this.l.y()) {
            return;
        }
        r();
    }

    public final boolean n(uvu uvuVar) {
        uvu uvuVar2 = this.f;
        Optional optional = uvuVar2.b;
        Optional optional2 = uvuVar.b;
        if (optional.equals(optional2) && uvuVar2.c.equals(uvuVar.c) && uvuVar2.d.equals(uvuVar.d) && uvuVar2.e.equals(uvuVar.e)) {
            return false;
        }
        r();
        this.f = uvuVar;
        Optional optional3 = uvuVar.e;
        if (optional3.isPresent() && optional2.isPresent()) {
            Optional optional4 = uvuVar.c;
            if (optional4.isPresent()) {
                qff qffVar = this.o;
                vbz vbzVar = (vbz) optional3.get();
                optional4.get();
                uvuVar.d.get();
                Object obj = optional2.get();
                axpa axpaVar = this.j;
                ghe gheVar = (ghe) qffVar.a;
                ggq ggqVar = gheVar.a;
                Context context = (Context) ggqVar.c.jg();
                gjb gjbVar = gheVar.c;
                ejl ejlVar = (ejl) gjbVar.V.jg();
                vae vaeVar = new vae(context, ejlVar, gjbVar.W, (utc) ggqVar.a.iG.jg(), gjbVar.X, (Executor) ggqVar.w.jg(), (aiia) ggqVar.r.jg(), ((uvb) gjbVar.ab.jg()).k(), ((uvb) gjbVar.ab.jg()).h(), axpaVar, new zy((Context) gjbVar.a.c.jg()), vbzVar, (Size) obj);
                vaeVar.g.j.h(vaeVar);
                vaeVar.m.h(this.g);
                awof awofVar = this.m;
                axov axovVar = vaeVar.i;
                awnu awnuVar = this.h;
                awnj R = axovVar.I().R(awnuVar);
                axov axovVar2 = this.d;
                axovVar2.getClass();
                int i = 15;
                awnj R2 = vaeVar.j.I().R(awnuVar);
                axov axovVar3 = this.e;
                axovVar3.getClass();
                awofVar.f(R.ah(new uvd(axovVar2, i)), R2.ah(new uvd(axovVar3, i)));
                Optional optional5 = this.f.a;
                uox uoxVar = new uox(vaeVar, 11);
                if (true == optional5.isPresent()) {
                    ((vae) uoxVar.a).i((avhe) optional5.get());
                }
                uvu uvuVar3 = this.f;
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                this.f = new uvu(uvuVar3.a, uvuVar3.b, uvuVar3.c, uvuVar3.d, uvuVar3.e, Optional.of(vaeVar));
                this.k.c(Boolean.TRUE);
            }
        }
        return true;
    }

    public final void o(vfq vfqVar) {
        this.g.h(vfqVar);
    }

    public final void p(vfq vfqVar) {
        this.g.i(vfqVar);
    }

    public final void q(ybu ybuVar) {
        Optional optional = this.f.f;
        uox uoxVar = new uox(ybuVar, 13);
        if (true == optional.isPresent()) {
            ((vae) optional.get()).u((ybu) uoxVar.a);
        }
    }
}
