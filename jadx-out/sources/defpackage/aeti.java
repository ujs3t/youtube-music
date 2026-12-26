package defpackage;

import android.support.v7.widget.RecyclerView;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeti {
    private aewg A;
    private wzg B;
    private tig C;
    private aevu D;
    private ucp E;
    private xsv F;
    private aexu G;
    private aexd H;
    private wjo I;
    private awmz J;
    private avrw K;
    private avrw L;
    private aelo M;
    private wiy N;
    public aeyg a;
    public aewg b;
    public aeui c;
    public awmz d;
    public awnu e;
    public Queue f;
    public afdu g;
    public axpa h;
    public tyz i;
    public boolean j;
    public Executor k;
    public Executor l;
    public axpa m;
    public boolean n;
    public aexm o;
    public awmz p;
    public boolean q;
    public int r;
    public short s;
    public wiy t;
    public wiy u;
    public wiy v;
    public acbn w;
    public cj x;
    private RecyclerView y;
    private aelv z;

    /* JADX WARN: Multi-variable type inference failed */
    public final aexq a() {
        int i = ~this.r;
        if ((51078 & i) == 0) {
            int i2 = ~this.s;
            if ((i2 & SemanticState.Focused) == 0) {
                aeyg aeygVar = this.a;
                RecyclerView recyclerView = this.y;
                aelv aelvVar = this.z;
                aewg aewgVar = this.A;
                aewg aewgVar2 = this.b;
                wzg wzgVar = this.B;
                tig tigVar = this.C;
                aevu aevuVar = this.D;
                ucp ucpVar = this.E;
                xsv xsvVar = this.F;
                aeui aeuiVar = this.c;
                aexu aexuVar = this.G;
                aexd aexdVar = this.H;
                wjo wjoVar = this.I;
                awmz awmzVar = this.J;
                awmz awmzVar2 = this.d;
                awnu awnuVar = this.e;
                Queue queue = this.f;
                afdu afduVar = this.g;
                avrw avrwVar = this.K;
                axpa axpaVar = this.h;
                cj cjVar = this.x;
                wiy wiyVar = this.N;
                wiy wiyVar2 = this.t;
                wiy wiyVar3 = this.u;
                acbn acbnVar = this.w;
                tyz tyzVar = this.i;
                avrw avrwVar2 = this.L;
                boolean z = this.j;
                Executor executor = this.k;
                Executor executor2 = this.l;
                axpa axpaVar2 = this.m;
                boolean z2 = this.n;
                aelo aeloVar = this.M;
                aexm aexmVar = this.o;
                awmz awmzVar3 = this.p;
                boolean z3 = this.q;
                wiy wiyVar4 = this.v;
                if ((i & 64) != 0) {
                    wzgVar = wzg.t;
                }
                wiy wiyVar5 = wiyVar4;
                if ((i & SemanticState.Obscured) != 0) {
                    aexuVar = aexu.zf;
                }
                if ((i & SemanticState.Multiline) != 0) {
                    aexdVar = aexd.c;
                }
                if ((65536 & i) != 0) {
                    awmzVar2 = awmz.K();
                    awmzVar2.getClass();
                }
                long j = (131072 & i) != 0 ? 1000L : 0L;
                if ((524288 & i) != 0) {
                    queue = new ArrayDeque();
                }
                if ((1048576 & i) != 0) {
                    afduVar = afdu.b;
                }
                if ((i & 268435456) != 0) {
                    wiyVar3 = null;
                }
                int i3 = ((i2 & 1) ^ 1) & (z ? 1 : 0);
                if ((i2 & 8) != 0) {
                    executor2 = null;
                }
                boolean z4 = ((i2 & 64) == 0) & z2;
                if ((i2 & SemanticState.Hidden) != 0) {
                    aexmVar = aexn.a;
                }
                if ((i2 & SemanticState.ReadOnly) != 0) {
                    awmzVar3 = null;
                }
                boolean z5 = ((i2 & SemanticState.Modal) == 0) & z3;
                if ((i2 & SemanticState.Obscured) != 0) {
                    wiyVar5 = null;
                }
                return new aexq(aeygVar, recyclerView, aelvVar, aewgVar, aewgVar2, wzgVar, tigVar, aevuVar, ucpVar, xsvVar, aeuiVar, aexuVar, aexdVar, wjoVar, awmzVar, awmzVar2, j, awnuVar, queue, afduVar, avrwVar, axpaVar, cjVar, wiyVar, wiyVar2, wiyVar3, acbnVar, tyzVar, avrwVar2, 1 == i3, executor, executor2, axpaVar2, z4, aeloVar, aexmVar, awmzVar3, z5, wiyVar5);
            }
        }
        StringBuilder sb = new StringBuilder();
        if ((this.r & 2) == 0) {
            sb.append(" view");
        }
        if ((this.r & 4) == 0) {
            sb.append(" presenterAdapter");
        }
        if ((this.r & SemanticState.Focused) == 0) {
            sb.append(" eventBus");
        }
        if ((this.r & SemanticState.Hidden) == 0) {
            sb.append(" uiControllerFactory");
        }
        if ((this.r & SemanticState.LiveRegion) == 0) {
            sb.append(" errorHelper");
        }
        if ((this.r & SemanticState.ReadOnly) == 0) {
            sb.append(" interactionLogger");
        }
        if ((this.r & 16384) == 0) {
            sb.append(" hotConfigSupplier");
        }
        if ((this.r & 32768) == 0) {
            sb.append(" sectionListContinuationEventFlowable");
        }
        if ((this.s & 128) == 0) {
            sb.append(" viewPool");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(avrw avrwVar) {
        this.K = avrwVar;
        this.r |= 2097152;
    }

    public final void c(ucp ucpVar) {
        if (ucpVar == null) {
            throw new NullPointerException("Null errorHelper");
        }
        this.E = ucpVar;
        this.r |= SemanticState.LiveRegion;
    }

    public final void d(tig tigVar) {
        if (tigVar == null) {
            throw new NullPointerException("Null eventBus");
        }
        this.C = tigVar;
        this.r |= SemanticState.Focused;
    }

    public final void e(wjo wjoVar) {
        if (wjoVar == null) {
            throw new NullPointerException("Null hotConfigSupplier");
        }
        this.I = wjoVar;
        this.r |= 16384;
    }

    public final void f(xsv xsvVar) {
        if (xsvVar == null) {
            throw new NullPointerException("Null interactionLogger");
        }
        this.F = xsvVar;
        this.r |= SemanticState.ReadOnly;
    }

    public final void g(aewg aewgVar) {
        this.A = aewgVar;
        this.r |= 8;
    }

    public final void h(aelv aelvVar) {
        this.z = aelvVar;
        this.r |= 4;
    }

    public final void i(aexd aexdVar) {
        this.H = aexdVar;
        this.r |= SemanticState.Multiline;
    }

    public final void j(awmz awmzVar) {
        if (awmzVar == null) {
            throw new NullPointerException("Null sectionListContinuationEventFlowable");
        }
        this.J = awmzVar;
        this.r |= 32768;
    }

    public final void k(avrw avrwVar) {
        this.L = avrwVar;
        this.r |= Integer.MIN_VALUE;
    }

    public final void l(aexu aexuVar) {
        this.G = aexuVar;
        this.r |= SemanticState.Obscured;
    }

    public final void m(wzg wzgVar) {
        if (wzgVar == null) {
            throw new NullPointerException("Null service");
        }
        this.B = wzgVar;
        this.r |= 64;
    }

    public final void n(aevu aevuVar) {
        this.D = aevuVar;
        this.r |= SemanticState.Hidden;
    }

    public final void o(RecyclerView recyclerView) {
        if (recyclerView == null) {
            throw new NullPointerException("Null view");
        }
        this.y = recyclerView;
        this.r |= 2;
    }

    public final void p(wiy wiyVar) {
        this.N = wiyVar;
        this.r |= 33554432;
    }

    public final void q(aelo aeloVar) {
        if (aeloVar == null) {
            throw new NullPointerException("Null viewPool");
        }
        this.M = aeloVar;
        this.s = (short) (this.s | 128);
    }
}
