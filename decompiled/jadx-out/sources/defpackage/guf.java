package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guf extends gum {
    private final jum a;

    public guf(jum jumVar) {
        jumVar.getClass();
        this.a = jumVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(aomx.b)) {
            throw new IllegalArgumentException("Expected a MiniplayerAnnouncementCommand.");
        }
        Object b = alacVar.b(aomx.b);
        b.getClass();
        aomx aomxVar = (aomx) b;
        int i = aomxVar.c & 1;
        if (i != 0) {
            jum jumVar = this.a;
            if (i != 0) {
                aqou aqouVar = aomxVar.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aomv.a)) {
                    aqou aqouVar2 = aomxVar.d;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    if ((((aomu) aqouVar2.b(aomv.a)).b & 1) != 0) {
                        aqou aqouVar3 = aomxVar.d;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        jumVar.b = (aomu) aqouVar3.b(aomv.a);
                        jumVar.c = true;
                        jumVar.a.c(Optional.of(jum.d(jumVar.b)));
                        jumVar.c();
                    }
                }
            }
        }
    }
}
