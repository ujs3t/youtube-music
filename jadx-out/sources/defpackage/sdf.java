package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdf extends sde {
    public rxp a;
    public int b;
    public final thd c;
    private List d;
    private List h;
    private final udr i;
    private final wjo j;
    private final sva k;
    private ajws l;
    private boolean m;
    private final xjh n;
    private final achm o;
    private final sdk p;
    private final aigv q;

    public sdf(sru sruVar, sps spsVar, rwx rwxVar, aigv aigvVar, xjh xjhVar, udr udrVar, thd thdVar, wjo wjoVar, sdk sdkVar, sva svaVar, achm achmVar) {
        super(sruVar, spsVar, rwxVar);
        this.m = false;
        this.a = null;
        this.q = aigvVar;
        this.n = xjhVar;
        this.i = udrVar;
        this.c = thdVar;
        this.j = wjoVar;
        this.b = 1;
        this.p = sdkVar;
        this.k = svaVar;
        this.o = achmVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (defpackage.thd.cg(r1, r6.o, defpackage.nta.m(r6.e, r6.f)) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void e() {
        ajws ajwsVar = this.l;
        List list = this.d;
        if (ajwsVar == null) {
            thd.cr(this.e, this.f, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adEngagementPanelsRenderer is null");
            return;
        }
        if (list == null) {
            thd.cr(this.e, this.f, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanels is null");
            return;
        }
        rxp rxpVar = this.a;
        if (rxpVar == null) {
            thd.cr(this.e, this.f, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanelApi is null");
            return;
        }
        try {
            rxpVar.b(list, (angu) this.f.n.f());
            if ((ajwsVar.b & 1) != 0) {
                if (f()) {
                    wjo wjoVar = this.j;
                    if (thd.by(wjoVar)) {
                    }
                }
                aigv aigvVar = this.q;
                alac alacVar = ajwsVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                aigvVar.g(alacVar, null);
            }
            this.b = 3;
            this.g.b(this.e, this.f);
        } catch (rxc e) {
            int i = e.a;
            if (i == 0) {
                throw null;
            }
            thd.co(null, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] exception in enterLayout() " + atln.dj(i) + e.getMessage());
            this.g.u(this.e, this.f, new sfr(ahxw.bO(e.getMessage()), i), 10);
        }
    }

    private final boolean f() {
        int i;
        Optional optional = this.e.k;
        if (true == optional.isPresent() && (i = ((akda) optional.get()).b) != 12 && i != 17) {
            optional = Optional.empty();
        }
        return optional.isEmpty();
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        if (this.m) {
            this.b = 4;
            this.g.d(this.e, this.f, i);
            return;
        }
        rxp rxpVar = this.a;
        if (rxpVar == null) {
            sru sruVar = this.e;
            sps spsVar = this.f;
            int i2 = this.b;
            thd.cq(sruVar, spsVar, a.cA(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "null" : "STOPPED" : "STARTED" : "REQUESTED" : "NOT_REQUESTED", "[BelowPlayerImmersiveRenderingAdapter#onLayoutExitRequested]No adsEngagementPanelApi available in renderingState: ", ". Not clearing any panel, just reporting layout exited."));
        } else {
            try {
                List list = this.h;
                if (list != null) {
                    rxpVar.a(list);
                }
            } catch (IllegalStateException | rxc e) {
                thd.cr(this.e, this.f, ahxw.bO(e.getMessage()));
            }
        }
        this.b = 4;
        this.g.d(this.e, this.f, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b8 A[SYNTHETIC] */
    @Override // defpackage.sdl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        String str;
        int i;
        sdk sdkVar = this.p;
        sdkVar.r.add(this);
        rxp rxpVar = sdkVar.s;
        if (rxpVar != null) {
            d(rxpVar);
        }
        Optional j = this.f.p.j();
        if (true == j.isPresent() && true != ((aqou) j.get()).c(ajwt.a)) {
            j = Optional.empty();
        }
        if (true == j.isPresent()) {
            j = Optional.ofNullable((ajws) ((aqou) j.get()).b(ajwt.a));
        }
        if (j.isEmpty()) {
            rwx.w("AdEngagementPanelsRenderer is not present in the layout server rendering content.");
            return;
        }
        ajws ajwsVar = (ajws) j.get();
        this.l = ajwsVar;
        ajlq ajlqVar = ajwsVar.c;
        this.d = ajlqVar;
        if (ajlqVar.isEmpty()) {
            rwx.w("AdEngagementPanelsList is empty in the layout server rendering content.");
            return;
        }
        List<alyb> list = this.d;
        sru sruVar = this.e;
        wjo wjoVar = this.j;
        ArrayList arrayList = new ArrayList();
        for (alyb alybVar : list) {
            int i2 = alybVar.b;
            alyf alyfVar = i2 == 138681066 ? i2 == 138681066 ? (alyf) alybVar.c : alyf.b : null;
            if (alyfVar != null) {
                int i3 = alyfVar.e;
                str = i3 == 1 ? i3 == 1 ? (String) alyfVar.f : "" : null;
                if (str == null) {
                    thd.cs(null, "[BelowPlayerImmersiveRenderingAdapter] Ad engagement panel has no panel ID.");
                }
                if (TextUtils.isEmpty(str)) {
                    if (thd.bE(wjoVar) && (i = alybVar.b) == 138681066) {
                        if (((i == 138681066 ? (alyf) alybVar.c : alyf.b).c & 134217728) == 0) {
                        }
                    }
                    arrayList.add(str);
                } else {
                    thd.cs(null, "[BelowPlayerImmersiveRenderingAdapter] Missing panel ID for ads engagement panel. Slot id: ".concat(sruVar.a));
                }
            }
            str = null;
            if (TextUtils.isEmpty(str)) {
            }
        }
        this.h = arrayList;
    }

    @Override // defpackage.sdl
    public final void b() {
        boolean z = false;
        if (f() && thd.ch(this.j, this.o)) {
            z = true;
        }
        this.m = z;
        if (z) {
            this.b = 3;
            this.g.b(this.e, this.f);
        } else if (this.a == null) {
            this.b = 2;
        } else {
            e();
        }
    }

    public final void d(rxp rxpVar) {
        rxp rxpVar2 = this.a;
        if (rxpVar2 != null && !Objects.equals(rxpVar2, rxpVar)) {
            thd.cs(null, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiRegistered]Received mismatching registration request for adsEngagementPanelApi");
        }
        this.a = rxpVar;
        if (this.b == 2) {
            e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if ((r7 != -1 ? r5 - r7 : -1) >= r2) goto L25;
     */
    @Override // defpackage.sde, defpackage.sdl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s() {
        xjh xjhVar;
        ajws ajwsVar = this.l;
        if (ajwsVar == null) {
            sru sruVar = this.e;
            sps spsVar = this.f;
            thd.cr(sruVar, spsVar, "[BelowPlayerImmersiveRenderingAdapter#onSlotEnterRequested] adEngagementPanelsRenderer is null");
            this.g.u(sruVar, spsVar, new sfr("AdEngagementPanelsRenderer is null in onSlotEnterRequested", 3), 7);
            return;
        }
        if (ajwsVar.g && (xjhVar = this.n) != null) {
            xjg a = xjhVar.a();
            long j = a.a;
            long j2 = a.b;
            long j3 = a.c;
            long min = Math.min(j, Math.min(j2, j3));
            long bg = thd.bg(this.j);
            if ((min != j || min >= bg) && (min != j2 || min >= bg)) {
                if (min == j3) {
                    long a2 = a.a();
                    udr udrVar = this.i;
                    long b = udrVar.c.b();
                    long j4 = udrVar.a;
                }
            }
            sva svaVar = this.k;
            ajkr createBuilder = akco.a.createBuilder();
            akas akasVar = akas.RENDERING_EVENT_TYPE_AD_ENTRY_BLOCKED;
            createBuilder.copyOnWrite();
            akco akcoVar = (akco) createBuilder.instance;
            akcoVar.e = akasVar.F;
            akcoVar.b |= 1;
            ajkr createBuilder2 = akax.a.createBuilder();
            createBuilder2.copyOnWrite();
            akax akaxVar = (akax) createBuilder2.instance;
            akaxVar.c = 1;
            akaxVar.b |= 1;
            createBuilder.copyOnWrite();
            akco akcoVar2 = (akco) createBuilder.instance;
            akax akaxVar2 = (akax) createBuilder2.build();
            akaxVar2.getClass();
            akcoVar2.d = akaxVar2;
            akcoVar2.c = 15;
            akco akcoVar3 = (akco) createBuilder.build();
            sru sruVar2 = this.e;
            sps spsVar2 = this.f;
            svaVar.d(akcoVar3, null, sruVar2, spsVar2);
            this.g.u(sruVar2, spsVar2, new sfr("Blocked layout entry when engagement panel is in state of high engagement", 119), 7);
            return;
        }
        Iterator it = ajwsVar.f.iterator();
        while (it.hasNext()) {
            String str = ((alxz) it.next()).d;
        }
        Iterator it2 = ajwsVar.e.iterator();
        while (it2.hasNext()) {
            String str2 = ((alxz) it2.next()).d;
        }
        this.g.j(this.e);
    }

    @Override // defpackage.sde, defpackage.sdl
    public final void u() {
        this.a = null;
        this.p.r.remove(this);
    }
}
