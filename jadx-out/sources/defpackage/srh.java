package defpackage;

import j$.util.Optional;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class srh implements Comparable, Serializable {
    public final long a;
    public final alac b;

    private srh(alac alacVar, long j) {
        this.b = alacVar;
        this.a = j;
    }

    public static Optional a(ajzh ajzhVar, long j) {
        long round;
        if (ajzhVar == null) {
            return Optional.empty();
        }
        ajzi ajziVar = ajzhVar.b;
        if (ajziVar == null) {
            ajziVar = ajzi.a;
        }
        int bU = a.bU(ajziVar.b);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        if (i == 1) {
            round = Math.round(ajziVar.c * j);
        } else {
            if (i != 2) {
                return Optional.empty();
            }
            round = ajziVar.d;
        }
        if (round < 0) {
            return Optional.empty();
        }
        alac alacVar = ajzhVar.c;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return Optional.of(new srh(alacVar, round));
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.valueOf(this.a).compareTo(Long.valueOf(((srh) obj).a));
    }
}
