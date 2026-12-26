package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.activities.MusicActivity;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fx implements ra {
    private final /* synthetic */ int $cid;
    final /* synthetic */ qf a;

    public fx(fy fyVar, int i) {
        this.$cid = i;
        this.a = fyVar;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [agrq, java.lang.Object] */
    @Override // defpackage.ra
    public final void a(Context context) {
        int i = this.$cid;
        if (i == 0) {
            qf qfVar = this.a;
            gb delegate = ((fy) qfVar).getDelegate();
            delegate.j();
            qfVar.getSavedStateRegistry().a("androidx:appcompat");
            delegate.z();
            return;
        }
        if (i == 1) {
            ((cg) this.a).m336lambda$init$3$androidsupportv4appFragmentActivity(context);
            return;
        }
        if (i == 2) {
            qf._init_$lambda$4(this.a, context);
            return;
        }
        if (i == 3) {
            ((gcr) this.a).a();
            return;
        }
        qf qfVar2 = this.a;
        if (i == 4) {
            ((gcr) qfVar2).a();
        } else {
            ((MusicActivity) qfVar2).j();
            ((gcr) qfVar2).generatedComponent().cj().a();
        }
    }

    public /* synthetic */ fx(qf qfVar, int i) {
        this.$cid = i;
        this.a = qfVar;
    }
}
