package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import java.net.SocketException;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class goz implements wzg {
    public static final ahnz a = (ahnz) Collection.EL.stream(ixf.p.keySet()).map(new bnu(9)).collect(ahkt.b);
    public final xux b;
    public final axnt c = new axnt();
    public final axnt d = new axnt();
    public wxp e;
    public final wiy f;
    public final lkb g;
    private final iyr h;
    private final hxh i;
    private final glv j;
    private final tig k;
    private final Executor l;
    private final acsr m;

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public goz(iyr iyrVar, hxh hxhVar, acsr acsrVar, lkb lkbVar, xuz xuzVar, tig tigVar, Executor executor, lkb lkbVar2, wiy wiyVar, String str) {
        this.h = iyrVar;
        this.i = hxhVar;
        this.m = acsrVar;
        gpu gpuVar = (gpu) lkbVar.a.jg();
        gpuVar.getClass();
        ybu ybuVar = (ybu) lkbVar.b.jg();
        ybuVar.getClass();
        this.j = new glv(gpuVar, ybuVar, str);
        this.k = tigVar;
        this.l = executor;
        this.g = lkbVar2;
        this.f = wiyVar;
        this.b = xuzVar.p(12);
    }

    public static boolean f(gox goxVar) {
        return goxVar == gox.c || goxVar == gox.d;
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        wzg wzgVar;
        String d = adfbVar.d();
        if (d.equals("no_connection_error_continuation")) {
            return new goy(this.m);
        }
        boolean z = false;
        if (a.contains(d)) {
            wzgVar = this.h;
        } else if (hnh.b(d)) {
            wzgVar = this.i;
        } else {
            wzgVar = this.j;
            z = true;
        }
        wxp a2 = wzgVar.a(adfbVar);
        if (!z) {
            return a2;
        }
        lkb lkbVar = this.g;
        a2.getClass();
        adfbVar.getClass();
        if (!lkbVar.E() || adfbVar.a() != adfa.d || !a2.w()) {
            return a2;
        }
        hgd hgdVar = (hgd) lkbVar.a;
        Set F = axts.F(hgdVar.b, hgdVar.c);
        if (F.isEmpty()) {
            return a2;
        }
        Iterator it = F.iterator();
        while (it.hasNext()) {
            if (!hgb.d((String) it.next())) {
                a2.z(2);
                return a2;
            }
        }
        return a2;
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return akh.b(new vcj(this, wxpVar, wzfVar, adfbVar == null ? null : adfbVar.a(), 1));
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        e(wxpVar, wzfVar, new cbi(aaqlVar, 7), new cbi(aaqlVar, 8), null);
    }

    public final void e(final wxp wxpVar, wzf wzfVar, Consumer consumer, Consumer consumer2, adfa adfaVar) {
        final Consumer consumer3;
        final adfa adfaVar2;
        final Consumer consumer4;
        wzg wzgVar;
        final gox goxVar;
        if (wxpVar instanceof goy) {
            consumer2.r(new twq(new SocketException()));
            return;
        }
        this.e = wxpVar;
        String str = ((amqf) ((ajkt) wxpVar.a()).instance).e;
        if (hep.e.contains(str)) {
            wzgVar = this.h;
            consumer3 = consumer2;
            adfaVar2 = adfaVar;
            consumer4 = consumer;
            goxVar = gox.d;
        } else {
            consumer3 = consumer2;
            adfaVar2 = adfaVar;
            consumer4 = consumer;
            if (hep.c.contains(str)) {
                wzgVar = this.i;
                goxVar = gox.c;
            } else {
                wzgVar = this.j;
                goxVar = gox.b;
            }
        }
        if (f(goxVar)) {
            tig tigVar = this.k;
            tigVar.c(new hai());
            tigVar.c(new hah(String.valueOf(str).concat("_continuation")));
            this.b.f(thg.ci);
        }
        this.c.c(goxVar);
        tgo.j(wzgVar.b(wxpVar, wzfVar, MoreExecutors.directExecutor()), this.l, new tgk() { // from class: gov
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                goz gozVar = goz.this;
                if (gozVar.f.l(73, 45924137L, false)) {
                    if (Objects.equals(gozVar.e, wxpVar)) {
                        gozVar.e = null;
                    }
                }
                consumer3.r(thd.e(th));
            }
        }, new tgn() { // from class: gow
            @Override // defpackage.ufo
            public final void a(Object obj) {
                goz gozVar = goz.this;
                adfc adfcVar = (adfc) obj;
                if (Objects.equals(gozVar.e, wxpVar)) {
                    adfa adfaVar3 = adfaVar2;
                    gox goxVar2 = goxVar;
                    if (goxVar2 == gox.b) {
                        lkb lkbVar = gozVar.g;
                        if (lkbVar.E() && adfaVar3 == adfa.d) {
                            ((hgd) lkbVar.a).c();
                        }
                    } else if (goxVar2 == gox.d) {
                        lkb lkbVar2 = gozVar.g;
                        if (((wiy) lkbVar2.b).l(257, 45871409L, false) && adfaVar3 == adfa.d) {
                            ((hgd) lkbVar2.a).d();
                        }
                    }
                    consumer4.r(adfcVar);
                    gozVar.d.c(goxVar2);
                    gozVar.e = null;
                    if (goz.f(goxVar2)) {
                        gozVar.b.f(thg.ck);
                    }
                }
            }
        }, null);
    }
}
