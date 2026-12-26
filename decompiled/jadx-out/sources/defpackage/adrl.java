package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrl extends wxp {
    public boolean G;
    public int H;
    public int I;
    public ajkr J;
    private final tyz K;
    private volatile String L;
    public String a;
    public boolean b;
    public Optional c;
    public String d;
    public amuf e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public adrl(acsr acsrVar, aamo aamoVar, boolean z, boolean z2, boolean z3, tyz tyzVar) {
        super("reel/reel_item_watch", acsrVar, aamoVar, 1, true, r7, z, z2);
        Optional empty;
        if (z3) {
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
        this.H = 1;
        this.b = false;
        this.c = Optional.empty();
        this.d = "";
        this.I = 1;
        this.K = tyzVar;
    }

    private final String I() {
        cj H = H();
        H.aw("identity", this.w.k());
        if (this.c.isPresent()) {
            ((Boolean) this.c.get()).booleanValue();
            H.ax("shouldEnableRotation", false);
        }
        if (!this.d.isEmpty() && this.I == 2) {
            H.aw("reelWatchEndpointIdentifier", this.d);
        }
        return H.au();
    }

    private static final String J(String str) {
        int i = aiam.b;
        return aial.a.c(j(str), StandardCharsets.UTF_8).toString();
    }

    public final ajkr G() {
        e();
        return this.J;
    }

    public final cj H() {
        amuf amufVar;
        cj cjVar = new cj((char[]) null, (char[]) null);
        cjVar.aw("serviceName", this.v);
        int i = this.H;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        cjVar.av("inputType", i2);
        cjVar.aw("videoId", ((amzq) this.J.instance).d);
        cjVar.aw("playlistId", j(((amzq) this.J.instance).i));
        cjVar.av("playlistIndex", f(((amzq) this.J.instance).j));
        tyz tyzVar = this.K;
        boolean z = true;
        if (tyzVar != null) {
            int i3 = tzm.a;
            if (tyzVar.k(1073820286)) {
                z = false;
            }
        }
        ajkr ajkrVar = this.J;
        cjVar.aw("playerParams", z ? J(((amzq) ajkrVar.instance).l) : j(((amzq) ajkrVar.instance).l));
        String str = this.a;
        cjVar.aw("reelWatchEndpointParams", z ? J(str) : j(str));
        if (this.G && (amufVar = this.e) != null) {
            cjVar.ay("clientHistoryContext", amufVar.toByteArray());
        }
        return cjVar;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amua.a.createBuilder();
        amzq amzqVar = (amzq) this.J.build();
        createBuilder.copyOnWrite();
        amua amuaVar = (amua) createBuilder.instance;
        amzqVar.getClass();
        amuaVar.e = amzqVar;
        amuaVar.b |= 4;
        int i = this.H;
        createBuilder.copyOnWrite();
        amua amuaVar2 = (amua) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        amuaVar2.d = i2;
        amuaVar2.b |= 2;
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            amua amuaVar3 = (amua) createBuilder.instance;
            amuaVar3.b |= 8;
            amuaVar3.f = str;
        }
        boolean z = this.b;
        createBuilder.copyOnWrite();
        amua amuaVar4 = (amua) createBuilder.instance;
        amuaVar4.b |= 16;
        amuaVar4.g = z;
        if (this.c.isPresent()) {
            ((Boolean) this.c.get()).booleanValue();
            createBuilder.copyOnWrite();
            amua amuaVar5 = (amua) createBuilder.instance;
            amuaVar5.b |= 64;
            amuaVar5.h = false;
        }
        if (!this.d.isEmpty()) {
            String str2 = this.d;
            createBuilder.copyOnWrite();
            amua amuaVar6 = (amua) createBuilder.instance;
            str2.getClass();
            amuaVar6.b |= SemanticState.Focused;
            amuaVar6.i = str2;
        }
        amuf amufVar = this.e;
        if (amufVar != null) {
            createBuilder.copyOnWrite();
            amua amuaVar7 = (amua) createBuilder.instance;
            amuaVar7.j = amufVar;
            amuaVar7.b |= SemanticState.Hidden;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        tyz tyzVar = this.K;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073831309)) {
                String str = this.L;
                if (str != null) {
                    return str;
                }
                String I = I();
                this.L = I;
                return I;
            }
        }
        return I();
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (this.d.isEmpty() || this.I != 2) {
            ajkr ajkrVar = this.J;
            ajkrVar.getClass();
            if (this.H != 3) {
                boolean isEmpty = ((amzq) ajkrVar.instance).i.isEmpty();
                ajkr ajkrVar2 = this.J;
                boolean z = true;
                if (isEmpty) {
                    ahxw.bD(!((amzq) ajkrVar2.instance).d.isEmpty());
                    return;
                }
                if (((amzq) ajkrVar2.instance).d.isEmpty() && ((amzq) this.J.instance).j <= 0) {
                    z = false;
                }
                ahxw.bD(z);
            }
        }
    }

    public final void e() {
        this.L = null;
    }
}
