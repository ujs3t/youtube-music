package defpackage;

import android.content.DialogInterface;
import android.text.TextUtils;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hyo extends zyb implements DialogInterface.OnDismissListener {
    public hyn a;
    public final /* synthetic */ hyp b;
    int c;
    private final achx d;
    private tig e;
    private ykw f;
    private cg g;
    private boolean h;
    private boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hyo(hyp hypVar, tig tigVar, achx achxVar, cg cgVar, ykw ykwVar) {
        super((byte[]) null);
        this.b = hypVar;
        this.g = cgVar;
        this.d = achxVar;
        this.e = tigVar;
        tigVar.f(this);
        this.f = ykwVar;
        ykwVar.aA(this);
        this.h = false;
        this.i = false;
        this.c = 1;
        if (hypVar.h.l(240, 45825186L, false)) {
            return;
        }
        hyn hynVar = new hyn();
        this.a = hynVar;
        hynVar.n = this;
        hynVar.o = 1;
        hynVar.i();
        this.a.hz(this.g.getSupportFragmentManager(), null);
        if (achxVar == null || this.g == null) {
            return;
        }
        String w = achxVar.w();
        String u = achxVar.u();
        if (achxVar.x() != null) {
            w = (String) achxVar.x().get(Math.max(0, achxVar.a()));
        } else if (TextUtils.isEmpty(u) && TextUtils.isEmpty(w)) {
            ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController", "getVideoIdForThumbnail", 373, "ConnectionPendingDialogFragmentController.java")).t("Could not determine video ID from PlayerStartDescriptor");
            w = null;
        }
        if (TextUtils.isEmpty(w)) {
            return;
        }
        jaq jaqVar = new jaq(this, 1);
        acjn acjnVar = hypVar.c;
        acjnVar.d.execute(agza.i(new xqv(acjnVar, w, achxVar.s(), achxVar.R(), (tdr) new tdp(this.g, jaqVar), 9)));
    }

    private final void g() {
        ahuz ahuzVar = ahvq.a;
        if (this.h && this.i) {
            a();
            achx achxVar = this.d;
            if (achxVar != null) {
                hyp hypVar = this.b;
                tgo.k(hypVar.f.submit(agza.i(new hsg(this, achxVar, 10))), new hqw(8));
            }
        }
    }

    private final void j() {
        if (c()) {
            return;
        }
        this.c = 2;
        hyn hynVar = this.a;
        if (hynVar != null) {
            hynVar.o = 2;
            hynVar.i();
        } else if (this.b.h.l(240, 45825186L, false)) {
            a();
        }
    }

    public final void a() {
        int i = this.c;
        if (i == 0) {
            throw null;
        }
        if (i == 3) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        this.c = 3;
        tig tigVar = this.e;
        if (tigVar != null) {
            tigVar.l(this);
        }
        ykw ykwVar = this.f;
        if (ykwVar != null) {
            ykwVar.aB(this);
        }
        hyn hynVar = this.a;
        if (hynVar != null) {
            hynVar.dismiss();
            ImageView imageView = this.a.m;
            if (imageView != null) {
                this.b.b.h(imageView);
            }
            this.a = null;
        }
        this.e = null;
        this.g = null;
    }

    public final boolean c() {
        int i = this.c;
        if (i != 0) {
            return i == 3 || i == 2;
        }
        throw null;
    }

    @Override // defpackage.zyb
    public final void d() {
        if (c()) {
            return;
        }
        this.i = true;
        g();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        a();
    }

    @tip
    void onMdxSessionStatusEvent(ylb ylbVar) {
        if (c()) {
            return;
        }
        ykw ykwVar = ylbVar.a;
        if (ykwVar == null) {
            ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession", "onMdxSessionStatusEvent", 263, "ConnectionPendingDialogFragmentController.java")).t("Received null MDX session while waiting for connection");
            this.h = false;
            j();
            return;
        }
        if (!this.b.h.l(240, 45825186L, false)) {
            if (ykwVar.b() == 1) {
                this.h = true;
                g();
                return;
            } else {
                ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession", "onMdxSessionStatusEvent", 283, "ConnectionPendingDialogFragmentController.java")).w("Received unexpected MDX state while waiting for connection: %s", ykwVar);
                this.h = false;
                j();
                return;
            }
        }
        if (ykwVar.b() == 2) {
            ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession", "onMdxSessionStatusEvent", 271, "ConnectionPendingDialogFragmentController.java")).w("Received unexpected MDX state while waiting for connection: %s", ykwVar);
            this.h = false;
            j();
        } else if (ykwVar.b() == 1) {
            this.h = true;
            g();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hyo(hyp hypVar) {
        super((byte[]) null);
        this.b = hypVar;
        this.c = 3;
        this.d = null;
    }
}
