package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hcq implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hcq(long j, ioh iohVar, int i) {
        this.$cid = i;
        this.a = j;
        this.b = iohVar;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Object d;
        int i = this.$cid;
        if (i == 0) {
            apdo a = ((apdq) this.b).a();
            a.b(Long.valueOf(this.a));
            ((wqn) obj).k(a);
            return axpu.a;
        }
        boolean z = true;
        int i2 = 0;
        if (i == 1) {
            return ((hcs) this.b).e(new hcq((apdq) obj, this.a, i2));
        }
        if (i == 2) {
            ((ajox) obj).getClass();
            return ((hcw) this.b).c(this.a, hcu.c.i);
        }
        if (i != 3) {
            Exception exc = (Exception) obj;
            exc.getClass();
            if (exc instanceof CancellationException) {
                throw exc;
            }
            ioh iohVar = (ioh) this.b;
            if (this.a != iohVar.j) {
                return Boolean.FALSE;
            }
            iohVar.e.e(new iow(null, false, 15));
            ((ahuf) ((ahuf) ioh.a.b()).j(exc).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService", "fetchPlaylistMetadata$<anonymous>", 544, "PlaylistFilterSearchDataService.kt")).t("Failed to fetch playlist filter search metadata");
            throw exc;
        }
        inx inxVar = (inx) obj;
        inxVar.getClass();
        long j = this.a;
        ioh iohVar2 = (ioh) this.b;
        if (j != iohVar2.j) {
            z = false;
        } else {
            iohVar2.e.e(new iow(inxVar.a, inxVar.b, 10));
            iohVar2.i.e(Boolean.TRUE);
            aycx aycxVar = iohVar2.l;
            do {
                d = aycxVar.d();
            } while (!aycxVar.f(d, ios.a((ios) d, null, null, 0, new iny(j), 7)));
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ hcq(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }
}
