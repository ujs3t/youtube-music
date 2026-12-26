package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ibr implements acin {
    @Override // defpackage.acin
    public final boolean a(zwg zwgVar, wvb wvbVar, wvb wvbVar2) {
        int bU;
        wvbVar.getClass();
        wvbVar2.getClass();
        Duration duration = zwgVar.a;
        if (duration.isZero() || duration.isNegative() || Duration.ofMillis(wvbVar.d()).dividedBy(2L).compareTo(duration) < 0 || Duration.ofMillis(wvbVar2.d()).dividedBy(2L).compareTo(duration) < 0) {
            return false;
        }
        amzs u = wvbVar.u();
        amzs u2 = wvbVar2.u();
        u.getClass();
        u2.getClass();
        if ((u.c & SemanticState.Multiline) != 0 && (u2.c & SemanticState.Multiline) != 0) {
            aruq aruqVar = u.J;
            if (aruqVar == null) {
                aruqVar = aruq.a;
            }
            aruqVar.getClass();
            aruq aruqVar2 = u2.J;
            if (aruqVar2 == null) {
                aruqVar2 = aruq.a;
            }
            aruqVar2.getClass();
            String str = aruqVar.c;
            str.getClass();
            if (str.length() != 0 && axtx.c(aruqVar.c, aruqVar2.c) && (aruqVar.b & 2) != 0 && (aruqVar2.b & 2) != 0 && aruqVar2.d - aruqVar.d == 1) {
                return false;
            }
        }
        apvh apvhVar = u.e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        almp almpVar = akkuVar.o;
        if (almpVar == null) {
            almpVar = almp.a;
        }
        almpVar.getClass();
        apvh apvhVar2 = u2.e;
        if (apvhVar2 == null) {
            apvhVar2 = apvh.a;
        }
        akku akkuVar2 = apvhVar2.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        almp almpVar2 = akkuVar2.o;
        if (almpVar2 == null) {
            almpVar2 = almp.a;
        }
        almpVar2.getClass();
        int bU2 = a.bU(almpVar.b);
        return bU2 != 0 && bU2 == 3 && (bU = a.bU(almpVar2.b)) != 0 && bU == 3;
    }
}
