package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwp extends gum {
    private static final String a;
    private final wog b;
    private final aamp c;
    private final aiew d;

    static {
        String r = gzh.r();
        r.getClass();
        a = r;
    }

    public gwp(wog wogVar, aamp aampVar, aiew aiewVar) {
        wogVar.getClass();
        aampVar.getClass();
        aiewVar.getClass();
        this.b = wogVar;
        this.c = aampVar;
        this.d = aiewVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        int i;
        alacVar.getClass();
        ajkx ajkxVar = aqhu.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Command is missing ToggleRadioStarCommand extension.");
        }
        ajkx ajkxVar2 = aqhu.b;
        ajkxVar2.getClass();
        aqhu aqhuVar = (aqhu) ahxw.aI(alacVar, ajkxVar2);
        wof b = this.b.b(this.c.e());
        String str = a;
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aqhq.a.createBuilder();
        createBuilder.copyOnWrite();
        aqhq aqhqVar = (aqhq) createBuilder.instance;
        aqhqVar.b |= 1;
        aqhqVar.c = str;
        aqhr aqhrVar = new aqhr(createBuilder);
        int i2 = aqhuVar.c;
        if (i2 == 0) {
            i = 4;
        } else if (i2 == 1) {
            i = 1;
        } else if (i2 != 2) {
            i = 3;
            if (i2 != 3) {
                i = 0;
            }
        } else {
            i = 2;
        }
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 == 0) {
            long longValue = i2 == 1 ? ((Long) aqhuVar.d).longValue() : 0L;
            if (longValue > 0) {
                Instant plusSeconds = this.d.a().plusSeconds(longValue);
                plusSeconds.getClass();
                long epochSecond = plusSeconds.getEpochSecond();
                Long valueOf = Long.valueOf(epochSecond);
                ajkr ajkrVar = aqhrVar.a;
                valueOf.getClass();
                ajkrVar.copyOnWrite();
                aqhq aqhqVar2 = (aqhq) ajkrVar.instance;
                aqhqVar2.b |= 2;
                aqhqVar2.d = epochSecond;
            }
        } else if (i3 == 1) {
            ajkr ajkrVar2 = aqhrVar.a;
            ajkrVar2.copyOnWrite();
            aqhq aqhqVar3 = (aqhq) ajkrVar2.instance;
            aqhqVar3.b &= -3;
            aqhqVar3.d = 0L;
        }
        wqn e = b.e();
        e.k(aqhrVar);
        e.b().D();
    }
}
