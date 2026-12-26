package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hol implements abmy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hol(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v8, types: [abmy, java.lang.Object] */
    @Override // defpackage.abmy
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            ((hom) obj).g.a(iwe.A());
            return;
        }
        if (i == 1) {
            this.a.run();
            return;
        }
        if (i == 2) {
            hos hosVar = (hos) this.a;
            hosVar.k.e(hosVar.m.d());
            return;
        }
        if (i == 3) {
            this.a.a();
            return;
        }
        Object obj2 = this.a;
        if (i != 4) {
            if (i != 5) {
                hop hopVar = (hop) obj2;
                hopVar.a.c(hopVar.b);
                return;
            } else {
                hop hopVar2 = (hop) obj2;
                hopVar2.a.c(hopVar2.b);
                return;
            }
        }
        mxe mxeVar = (mxe) obj2;
        hom homVar = (hom) mxeVar.a;
        if (!homVar.m.j()) {
            homVar.e.a();
            return;
        }
        hwu hwuVar = homVar.h;
        Object obj3 = mxeVar.b;
        if (hwuVar.k((String) obj3, homVar.o.c(), true, homVar.i.intValue())) {
            homVar.n.b(R.string.sync_playlist_start);
        }
    }
}
