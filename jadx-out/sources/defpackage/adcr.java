package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adcr extends xci {
    public List G;
    public String H;
    private String I;
    private int J;

    protected adcr(acsr acsrVar, aamo aamoVar) {
        super(acsrVar, aamoVar);
        this.G = null;
        this.J = -1;
    }

    @Override // defpackage.xci
    public final void G(int i) {
        ((xci) this).d = i;
        this.J = i;
    }

    @Override // defpackage.xci
    public final void H(String str) {
        ((xci) this).a = str;
        this.I = str;
    }

    @Override // defpackage.xci
    /* renamed from: I */
    public final ajkr a() {
        ajkr createBuilder = amyq.a.createBuilder();
        String str = this.I;
        if (str != null) {
            createBuilder.copyOnWrite();
            amyq amyqVar = (amyq) createBuilder.instance;
            amyqVar.b |= 2;
            amyqVar.d = str;
        }
        ajjv ajjvVar = this.e;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            amyq amyqVar2 = (amyq) createBuilder.instance;
            amyqVar2.b |= 64;
            amyqVar2.h = ajjvVar;
        }
        String str2 = this.H;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amyq amyqVar3 = (amyq) createBuilder.instance;
            amyqVar3.b |= 16;
            amyqVar3.f = str2;
        }
        int i = this.J;
        if (i >= 0) {
            createBuilder.copyOnWrite();
            amyq amyqVar4 = (amyq) createBuilder.instance;
            amyqVar4.b |= 32;
            amyqVar4.g = i;
        }
        List list = this.G;
        if (list != null && !list.isEmpty()) {
            for (adcw adcwVar : this.G) {
                if (adcwVar != null) {
                    adcwVar.a(this, createBuilder);
                }
            }
        }
        return createBuilder;
    }

    @Override // defpackage.xci, defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        return a();
    }

    @Override // defpackage.xci, defpackage.wwa
    protected final void b() {
        uhs.f(this.I);
        List list = this.G;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = this.G.iterator();
        while (it.hasNext()) {
            if (((adcw) it.next()) != null) {
                a();
            }
        }
    }

    @Override // defpackage.xci
    public final void e(String str) {
        this.H = str;
    }
}
