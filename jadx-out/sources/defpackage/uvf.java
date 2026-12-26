package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Size;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvf implements uuz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel");
    public final vgd A;
    public final vcr B;
    public final uwr C;
    public final vnw D;
    public final vko E;
    public ShortsPlayerView F;
    public uvn G;
    public final vkw H;
    public final acdh I;
    public final zl J;
    public zl K;
    public final ejl L;
    public final ygk M;
    public zy N;
    public final afkn O;
    public final aayo P;
    public aayo Q;
    private final vji R;
    private final Context S;
    private final vqc T;
    private vpw U;
    private awog V;
    private awog W;
    public final Executor b;
    public final awnu c;
    public final bfs d;
    public final uue e;
    public final uuo f;
    public final vps g;
    public final vgz h;
    public final vjy i;
    public final axpa j;
    public awog k;
    public awog l;
    public awog m;
    public awog n;
    public awog o;

    @Deprecated
    public long q;
    public vbz r;
    public vca t;
    public final utc v;
    public final uvb w;
    public final aalz y;
    public final upp z;
    public Uri p = Uri.EMPTY;
    public Size s = new Size(0, 0);
    public final List u = new ArrayList();
    public final awof x = new awof();

    public uvf(Context context, Executor executor, bfs bfsVar, utc utcVar, vko vkoVar, uvb uvbVar, acdh acdhVar, aayo aayoVar, vgd vgdVar, uue uueVar, vjy vjyVar, vji vjiVar, aalz aalzVar, upp uppVar, vkw vkwVar, uuo uuoVar, axpa axpaVar, awnu awnuVar, ejl ejlVar, vcr vcrVar, afef afefVar, aftk aftkVar, zl zlVar, afkn afknVar, uwr uwrVar, vnw vnwVar, ygk ygkVar, Optional optional, vps vpsVar, vgz vgzVar) {
        this.S = afefVar.j() ? aftkVar.i() : context;
        this.b = executor;
        this.d = bfsVar;
        this.e = uueVar;
        this.T = (vqc) optional.orElse(null);
        this.f = uuoVar;
        this.g = vpsVar;
        this.v = utcVar;
        this.E = vkoVar;
        this.h = vgzVar;
        this.w = uvbVar;
        this.I = acdhVar;
        this.P = aayoVar;
        this.A = vgdVar;
        this.z = uppVar;
        this.i = vjyVar;
        this.y = aalzVar;
        this.H = vkwVar;
        this.R = vjiVar;
        this.j = axpaVar;
        this.c = awnuVar;
        this.L = ejlVar;
        this.B = vcrVar;
        this.J = zlVar;
        this.O = afknVar;
        this.C = uwrVar;
        this.D = vnwVar;
        this.M = ygkVar;
    }

    @Override // defpackage.uuz
    public final void c(Exception exc) {
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 16;
        a2.e("[ShortsCreation][Android][Edit] Player error in edit fragment");
        a2.h(exc);
        this.y.a(a2.a());
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "onPlayerError", (char) 1446, "ShortsEditViewModel.java")).t("Player error ");
        ShortsPlayerView shortsPlayerView = this.F;
        if (shortsPlayerView != null) {
            zl zlVar = shortsPlayerView.r;
            if (zlVar != null) {
                upy q = zlVar.q(xtj.b(107384));
                q.h(true);
                q.c();
            }
            Executor executor = shortsPlayerView.h;
            if (executor != null) {
                executor.execute(agza.i(new url(shortsPlayerView, 6)));
            }
        }
    }

    public final vpw d() {
        vpw vpwVar = this.U;
        if (vpwVar != null) {
            return vpwVar;
        }
        vps vpsVar = this.g;
        vpr vprVar = vpsVar.b;
        vpx b = vpsVar.b();
        if (b != null) {
            b.I();
            vpw vpwVar2 = new vpw(b, vprVar.d);
            this.U = vpwVar2;
            return vpwVar2;
        }
        IllegalStateException illegalStateException = new IllegalStateException("Creating ShortsEditorProjectState with null project state.");
        ((ahuf) ((ahuf) ((ahuf) vpr.a.b()).j(illegalStateException)).k("com/google/android/libraries/youtube/creation/projectstate/ProjectStateFactory", "createEditorProjectState", (char) 190, "ProjectStateFactory.java")).t("Creating ShortsEditorProjectState with null project state.");
        aalz aalzVar = vprVar.e;
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 40;
        a2.e("[ShortsCreation][Android][Edit]Creating ShortsEditorProjectState with null project state.");
        a2.h(illegalStateException);
        aalzVar.a(a2.a());
        throw illegalStateException;
    }

    public final void e(ahne ahneVar) {
        vbz vbzVar = this.r;
        if (vbzVar != null) {
            vbzVar.h(new ved(ahneVar));
            i();
        }
    }

    @Override // defpackage.uuz
    public final void f(bls blsVar) {
        int i;
        ShortsPlayerView shortsPlayerView;
        int i2 = blsVar.c;
        if (i2 == 0 || (i = blsVar.b) == 0 || (shortsPlayerView = this.F) == null) {
            return;
        }
        shortsPlayerView.d((i * blsVar.d) / i2);
    }

    public final void i() {
        if (this.r != null) {
            d().b(this.r.c());
        }
    }

    public final void j() {
        Object obj = this.o;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.o = null;
        }
    }

    public final void k() {
        Object obj = this.k;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.k = null;
        }
    }

    public final void l(Optional optional) {
        if (!a.E()) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "loadVideo", 1301, "ShortsEditViewModel.java")).t("not calling loadVideo from UI thread!");
            aalz aalzVar = this.y;
            aalx a2 = aaly.a();
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.i = 16;
            a2.e("[ShortsCreation][Android][Edit] not calling loadVideo from UI thread!");
            aalzVar.a(a2.a());
        }
        if (this.p.equals(Uri.EMPTY) || this.q == 0) {
            return;
        }
        if (optional.isPresent() && ((vng) optional.get()).l == null) {
            return;
        }
        if (optional.isPresent()) {
            if (this.g.a() == null) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "loadVideo", 1323, "ShortsEditViewModel.java")).t("shortsCameraProjectState is null when loading video");
                return;
            } else {
                d();
                throw null;
            }
        }
        vpw d = d();
        if (!d.d.isEmpty()) {
            d.d = Optional.empty();
            vpx vpxVar = d.a;
            vpxVar.q();
            Duration.ofMillis(vpw.d(vpxVar) ? d.c.b() : d.c.a());
            d.a();
        }
        uvb uvbVar = this.w;
        Uri uri = this.p;
        ((ahuf) ((ahuf) uuv.a.c()).k("com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController", "setComposedVideoUri", 613, "MediaEnginePlaybackController.java")).t("Using ME for playback.");
        Optional.of(uri);
        ((uuv) uvbVar.j()).C(Optional.empty());
    }

    public final void m(Throwable th, String str) {
        ahui ahuiVar = a;
        if (th == null) {
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "logErrorToEcatcherAndLogcat", 1676, "ShortsEditViewModel.java")).w("%s", str);
            aalz aalzVar = this.y;
            aalx a2 = aaly.a();
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.i = 40;
            a2.e("[ShortsCreation][Android][Edit] ".concat(str));
            aalzVar.a(a2.a());
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "logErrorToEcatcherAndLogcat", (char) 1684, "ShortsEditViewModel.java")).w("%s", str);
        aalz aalzVar2 = this.y;
        aalx a3 = aaly.a();
        a3.d(akxl.ERROR_LEVEL_ERROR);
        a3.i = 40;
        a3.e("[ShortsCreation][Android][Edit] ".concat(str));
        a3.h(th);
        aalzVar2.a(a3.a());
    }

    public final void n() {
        Context context = this.S;
        ahxw.ce(new mon((Object) this, context.getString(R.string.failed_load_edits_from_draft_dialog_title), context.getString(R.string.failed_load_edits_from_draft_dialog_message), (Object) context.getString(R.string.failed_load_edits_from_draft_dialog_dismiss_button), 19), this.b);
        zl zlVar = this.K;
        if (zlVar != null) {
            upy q = zlVar.q(xtj.b(271388));
            q.h(true);
            q.c();
        }
    }

    public final void o() {
        if (this.E.d(vlh.b) || this.r == null) {
            return;
        }
        awog awogVar = this.V;
        if (awogVar != null) {
            this.x.h(awogVar);
        }
        boolean q = this.v.q();
        vji vjiVar = this.R;
        if (q) {
            awog an = vjiVar.a().P().L(this.c).H(new jcq(this.M, 16)).an(new uvd(this, 2), new uvd(this, 6));
            this.V = an;
            this.x.d(an);
        } else {
            awog an2 = vjiVar.a().P().L(this.c).H(new jcq(this, 17)).an(new uvd(this, 12), new uvd(this, 13));
            this.V = an2;
            this.x.d(an2);
        }
    }

    public final void p() {
        if (this.E.d(vlh.b) || q()) {
            awog awogVar = this.W;
            if (awogVar != null) {
                this.x.h(awogVar);
            }
            uue uueVar = this.e;
            awog ai = uueVar.e().R(this.c).ai(new uvd(this, 4), new uvd(this, 5));
            this.W = ai;
            this.x.d(ai);
        }
    }

    public final boolean q() {
        vqc vqcVar = this.T;
        return vqcVar != null && vqcVar.g();
    }

    @Override // defpackage.uuz
    public final void a() {
    }

    @Override // defpackage.uuz
    public final void g() {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void b(Duration duration) {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void h(int i) {
    }
}
