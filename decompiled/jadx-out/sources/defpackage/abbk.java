package defpackage;

import android.util.Pair;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbk implements tdr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public abbk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            yhe yheVar = (yhe) obj2;
            ((yml) this.b).h(yheVar);
            ((ted) this.a).b((yhx) obj, yheVar);
            return;
        }
        Pair pair = (Pair) obj2;
        if (pair != null) {
            if (pair.first != null) {
                Object obj3 = this.b;
                abej abejVar = (abej) pair.first;
                if (abejVar == null) {
                    throw new NullPointerException("Null offlinePlaylist");
                }
                ((abbl) obj3).c.c(new abav(abejVar, null));
            }
            for (abeq abeqVar : (List) pair.second) {
                Object obj4 = this.b;
                adkq adkqVar = new adkq();
                adkqVar.b(abeqVar);
                ((abbl) obj4).c.c(adkqVar.a());
            }
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        if (this.$cid != 0) {
            ((ted) this.a).jM((yhx) obj, exc);
        } else {
            ((ahuf) ((ahuf) ((ahuf) abbl.a.b()).j(exc)).k("com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer$1", "onError", 165, "DefaultAppSearchIncrementalIndexer.java")).w("Error on calling getPlaylistAndVideos for playlistId: %s", ((aaze) this.a).a);
        }
    }
}
