package defpackage;

import j$.time.Instant;
import java.io.FileDescriptor;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aflg implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aflg(Object obj, long j, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        if (this.$cid == 0) {
            Long l = (Long) obj;
            if (l.longValue() != -1) {
                Object obj2 = this.b;
                aflj afljVar = (aflj) obj2;
                if (afljVar.M.get()) {
                    Object obj3 = this.d;
                    Object obj4 = this.c;
                    if (l.longValue() > this.a) {
                        afljVar.o = afljVar.n.submit(agza.j(new abdr(obj2, obj4, l, obj3, 3)));
                        tgo.k(afljVar.o, new afle(0));
                        return;
                    } else {
                        afljVar.o = afljVar.n.schedule(agza.i(new awer(afljVar, (FileDescriptor) obj4, l, (byte[]) obj3, 1)), 20L, TimeUnit.MILLISECONDS);
                        tgo.k(afljVar.o, new afle(2));
                        return;
                    }
                }
                return;
            }
            return;
        }
        huv huvVar = (huv) this.b;
        Instant a = huvVar.i.a();
        Instant ofEpochSecond = Instant.ofEpochSecond(((Long) obj).longValue());
        long max = Math.max(this.a, 900L);
        Instant plusSeconds = a.plusSeconds(max);
        boolean isBefore = ofEpochSecond.isBefore(a);
        ?? r5 = this.c;
        if (isBefore || ofEpochSecond.isAfter(plusSeconds)) {
            try {
                tgo.k(((atd) ((iui) aiql.G(r5)).a.jg()).k(new iug(plusSeconds.getEpochSecond(), 3)), new ikt(8));
            } catch (ExecutionException e) {
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j(e)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "maybeScheduleNextSyncNoLaterThan", (char) 391, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to retrieve musicDownloadsPrefsStore");
            }
            huvVar.b.c((String) this.d, max);
        }
    }
}
