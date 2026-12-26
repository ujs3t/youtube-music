package defpackage;

import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rsq implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rsq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v16, types: [awog, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 2;
        switch (this.$cid) {
            case 0:
                rsr rsrVar = (rsr) this.a;
                if (rsrVar.k && rsrVar.j <= 0) {
                    rsrVar.c.h(2);
                    return;
                }
                rsrVar.g.setTextColor(uin.x(rsrVar.a, R.attr.ytBrandRed).orElse(0));
                rsrVar.h.setText("");
                udo.s(rsrVar.i, rsrVar.b.getString(R.string.retry_password));
                if (rsrVar.k) {
                    rsrVar.j--;
                    return;
                }
                return;
            case 1:
                ((rsj) this.a).m(true);
                return;
            case 2:
                rud rudVar = (rud) this.a;
                if (rudVar.c.c()) {
                    rudVar.d.a(null, rudVar.e);
                    return;
                }
                return;
            case 3:
                CopyOnWriteArraySet copyOnWriteArraySet = ((rug) this.a).k;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((aang) it.next()).d();
                }
                copyOnWriteArraySet.clear();
                return;
            case 4:
                rwi rwiVar = (rwi) this.a;
                rwiVar.b = thd.cA(rwiVar.a);
                return;
            case 5:
                rwh rwhVar = (rwh) this.a;
                rwhVar.b = thd.cA(rwhVar.a);
                return;
            case 6:
                this.a.dispose();
                return;
            case 7:
                ((adef) this.a).e(false, adeg.RESUME_INTERRUPTED_PLAYBACK);
                return;
            case 8:
                Object obj = this.a;
                sak sakVar = (sak) obj;
                if (sakVar.c) {
                    abxs abxsVar = sakVar.d;
                    ((rwx) abxsVar.c).n((sru) abxsVar.e);
                    return;
                }
                try {
                    sps spsVar = (sps) aiql.G(((sak) obj).a);
                    sal salVar = sakVar.b;
                    if (salVar != null) {
                        spsVar = salVar.a((sru) sakVar.d.e, spsVar);
                    }
                    abxs abxsVar2 = sakVar.d;
                    ((rwx) abxsVar2.c).m((sru) abxsVar2.e, spsVar);
                    return;
                } catch (RuntimeException | ExecutionException e) {
                    abxs abxsVar3 = sakVar.d;
                    sft sftVar = new sft("Fulfillment error: ".concat(e.toString()), 25);
                    sru sruVar = (sru) abxsVar3.e;
                    ((rwx) abxsVar3.c).v(sruVar, sftVar, 5);
                    thd.cp(sruVar, "Slot failed to be fulfilled.  slot id: " + sruVar.a + ". msg: " + e.getMessage());
                    return;
                }
            case 9:
                sbu sbuVar = (sbu) this.a;
                sbuVar.e(sbuVar.a);
                return;
            case 10:
                sby sbyVar = (sby) this.a;
                stk stkVar = sbyVar.a;
                int i2 = stkVar.l;
                boolean z = stkVar.g;
                if (sbp.f(stkVar)) {
                    new xss(sbyVar.a.d, (anyq) null);
                    thd.cs(null, "No interactionLogger available for logShown");
                    sbyVar.a = sbp.e(sbyVar.a);
                    return;
                }
                return;
            case 11:
                scb scbVar = (scb) this.a;
                scbVar.z(scbVar.a);
                return;
            case 12:
                scb scbVar2 = (scb) this.a;
                stk stkVar2 = scbVar2.c;
                int i3 = stkVar2.l;
                boolean z2 = stkVar2.g;
                if (sbp.f(stkVar2)) {
                    new xss(scbVar2.c.d, (anyq) null);
                    thd.cs(null, "No interactionLogger available for logShown");
                    scbVar2.c = sbp.e(scbVar2.c);
                    return;
                }
                return;
            case 13:
                scc sccVar = (scc) this.a;
                sccVar.w(sccVar.a);
                return;
            case 14:
                scc sccVar2 = (scc) this.a;
                stk stkVar3 = sccVar2.c;
                int i4 = stkVar3.l;
                boolean z3 = stkVar3.g;
                if (sbp.f(stkVar3)) {
                    new xss(sccVar2.c.d, (anyq) null);
                    thd.cs(null, "No interactionLogger available for logShown");
                    sccVar2.c = sbp.e(sccVar2.c);
                    return;
                }
                return;
            case 15:
                sce sceVar = (sce) this.a;
                sceVar.e(sceVar.a);
                return;
            case 16:
                scf scfVar = (scf) this.a;
                scfVar.s(scfVar.a);
                return;
            case 17:
                scg scgVar = (scg) this.a;
                scgVar.s(scgVar.a);
                return;
            case 18:
                ((adef) this.a).e(false, adeg.SKIP);
                return;
            case 19:
                Object obj2 = this.a;
                sch schVar = (sch) obj2;
                if (!schVar.g) {
                    ssk sskVar = (ssk) schVar.b.getAndSet(null);
                    if (sskVar != null) {
                        schVar.t(sskVar);
                        return;
                    }
                    return;
                }
                if (schVar.h) {
                    return;
                }
                rxf rxfVar = schVar.a;
                sru sruVar2 = schVar.c;
                Optional c = rxfVar.c(((zhw) sruVar2.c(snm.class)).a);
                if (c.isPresent()) {
                    adef d = ((adas) sruVar2.c(spb.class)).d();
                    if (d == null) {
                        thd.cs(sruVar2, "Null playback timeline for DAI scheduleUpdateTimelineTask");
                        return;
                    }
                    synchronized (d) {
                        ((sch) obj2).t(new ssk(((abpx) c.get()).a.a(), ((abpx) c.get()).a.a() + ((abpx) c.get()).a.d));
                        abpx abpxVar = (abpx) c.get();
                        rzo rzoVar = (rzo) ((sch) obj2).f.jg();
                        Locale locale = Locale.US;
                        String str = abpxVar.b;
                        String aW = a.aW((Iterable) Collection.EL.stream(((sch) obj2).d).map(new sca(i)).collect(ahkt.a));
                        zhw zhwVar = abpxVar.a;
                        rzoVar.a("lratu", String.format(locale, "cpn.%s;adcpn.%s;cpid.%s;bstms.%d;", str, aW, zhwVar.a, Long.valueOf(zhwVar.a())));
                    }
                    return;
                }
                return;
            default:
                ((adef) this.a).e(false, adeg.TIMELINE_UPDATE);
                return;
        }
    }
}
