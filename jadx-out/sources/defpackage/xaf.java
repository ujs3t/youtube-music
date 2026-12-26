package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xaf extends wxp {
    public final List a;
    public akke b;
    public String c;

    public xaf(acsr acsrVar, aamo aamoVar, String str, boolean z, Optional optional, boolean z2) {
        super(acsrVar, aamoVar, z2, optional, str, Boolean.valueOf(z));
        this.a = new ArrayList();
        this.b = akke.ENGAGEMENT_TYPE_UNKNOWN;
        this.c = "";
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ampp.a.createBuilder();
        if (this.c.isEmpty()) {
            List list = this.a;
            createBuilder.copyOnWrite();
            ampp amppVar = (ampp) createBuilder.instance;
            ajlq ajlqVar = amppVar.e;
            if (!ajlqVar.e()) {
                amppVar.e = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, amppVar.e);
            akke akkeVar = this.b;
            createBuilder.copyOnWrite();
            ampp amppVar2 = (ampp) createBuilder.instance;
            amppVar2.d = akkeVar.V;
            amppVar2.b |= 4;
        } else {
            String str = this.c;
            createBuilder.copyOnWrite();
            ampp amppVar3 = (ampp) createBuilder.instance;
            str.getClass();
            amppVar3.b |= 64;
            amppVar3.f = str;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!e());
    }

    public final boolean e() {
        return this.c.isEmpty() && this.b == akke.ENGAGEMENT_TYPE_UNKNOWN;
    }
}
