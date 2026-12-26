package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybf {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController");
    public final wid b;
    public final xsv c;
    public final tig d;
    public final avrw e;
    public final wiy h;
    private final axof i = new axof();
    public boolean f = false;
    public boolean g = false;

    public ybf(wid widVar, xsv xsvVar, tig tigVar, avrw avrwVar, wiy wiyVar) {
        this.b = widVar;
        this.c = xsvVar;
        this.d = tigVar;
        this.e = avrwVar;
        this.h = wiyVar;
    }

    public final void a(xsv xsvVar) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = 173664;
        createBuilder.copyOnWrite();
        asmo asmoVar2 = (asmo) createBuilder.instance;
        asmoVar2.b |= 32;
        asmoVar2.h = true;
        ajkr createBuilder2 = akyp.a.createBuilder();
        ajkr createBuilder3 = akyq.a.createBuilder();
        amkp amkpVar = amkp.HANDOFF_FEATURE_TYPE_LR_AUTOCONNECT;
        createBuilder3.copyOnWrite();
        akyq akyqVar = (akyq) createBuilder3.instance;
        akyqVar.c = amkpVar.x;
        akyqVar.b |= 2;
        akyq akyqVar2 = (akyq) createBuilder3.build();
        createBuilder2.copyOnWrite();
        akyp akypVar = (akyp) createBuilder2.instance;
        akyqVar2.getClass();
        akypVar.d = akyqVar2;
        akypVar.b |= SemanticState.Multiline;
        akyp akypVar2 = (akyp) createBuilder2.build();
        createBuilder.copyOnWrite();
        asmo asmoVar3 = (asmo) createBuilder.instance;
        akypVar2.getClass();
        asmoVar3.i = akypVar2;
        asmoVar3.b |= 64;
        xsvVar.l(new xss((asmo) createBuilder.build(), (anyq) null));
    }

    public final void b(boolean z) {
        this.i.c(Boolean.valueOf(z));
    }

    @tip
    public void handleInteractionLoggingNewScreenEvent(xtr xtrVar) {
        if (this.g) {
            a(xtrVar.a);
            this.g = false;
        }
        if (this.f) {
            this.d.l(this);
            this.f = false;
        }
    }
}
