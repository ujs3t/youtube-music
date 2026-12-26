package defpackage;

import com.google.android.apps.youtube.music.watch.WatchFragment;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hzo implements ibv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hzo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ibv
    public final void a(ibs ibsVar) {
        int i = this.$cid;
        if (i == 0) {
            ((hzq) this.a).b(ibsVar);
        } else if (i == 1) {
            ((hzm) this.a).b(ibsVar);
        } else {
            ((WatchFragment) this.a).k(Optional.ofNullable(ibsVar));
        }
    }
}
