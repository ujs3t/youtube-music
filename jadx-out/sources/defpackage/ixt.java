package defpackage;

import android.os.Build;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixt implements teh {
    private static final ahui g = ahui.h("com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner");
    public final izw a;
    public final Executor b;
    public int c;
    public int d;
    public final kry e;
    public final bgk f;

    public ixt(izw izwVar, kry kryVar, bgk bgkVar, Executor executor) {
        this.a = izwVar;
        this.e = kryVar;
        this.f = bgkVar;
        this.b = executor;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 36) {
            return 0;
        }
        try {
            kry kryVar = this.e;
            int i = ((ajpx) mjm.a(kryVar.e())).d;
            this.c = i;
            int i2 = i + 1;
            this.d = i2;
            this.f.aj(3, 2, i2, 0, 0);
            return ((Integer) mjm.a(ahxw.ci(kryVar.h(ajpw.IN_PROGRESS), new iuq(this, 6), this.b))).intValue();
        } catch (InterruptedException | RuntimeException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e)).k("com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner", "runTask", 'D', "SideloadedPlaylistMigrationTaskRunner.java")).t("Migration attempt failed");
            try {
                return ((Integer) mjm.a(b())).intValue();
            } catch (InterruptedException | ExecutionException e2) {
                ((ahuf) ((ahuf) ((ahuf) g.b()).j(e2)).k("com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner", "runTask", 'H', "SideloadedPlaylistMigrationTaskRunner.java")).t("Migration store operation failed");
                this.f.ai(this.d, false);
                tgo.k(c(), new ikt(16));
                return 1;
            }
        }
    }

    public final ListenableFuture b() {
        this.f.ai(this.d, false);
        this.c++;
        kry kryVar = this.e;
        return ahxw.ci(ahxw.ch(((qvn) kryVar.b).c(), new iuf(20), kryVar.c), new iuq(this, 7), this.b);
    }

    public final ListenableFuture c() {
        ixs ixsVar = new ixs(1);
        kry kryVar = this.e;
        return ahxw.ch(((qvn) kryVar.b).a(ixsVar, kryVar.c), new ixs(7), this.b);
    }
}
