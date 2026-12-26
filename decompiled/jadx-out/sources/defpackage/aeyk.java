package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeyk extends aetm {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aeyk(aevs aevsVar, tig tigVar, arad aradVar, ashu ashuVar, aeyg aeygVar, wiy wiyVar) {
        super(aevsVar, tigVar, aradVar, r4, r5, r6, new aevf(r1.a()), aeygVar, wiyVar);
        ajlq ajlqVar = ashuVar.c;
        int i = 3;
        int i2 = (ashuVar == null || (i2 = ashuVar.d) == 0) ? 3 : i2;
        afdj afdjVar = afdj.a;
        aevd a = aeve.a();
        if ((ashuVar.b & 4) != 0) {
            amev amevVar = ashuVar.f;
            a.c(adfn.k(null, amevVar == null ? amev.a : amevVar, null, false));
        }
        if ((ashuVar.b & 2) != 0) {
            amev amevVar2 = ashuVar.e;
            a.a = ahhs.h(adfn.k(null, amevVar2 == null ? amev.a : amevVar2, null, false));
        }
        if ((ashuVar.b & 16) != 0) {
            alac alacVar = ashuVar.h;
            a.d(alacVar == null ? alac.a : alacVar);
        }
        if ((ashuVar.b & SemanticState.Focused) != 0) {
            a.b = ahhs.i(Integer.valueOf(ashuVar.j));
        }
        if ((ashuVar.b & SemanticState.Hidden) != 0) {
            a.c = ahhs.i(Integer.valueOf(ashuVar.k));
        }
        int cb = a.cb(ashuVar.l);
        int i3 = (cb == 0 ? 1 : cb) - 1;
        if (i3 == 2) {
            a.e = 2;
        } else if (i3 == 3) {
            a.e = 4;
        } else if (i3 != 4) {
            a.e = 1;
        } else {
            a.e = 3;
        }
        int bY = a.bY(ashuVar.i);
        int i4 = (bY == 0 ? 1 : bY) - 1;
        if (i4 == 2) {
            i = 2;
        } else if (i4 != 3) {
            if (i4 != 4) {
                i = 5;
                if (i4 != 5) {
                    i = 6;
                    if (i4 != 6) {
                        i = 1;
                    }
                }
            } else {
                i = 4;
            }
        }
        a.d = i;
        a.b(ashuVar.g);
    }

    @Override // defpackage.aetm
    protected final Class c() {
        return ashu.class;
    }

    @Override // defpackage.aetm
    protected final void e() {
        f(new aeyj());
    }
}
