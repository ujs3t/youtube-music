package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adro extends wxp {
    public adob G;
    public aptl H;
    public ahne I;
    private final tyz J;
    private volatile String K;
    public String a;
    public String b;
    public Optional c;
    public amuf d;
    public aqlb e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public adro(acsr acsrVar, aamo aamoVar, boolean z, boolean z2, tyz tyzVar) {
        super("reel/reel_watch_sequence", acsrVar, aamoVar, 1, z, r6);
        Optional empty;
        if (z2) {
            ajkr createBuilder = atix.a.createBuilder();
            createBuilder.copyOnWrite();
            atix atixVar = (atix) createBuilder.instance;
            atixVar.b |= 1;
            atixVar.c = true;
            ajnc aF = ahxw.aF(Instant.now().plusMillis(120000L));
            createBuilder.copyOnWrite();
            atix atixVar2 = (atix) createBuilder.instance;
            aF.getClass();
            atixVar2.d = aF;
            atixVar2.b |= 2;
            empty = Optional.of((atix) createBuilder.build());
        } else {
            empty = Optional.empty();
        }
        this.c = Optional.empty();
        this.I = ahsj.a;
        this.J = tyzVar;
        o(wkl.b);
    }

    private final String G() {
        cj cjVar = new cj((char[]) null, (char[]) null);
        cjVar.aw("serviceName", this.v);
        cjVar.aw("identity", this.w.k());
        cjVar.aw("continuation", j(this.a));
        cjVar.aw("sequenceParams", j(this.b));
        if (this.c.isPresent()) {
            ((Boolean) this.c.get()).booleanValue();
            cjVar.ax("enableRotation", false);
        }
        return cjVar.au();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amuj.a.createBuilder();
        String str = this.b;
        if (str != null) {
            createBuilder.copyOnWrite();
            amuj amujVar = (amuj) createBuilder.instance;
            amujVar.c = 4;
            amujVar.d = str;
        }
        String str2 = this.a;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amuj amujVar2 = (amuj) createBuilder.instance;
            amujVar2.c = 3;
            amujVar2.d = str2;
        }
        if (this.c.isPresent()) {
            ((Boolean) this.c.get()).booleanValue();
            createBuilder.copyOnWrite();
            amuj amujVar3 = (amuj) createBuilder.instance;
            amujVar3.b |= 64;
            amujVar3.g = false;
        }
        amuf amufVar = this.d;
        if (amufVar != null) {
            createBuilder.copyOnWrite();
            amuj amujVar4 = (amuj) createBuilder.instance;
            amujVar4.i = amufVar;
            amujVar4.b |= SemanticState.Hidden;
        }
        adob adobVar = this.G;
        if (adobVar != null) {
            int ordinal = adobVar.ordinal();
            if (ordinal == 0) {
                createBuilder.copyOnWrite();
                amuj amujVar5 = (amuj) createBuilder.instance;
                amujVar5.h = 1;
                amujVar5.b |= SemanticState.Focused;
            } else if (ordinal == 1) {
                createBuilder.copyOnWrite();
                amuj amujVar6 = (amuj) createBuilder.instance;
                amujVar6.h = 2;
                amujVar6.b |= SemanticState.Focused;
            }
        }
        aptl aptlVar = this.H;
        if (aptlVar != null) {
            createBuilder.copyOnWrite();
            amuj amujVar7 = (amuj) createBuilder.instance;
            amujVar7.f = aptlVar;
            amujVar7.b |= 16;
        }
        ahne ahneVar = this.I;
        createBuilder.copyOnWrite();
        amuj amujVar8 = (amuj) createBuilder.instance;
        ajlq ajlqVar = amujVar8.j;
        if (!ajlqVar.e()) {
            amujVar8.j = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(ahneVar, amujVar8.j);
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        tyz tyzVar = this.J;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073831309)) {
                String str = this.K;
                if (str != null) {
                    return str;
                }
                String G = G();
                this.K = G;
                return G;
            }
        }
        return G();
    }

    @Override // defpackage.wwa
    protected final void b() {
        String str = this.b;
        ahxw.bD((str == null) ^ ahxw.bP(this.a));
    }

    public final void e() {
        this.K = null;
    }
}
