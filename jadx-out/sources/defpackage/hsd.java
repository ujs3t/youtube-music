package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hsd implements aayx {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider");
    private final Executor b;
    private final axpa c;

    public hsd(Executor executor, axpa axpaVar) {
        this.b = executor;
        this.c = axpaVar;
    }

    @Override // defpackage.aayx
    public final ListenableFuture a(aamo aamoVar, List list) {
        wof b = ((wog) this.c.jg()).b(aamoVar);
        ArrayList arrayList = new ArrayList();
        Iterable$EL.forEach(list, new ctv(arrayList, b, 12, null));
        return ahxw.ch(uin.h(awmz.B(arrayList).j(new hrq(8)).H(new hrq(9)).ak().q(new hqc(4))), new hsc(2), this.b);
    }

    @Override // defpackage.aayx
    public final ListenableFuture b(aamo aamoVar, String str) {
        return ahxw.ch(uin.m(((wog) this.c.jg()).b(aamoVar).g(wro.g(452, str)).g(aoxq.class).j(new hqc(3))), new hsc(0), this.b);
    }

    @Override // defpackage.aayx
    public final awnj c(aamo aamoVar) {
        return ((wog) this.c.jg()).b(aamoVar).h(aoxq.class).M(new hbx(4)).w(new hsk(1));
    }
}
