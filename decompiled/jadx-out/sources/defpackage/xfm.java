package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfm extends wxp {
    public boolean G;
    public anbo H;
    private final List I;
    private final String J;
    private final anbp K;
    private final ajkr L;
    public String a;
    public String b;
    public anbs c;
    public amel d;
    public String e;

    public xfm(acsr acsrVar, aamo aamoVar, boolean z, boolean z2) {
        super(acsrVar, aamoVar, z, z2);
        this.I = new ArrayList();
        this.J = "";
        this.K = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
        this.H = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
        this.L = anba.a.createBuilder();
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anbf.a.createBuilder();
        String str = this.b;
        if (str != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar = (anbf) createBuilder.instance;
            anbfVar.b |= 8;
            anbfVar.g = str;
        }
        ajkr ajkrVar = this.L;
        if (ajkrVar != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar2 = (anbf) createBuilder.instance;
            anba anbaVar = (anba) ajkrVar.build();
            anbaVar.getClass();
            anbfVar2.j = anbaVar;
            anbfVar2.b |= 64;
        }
        String str2 = this.a;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar3 = (anbf) createBuilder.instance;
            anbfVar3.b |= 2;
            anbfVar3.e = str2;
        }
        amel amelVar = this.d;
        if (amelVar != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar4 = (anbf) createBuilder.instance;
            anbfVar4.k = amelVar;
            anbfVar4.b |= SemanticState.Hidden;
        }
        String str3 = this.e;
        if (str3 != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar5 = (anbf) createBuilder.instance;
            anbfVar5.b |= 8388608;
            anbfVar5.n = str3;
        }
        createBuilder.copyOnWrite();
        anbf anbfVar6 = (anbf) createBuilder.instance;
        anbfVar6.i = 0;
        anbfVar6.b |= 32;
        if (!TextUtils.isEmpty(this.i)) {
            String str4 = this.i;
            createBuilder.copyOnWrite();
            anbf anbfVar7 = (anbf) createBuilder.instance;
            str4.getClass();
            anbfVar7.b |= 16;
            anbfVar7.h = str4;
        }
        List list = this.I;
        createBuilder.copyOnWrite();
        anbf anbfVar8 = (anbf) createBuilder.instance;
        ajlh ajlhVar = anbfVar8.p;
        if (!ajlhVar.e()) {
            anbfVar8.p = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(list, anbfVar8.p);
        anbs anbsVar = this.c;
        if (anbsVar != null) {
            createBuilder.copyOnWrite();
            anbf anbfVar9 = (anbf) createBuilder.instance;
            anbfVar9.l = anbsVar;
            anbfVar9.b |= SemanticState.Obscured;
        }
        createBuilder.copyOnWrite();
        anbf anbfVar10 = (anbf) createBuilder.instance;
        anbfVar10.b |= 2097152;
        anbfVar10.m = false;
        boolean z = this.G;
        createBuilder.copyOnWrite();
        anbf anbfVar11 = (anbf) createBuilder.instance;
        anbfVar11.b |= 16777216;
        anbfVar11.o = z;
        ajkr createBuilder2 = aqsv.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqsv aqsvVar = (aqsv) createBuilder2.instance;
        aqsvVar.b |= 2;
        aqsvVar.c = false;
        createBuilder2.copyOnWrite();
        aqsv aqsvVar2 = (aqsv) createBuilder2.instance;
        aqsvVar2.b |= 8;
        aqsvVar2.d = false;
        aqsv aqsvVar3 = (aqsv) createBuilder2.build();
        createBuilder.copyOnWrite();
        anbf anbfVar12 = (anbf) createBuilder.instance;
        aqsvVar3.getClass();
        anbfVar12.q = aqsvVar3;
        anbfVar12.b |= 1073741824;
        ajkr createBuilder3 = aqss.a.createBuilder();
        createBuilder3.copyOnWrite();
        aqss aqssVar = (aqss) createBuilder3.instance;
        aqssVar.b |= 1;
        aqssVar.c = false;
        String str5 = this.J;
        createBuilder3.copyOnWrite();
        aqss aqssVar2 = (aqss) createBuilder3.instance;
        aqssVar2.b |= 2;
        aqssVar2.d = str5;
        aqss aqssVar3 = (aqss) createBuilder3.build();
        createBuilder.copyOnWrite();
        anbf anbfVar13 = (anbf) createBuilder.instance;
        aqssVar3.getClass();
        anbfVar13.r = aqssVar3;
        anbfVar13.b |= Integer.MIN_VALUE;
        anbp anbpVar = this.K;
        if (anbpVar != anbp.SEARCH_PAGE_TYPE_UNKNOWN) {
            createBuilder.copyOnWrite();
            anbf anbfVar14 = (anbf) createBuilder.instance;
            anbfVar14.f = anbpVar.i;
            anbfVar14.b |= 4;
        }
        anbo anboVar = this.H;
        if (anboVar != anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED) {
            createBuilder.copyOnWrite();
            anbf anbfVar15 = (anbf) createBuilder.instance;
            anbfVar15.s = anboVar.h;
            anbfVar15.c |= 32;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        F.aw("query", this.a);
        F.aw("params", this.b);
        F.aw("conversationId", null);
        F.aw("continuation", this.i);
        F.ay("filterOptions", ((anba) this.L.build()).toByteArray());
        amel amelVar = this.d;
        if (amelVar != null) {
            F.ay("genericFormData", amelVar.toByteArray());
        }
        if (this.H != anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED) {
            F.av("musicSearchRequestType", r3.h);
        }
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (xfo.c.contains(this.K)) {
            return;
        }
        A(this.a, this.i);
    }
}
