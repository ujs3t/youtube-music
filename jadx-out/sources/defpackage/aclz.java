package defpackage;

import j$.time.Instant;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aclz implements awpf {
    private final aiew a;
    private final wux b;
    private final Set c;
    private final String d;
    private final long e;

    public aclz(aiew aiewVar, wux wuxVar, Set set, String str, long j) {
        this.a = aiewVar;
        this.b = wuxVar;
        this.c = set;
        this.d = str;
        this.e = j;
    }

    @Override // defpackage.awpf
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wvb a(amzs amzsVar) {
        achf achfVar = achf.MEDIASESSION;
        amzu amzuVar = amzsVar.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        String str = amzuVar.c;
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        wvcVar.c = this.a.a();
        long j = this.e;
        wvcVar.b(j);
        wuw ai = wve.ai(this.b, amzsVar, j);
        if (ai != null) {
            wvcVar.g = ai;
        }
        wve a = wvcVar.a();
        for (wvs wvsVar : this.c) {
            if (wvsVar != null) {
                wvsVar.a(a);
            }
        }
        return a;
    }

    public final wvb c(twi twiVar) {
        Instant minusSeconds;
        Object obj = twiVar.a;
        amzs amzsVar = obj != null ? (amzs) obj : amzs.a;
        amzsVar.getClass();
        achf achfVar = achf.MEDIASESSION;
        amzu amzuVar = amzsVar.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        String str = amzuVar.c;
        boolean z = twiVar.d;
        tvf tvfVar = twiVar.b;
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        if (tvfVar == null) {
            minusSeconds = this.a.a();
        } else {
            Instant ofEpochMilli = Instant.ofEpochMilli(tvfVar.g);
            amsm amsmVar = amzsVar.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            minusSeconds = ofEpochMilli.minusSeconds(amsmVar.e);
        }
        wvcVar.c = minusSeconds;
        wvcVar.b(this.e);
        wvcVar.h = this.b;
        wvcVar.e = twiVar.c;
        wvcVar.a = z;
        wve a = wvcVar.a();
        for (wvs wvsVar : this.c) {
            if (wvsVar != null) {
                wvsVar.a(a);
            }
        }
        return a;
    }
}
