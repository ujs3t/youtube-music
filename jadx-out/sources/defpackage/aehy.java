package defpackage;

import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aehy implements esn {
    public final aegt a;
    private final axpa b;
    private final axpa c;
    private final Map d;
    private final ewu e;
    private final mif f;
    private final aehz g;
    private final Executor h;
    private final tyz i;
    private final axpa j;
    private final ScheduledExecutorService k;
    private volatile ScheduledFuture l;
    private final wiy m;

    public aehy(aegt aegtVar, axpa axpaVar, axpa axpaVar2, Map map, ewu ewuVar, wiy wiyVar, mif mifVar, aehz aehzVar, Executor executor, tyz tyzVar, axpa axpaVar3, ScheduledExecutorService scheduledExecutorService) {
        this.a = aegtVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = map;
        this.e = ewuVar;
        this.m = wiyVar;
        this.f = mifVar;
        this.g = aehzVar;
        this.h = executor;
        this.i = tyzVar;
        this.j = axpaVar3;
        this.k = scheduledExecutorService;
    }

    @Override // defpackage.esn
    public final Class a() {
        return this.a.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [aanb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [aamo, java.lang.Object] */
    public final void b(eqk eqkVar, esm esmVar) {
        Optional empty = Optional.empty();
        HashMap hashMap = new HashMap();
        hashMap.putAll(this.d);
        ewu ewuVar = this.e;
        for (Map.Entry entry : ewuVar.d().entrySet()) {
            if (!ahxw.bV("user-agent", (CharSequence) entry.getKey())) {
                hashMap.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        String c = ewuVar.c();
        afpw afpwVar = (afpw) this.c.jg();
        Stream stream = Collection.EL.stream((List) afpwVar.a.jg());
        c.getClass();
        if (stream.anyMatch(new rqx(c, 4))) {
            aamo e = ((aamp) afpwVar.c.jg()).e();
            empty = e.h() ? Optional.empty() : Optional.of(e);
            if (empty.isPresent()) {
                ?? r3 = empty.get();
                if (!r3.h()) {
                    aamy a = afpwVar.b.a(r3).a(r3);
                    if (a.f()) {
                        Optional b = a.b(c);
                        if (b.isPresent()) {
                            hashMap.put((String) ((Pair) b.get()).first, (String) ((Pair) b.get()).second);
                        }
                    }
                }
            }
        }
        wiy wiyVar = this.m;
        aegt aegtVar = this.a;
        boolean l = wiyVar.l(62, 45750287L, false);
        int ordinal = eqkVar.ordinal();
        int i = 3;
        twd twdVar = ordinal != 0 ? ordinal != 1 ? ordinal != 3 ? twd.b : twd.a : twd.c : twd.d;
        ahnj b2 = ahnj.b(hashMap);
        mif mifVar = this.f;
        aehz aehzVar = this.g;
        tyz tyzVar = this.i;
        int i2 = tzm.a;
        aehx aehxVar = new aehx(aegtVar, c, esmVar, twdVar, b2, empty, mifVar, aehzVar, l, tyzVar.a(1074026394));
        if (wiyVar.m(12, 45627566L)) {
            aehxVar.aj(txa.VOLLEY_GLIDE_REQUEST);
        }
        aehzVar.j(c);
        axpa axpaVar = this.b;
        if (!l) {
            ((toc) axpaVar.jg()).b(aehxVar);
            return;
        }
        ListenableFuture c2 = ((toc) axpaVar.jg()).c(aehxVar);
        Executor executor = this.h;
        adny adnyVar = new adny(esmVar, i);
        ymh ymhVar = new ymh(this, esmVar, 14);
        Executor executor2 = tgo.a;
        tgj tgjVar = new tgj(ymhVar, null, adnyVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        c2.addListener(new aihk(c2, new agyy(agwj.d(false), tgjVar, 0)), executor);
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        int i = tzm.a;
        long a = this.i.a(1074419797);
        if (a > 0) {
            ewu ewuVar = this.e;
            axpa axpaVar = this.j;
            String c = ewuVar.c();
            uab uabVar = ((uac) axpaVar.jg()).g;
            if (uabVar != null && uab.n(uabVar.a(264)) && uabVar.a(SemanticState.Hidden) == 3 && !uabVar.m()) {
                boolean z = c != null && (c.contains("googleusercontent.com/a/") || c.contains("googleusercontent.com/a-/"));
                boolean z2 = c != null && c.contains("yt3.ggpht.com");
                if (!z && !z2) {
                    this.l = this.k.schedule(new adjw(this, eqkVar, esmVar, 12, (short[]) null), a * 10, TimeUnit.MILLISECONDS);
                    return;
                }
            }
        }
        b(eqkVar, esmVar);
    }

    @Override // defpackage.esn
    public final int g() {
        return 2;
    }

    @Override // defpackage.esn
    public final void hk() {
        ScheduledFuture scheduledFuture;
        int i = tzm.a;
        if (this.i.a(1074419797) <= 0 || (scheduledFuture = this.l) == null) {
            return;
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.esn
    public final void d() {
    }
}
