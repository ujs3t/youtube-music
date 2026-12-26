package defpackage;

import android.window.OnBackInvokedCallback;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class pb implements OnBackInvokedCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v6, types: [agbc, java.lang.Object] */
    public final void onBackInvoked() {
        int i = this.$cid;
        if (i == 0) {
            this.a.run();
            return;
        }
        if (i == 1) {
            ((gq) this.a).R();
            return;
        }
        if (i == 2) {
            ((dcb) this.a).b();
            return;
        }
        ?? r2 = this.a;
        if (i != 3) {
            r2.w();
        } else {
            ((jsq) r2).q();
        }
    }

    public pb(jsq jsqVar, int i) {
        this.$cid = i;
        this.a = jsqVar;
    }
}
