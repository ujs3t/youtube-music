package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcs {
    public boolean a;
    public final String b;
    public amzk c;
    public final byte[] d;
    public ajjv e;
    public alac f;
    public amzd g;
    public ajjv h;
    public ajjv i;
    public final String j;
    public String k;
    public String l;
    public List m = ahsj.a;
    private final apup n;

    public adcs(adcu adcuVar) {
        amzd amzdVar;
        String str = adcuVar.a;
        str.getClass();
        this.b = str;
        this.c = adcuVar.c;
        this.d = adcuVar.b;
        this.e = adcuVar.f;
        this.n = adcuVar.g;
        this.j = adcuVar.l;
        this.k = adcuVar.h;
        this.l = adcuVar.i;
        this.h = adcuVar.m;
        amze amzeVar = adcuVar.e;
        if (amzeVar != null) {
            amzdVar = amzeVar.j;
            if (amzdVar == null) {
                amzdVar = amzd.a;
            }
        } else {
            amzdVar = null;
        }
        this.g = amzdVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    public final adcy a() {
        Object obj;
        Object obj2;
        afpg afpgVar = new afpg(this, 1);
        adcx adcxVar = new adcx();
        adcxVar.a = afpgVar;
        adcxVar.a(ahsj.a);
        adcxVar.b = this.b;
        adcxVar.g = this.n;
        adcxVar.c = this.c;
        adcxVar.d = this.f;
        adcxVar.f = this.g;
        adcxVar.a(this.m);
        adcxVar.h = this.i;
        adcxVar.i = this.k;
        adcxVar.j = this.l;
        adcxVar.k = this.h;
        ?? r3 = adcxVar.a;
        if (r3 != 0 && (obj = adcxVar.b) != null && (obj2 = adcxVar.e) != null) {
            return new adcy(r3, (String) obj, (amzk) adcxVar.c, (alac) adcxVar.d, (ahne) obj2, (amzd) adcxVar.f, (apup) adcxVar.g, (ajjv) adcxVar.h, (String) adcxVar.i, (String) adcxVar.j, (ajjv) adcxVar.k);
        }
        StringBuilder sb = new StringBuilder();
        if (adcxVar.a == null) {
            sb.append(" isDeadProvider");
        }
        if (adcxVar.b == null) {
            sb.append(" videoId");
        }
        if (adcxVar.e == null) {
            sb.append(" cueRangeSets");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
