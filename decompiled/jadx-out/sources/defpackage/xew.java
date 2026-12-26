package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xew extends wys {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xew(acsr acsrVar, aamo aamoVar, String str, int i, Optional optional, String str2) {
        super(acsrVar, aamoVar, "playlist/poll_playlist_freshness", r0, false);
        ajkr createBuilder = anap.a.createBuilder();
        if (!ahxw.bP(str)) {
            createBuilder.copyOnWrite();
            anap anapVar = (anap) createBuilder.instance;
            str.getClass();
            anapVar.b |= 2;
            anapVar.d = str;
        }
        if (i != 0) {
            createBuilder.copyOnWrite();
            anap anapVar2 = (anap) createBuilder.instance;
            anapVar2.e = i - 1;
            anapVar2.b |= 4;
        }
        createBuilder.getClass();
        wat watVar = new wat(createBuilder, 19);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            anap anapVar3 = (anap) ajkrVar.instance;
            anapVar3.b |= 8;
            anapVar3.f = (ajjv) obj;
        }
        if (!ahxw.bP(str2)) {
            createBuilder.copyOnWrite();
            anap anapVar4 = (anap) createBuilder.instance;
            str2.getClass();
            anapVar4.b |= 16;
            anapVar4.g = str2;
        }
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (((anap) ((ajkr) a()).instance).d.isEmpty() && ((anap) ((ajkr) a()).instance).g.isEmpty()) {
            ((ahuf) ((ahuf) xex.c.b().i(ahvq.a, "PollPlaylistFreshness")).k("com/google/android/libraries/youtube/innertube/services/pollplaylistfreshness/PollPlaylistFreshnessService$PollPlaylistFreshnessServiceRequest", "validateRequest", 157, "PollPlaylistFreshnessService.java")).t("PollPlaylistFreshnessService request must have a non-empty playlist id or a continuation.");
        }
    }
}
