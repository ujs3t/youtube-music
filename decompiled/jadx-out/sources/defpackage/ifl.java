package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ifl implements aihj {
    final /* synthetic */ ifn a;
    private final aqhf b;
    private final String c;

    public ifl(ifn ifnVar, aqhf aqhfVar) {
        this.a = ifnVar;
        this.b = aqhfVar;
        this.c = aqhfVar == aqhf.INSERT_AFTER_CURRENT_VIDEO ? "PLAY_NEXT" : "ADD_TO_QUEUE";
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ifn.a.c().i(ahvq.a, "PlaybackQueueOpsManager")).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback", "onFailure", (char) 856, "MusicPlaybackQueueOperationsManager.java")).t("MusicQueueCallback onFailure");
        ifn ifnVar = this.a;
        String str = this.c;
        ifnVar.g(str, true);
        ifnVar.p.i(str.equals("ADD_TO_QUEUE") ? aceq.e : str.equals("PLAY_NEXT") ? aceq.d : aceq.a);
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        int size;
        iic iicVar = (iic) obj;
        amwr amwrVar = iicVar.b;
        if (amwrVar != null && (amwrVar.b & 2) != 0 && !amwrVar.e.isEmpty()) {
            String str = amwrVar.e;
            ahuz ahuzVar = ahvq.a;
            acdy acdyVar = this.a.d;
            List o = acdyVar.o(0);
            int i = 0;
            while (true) {
                if (i >= o.size()) {
                    size = acdyVar.d(0).size();
                    break;
                }
                size = i + 1;
                achx n = ((ibw) o.get(i)).n();
                if (n != null && n.v().equals(str)) {
                    break;
                } else {
                    i = size;
                }
            }
        } else {
            int ordinal = this.b.ordinal();
            size = ordinal != 1 ? ordinal != 2 ? -1 : this.a.d.d(0).size() : this.a.d.a() + 1;
        }
        List list = iicVar.a;
        ahui ahuiVar = ifn.a;
        ahuw c = ahuiVar.c();
        ahuz ahuzVar2 = ahvq.a;
        ((ahuf) ((ahuf) c.i(ahuzVar2, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback", "onSuccess", 829, "MusicPlaybackQueueOperationsManager.java")).x("MusicQueueCallback onSuccess, numItems: %d, insertIndex: %d", list.size(), size);
        if (size >= 0) {
            ArrayList arrayList = new ArrayList(list);
            if (Collection.EL.removeIf(arrayList, new hvy(11))) {
                ((ahuf) ((ahuf) ahuiVar.b().i(ahuzVar2, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback", "onSuccess", 838, "MusicPlaybackQueueOperationsManager.java")).t("Encountered nulls in server response from MusicQueueCallback");
            }
            ifn ifnVar = this.a;
            jtr jtrVar = ifnVar.s;
            if (jtrVar.p() && Collection.EL.removeIf(arrayList, new hvy(9))) {
                ((icj) jtrVar.d).a();
            }
            ifnVar.d.d(0).addAll(size, arrayList);
            ifnVar.g(this.c, false);
            ifnVar.p.m();
        }
    }
}
