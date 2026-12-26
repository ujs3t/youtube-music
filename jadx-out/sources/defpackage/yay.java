package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yay implements tkd {
    public final ybf b;
    private final boolean d;
    private final uac e;
    private final avrw g;
    private final yoi i;
    private final xxf j;
    private final wiy k;
    private final oog l;
    public final Map a = new ConcurrentHashMap();
    final awof c = new awof();
    private boolean h = false;

    public yay(oog oogVar, ybf ybfVar, yoi yoiVar, xxf xxfVar, wiy wiyVar, tyz tyzVar, uac uacVar, avrw avrwVar) {
        this.l = oogVar;
        this.b = ybfVar;
        this.i = yoiVar;
        this.j = xxfVar;
        this.k = wiyVar;
        int i = tzm.a;
        this.d = tyzVar.a(1073951412) != 0 || wiyVar.l(222, 45789833L, false);
        this.e = uacVar;
        this.g = avrwVar;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.m(this);
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        if (this.d) {
            return;
        }
        i();
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.c;
    }

    public final void h() {
        if (this.k.l(276, 45920469L, false) && this.e.g.j()) {
            Optional optional = (Optional) this.g.jg();
            if (true == optional.isPresent()) {
                ((ygk) optional.get()).a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_MDX_HANDOFF_NOTIFICATION_LAUNCH);
            }
        }
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.n(this);
    }

    public final void i() {
        this.c.c();
        this.a.clear();
    }

    public final void j() {
        if (this.k.l(271, 45902374L, false)) {
            this.b.b(false);
        }
    }

    public final void k() {
        if (this.i.e != null) {
            ahuz ahuzVar = ahvq.a;
            this.b.b(false);
            return;
        }
        uab uabVar = this.e.g;
        if (uabVar.a(SemanticState.Hidden) == 13 || uabVar.a(260) == 13) {
            this.h = true;
        }
        if (this.h) {
            ahuz ahuzVar2 = ahvq.a;
            this.b.b(false);
            return;
        }
        h();
        if (l()) {
            ahuz ahuzVar3 = ahvq.a;
            j();
            return;
        }
        oog oogVar = this.l;
        ajkr createBuilder = amkv.a.createBuilder();
        createBuilder.copyOnWrite();
        amkv amkvVar = (amkv) createBuilder.instance;
        amkvVar.c = 5;
        amkvVar.b |= 2;
        amkp amkpVar = amkp.HANDOFF_FEATURE_TYPE_UNKNOWN;
        createBuilder.copyOnWrite();
        amkv amkvVar2 = (amkv) createBuilder.instance;
        amkvVar2.d = amkpVar.x;
        amkvVar2.b |= 4;
        createBuilder.copyOnWrite();
        amkv amkvVar3 = (amkv) createBuilder.instance;
        amkvVar3.e = 1;
        amkvVar3.b |= 16;
        amkv amkvVar4 = (amkv) createBuilder.build();
        ajkr createBuilder2 = amve.a.createBuilder();
        createBuilder2.copyOnWrite();
        amve amveVar = (amve) createBuilder2.instance;
        amkvVar4.getClass();
        amveVar.d = amkvVar4;
        amveVar.c = 3;
        ListenableFuture a = ((ybh) oogVar.a).a(createBuilder2);
        hxz hxzVar = new hxz(this, 3);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(hxzVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public final boolean l() {
        return this.k.l(270, 45902373L, false) && this.e.g.j();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (this.d) {
            return;
        }
        m();
    }

    public final void m() {
        wiy wiyVar = this.k;
        if (wiyVar.l(141, 45645382L, false)) {
            this.b.b(false);
            return;
        }
        if (wiyVar.l(105, 45615440L, false)) {
            k();
            return;
        }
        awof awofVar = this.c;
        xxf xxfVar = this.j;
        axfg axfgVar = new axfg(new awnn[]{xxfVar.g.r(), xxfVar.h.r(), xxfVar.i.r()});
        awpf awpfVar = auya.l;
        awofVar.d(axfgVar.D(awqb.a, 3).U().ah(new wfc(this, 15)));
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
