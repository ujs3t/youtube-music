package defpackage;

import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.support.v7.widget.AppCompatImageButton;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzb extends uzc {
    public final uyl a;
    public final uzq b;
    public final uze c;
    public final Executor e;
    public final aihz f;
    public final afef g;
    public final aalz h;
    public final Uri i;
    public ViewTreeObserver.OnGlobalLayoutListener k;
    uyj l;
    public MenuItem m;
    public uye n;
    public final zl p;
    public final qff q;
    final ygk r;
    private final aegl t;
    private final aeym u;
    private final wid v;
    private final RenderEffect w;
    private final adtr x;
    public uxw o = null;
    public uyy j = null;
    public final uyi d = new uyi();

    public uzb(uyl uylVar, uzq uzqVar, ygk ygkVar, aeym aeymVar, afef afefVar, Executor executor, qff qffVar, aihz aihzVar, uze uzeVar, aegl aeglVar, aalz aalzVar, wid widVar, adtr adtrVar, zl zlVar) {
        this.a = uylVar;
        this.r = ygkVar;
        this.b = uzqVar;
        this.c = uzeVar;
        this.t = aeglVar;
        this.e = executor;
        this.f = aihzVar;
        this.u = aeymVar;
        this.g = afefVar;
        this.h = aalzVar;
        this.q = qffVar;
        this.i = Uri.parse(uzqVar.e);
        this.v = widVar;
        this.x = adtrVar;
        this.p = zlVar;
        this.w = Build.VERSION.SDK_INT >= 31 ? RenderEffect.createBlurEffect(75.0f, 75.0f, Shader.TileMode.CLAMP) : null;
    }

    public static final Optional t(amtr amtrVar) {
        aqou aqouVar = amtrVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = aqcw.b;
        if (!aqouVar.c(ajkxVar)) {
            return Optional.empty();
        }
        aqou aqouVar2 = amtrVar.f;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        aqcw aqcwVar = (aqcw) aqouVar2.b(ajkxVar);
        if (!(aqcwVar.c == 1 ? (aqcv) aqcwVar.d : aqcv.a).c.isEmpty()) {
            alkb alkbVar = (alkb) (aqcwVar.c == 1 ? (aqcv) aqcwVar.d : aqcv.a).c.get(0);
            if ((alkbVar.b == 2 ? (alkp) alkbVar.c : alkp.a).b == 2) {
                alkb alkbVar2 = (alkb) (aqcwVar.c == 1 ? (aqcv) aqcwVar.d : aqcv.a).c.get(0);
                return Optional.of(alkbVar2.b == 2 ? (alkp) alkbVar2.c : alkp.a);
            }
        }
        return Optional.empty();
    }

    private final amev u(int i) {
        return adfn.d(this.a.getString(i));
    }

    public final Drawable a(aswz aswzVar, int i) {
        uyl uylVar = this.a;
        new ucn(uylVar.getContext());
        int orElse = uin.x(uylVar.getContext(), i).orElse(0);
        Drawable d = this.u.d(uylVar.getContext(), aswzVar);
        if (d != null) {
            return ucn.b(d, orElse);
        }
        return null;
    }

    public final AppCompatImageButton b() {
        View view = this.a.getView();
        view.getClass();
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) view.findViewById(R.id.ai_image_edit_redo_button);
        appCompatImageButton.getClass();
        return appCompatImageButton;
    }

    public final AppCompatImageButton c() {
        View view = this.a.getView();
        view.getClass();
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) view.findViewById(R.id.ai_image_edit_undo_button);
        appCompatImageButton.getClass();
        return appCompatImageButton;
    }

    public final ViewGroup d() {
        View view = this.a.getView();
        if (view != null) {
            return (ViewGroup) view.findViewById(R.id.ai_image_edit_progress_container);
        }
        return null;
    }

    public final ImageView e() {
        View view = this.a.getView();
        if (view != null) {
            return (ImageView) view.findViewById(R.id.ai_image_edit_image);
        }
        return null;
    }

    public final TextView f(View view) {
        View requireViewById;
        requireViewById = view.requireViewById((this.b.b & SemanticState.Focused) != 0 ? R.id.ai_image_edit_quality_disclaimer_bottom_aligned : R.id.ai_image_edit_quality_disclaimer);
        return (TextView) requireViewById;
    }

    public final upy g() {
        uzq uzqVar = this.b;
        return new upy(this.p, xtj.a((uzqVar.b & 2) != 0 ? uzqVar.d : 298157));
    }

    public final void h() {
        uyy uyyVar = this.j;
        if (uyyVar != null) {
            uyyVar.a.set(true);
            uyyVar.b.cancel(false);
            this.j = null;
        }
    }

    public final void i(String str) {
        j(new uyd(str), false);
    }

    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void j(uye uyeVar, boolean z) {
        ahne ahneVar;
        int i;
        ListenableFuture e;
        ListenableFuture ci;
        if (this.n == null) {
            this.n = uyeVar;
        }
        ViewGroup d = d();
        d.getClass();
        ((TextView) d.findViewById(R.id.ai_image_edit_progress_text)).setText(adfn.k(null, uyeVar.a(), null, false));
        h();
        q(true);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        uyi uyiVar = this.d;
        Optional ofNullable = z ? Optional.ofNullable(uyiVar.a()) : uyiVar.b();
        if (ofNullable.isPresent()) {
            uyi uyiVar2 = this.d;
            ahmz ahmzVar = new ahmz(4);
            for (int max = Math.max(0, uyiVar2.b - 4); max <= uyiVar2.b; max++) {
                String b = ((uyh) ((ArrayList) ((abek) uyiVar2.a.get(max)).b).get(0)).a.b();
                if (b != null) {
                    ahmzVar.g(b);
                }
            }
            ahneVar = ahmzVar.f();
        } else {
            ahneVar = ahsj.a;
        }
        Optional ofNullable2 = Optional.ofNullable(e());
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((ImageView) ofNullable2.get()).getDrawable());
        }
        if (ofNullable2.isEmpty()) {
            ci = aiql.x(new IllegalStateException("Image view drawable not ready"));
        } else {
            uza uzaVar = new uza();
            uyl uylVar = this.a;
            ahak.b(uzaVar, uylVar);
            if (ofNullable.isPresent()) {
                Optional t = t(((uyh) ofNullable.get()).d.a);
                if (t.isEmpty()) {
                    ci = aiql.x(new IllegalStateException("Unable to find the image assets"));
                } else {
                    amgr amgrVar = ((alkp) t.get()).d;
                    if (amgrVar == null) {
                        amgrVar = amgr.a;
                    }
                    amgq amgqVar = amgrVar.b;
                    if (amgqVar == null) {
                        amgqVar = amgq.a;
                    }
                    if ((amgqVar.b & 1) != 0) {
                        amgr amgrVar2 = ((alkp) t.get()).d;
                        if (amgrVar2 == null) {
                            amgrVar2 = amgr.a;
                        }
                        amgq amgqVar2 = amgrVar2.b;
                        if (amgqVar2 == null) {
                            amgqVar2 = amgq.a;
                        }
                        ygk ygkVar = this.r;
                        uzq uzqVar = this.b;
                        String str = amgqVar2.c;
                        aqlz aqlzVar = uzqVar.k;
                        if (aqlzVar == null) {
                            aqlzVar = aqlz.a;
                        }
                        ci = ygkVar.z(uyeVar, ahneVar, str, aqlzVar.c, (uzqVar.b & 8) != 0 ? uzqVar.f : null);
                    } else {
                        ci = aiql.x(new IllegalStateException("Unable to get the external post id"));
                    }
                }
                i = 2;
            } else {
                String uri = this.i.toString();
                int intrinsicWidth = ((Drawable) ofNullable2.get()).getIntrinsicWidth();
                int intrinsicHeight = ((Drawable) ofNullable2.get()).getIntrinsicHeight();
                ygk ygkVar2 = this.r;
                uzq uzqVar2 = this.b;
                aqlz aqlzVar2 = uzqVar2.k;
                if (aqlzVar2 == null) {
                    aqlzVar2 = aqlz.a;
                }
                String str2 = aqlzVar2.c;
                String str3 = (uzqVar2.b & 8) != 0 ? uzqVar2.f : null;
                ahneVar.getClass();
                uri.getClass();
                str2.getClass();
                Object obj = ygkVar2.d;
                ajkr createBuilder = atjq.a.createBuilder();
                createBuilder.getClass();
                createBuilder.copyOnWrite();
                i = 2;
                atjq atjqVar = (atjq) createBuilder.instance;
                atjqVar.c = 1;
                atjqVar.d = uri;
                createBuilder.copyOnWrite();
                atjq atjqVar2 = (atjq) createBuilder.instance;
                atjqVar2.b |= 2;
                atjqVar2.f = intrinsicWidth;
                createBuilder.copyOnWrite();
                atjq atjqVar3 = (atjq) createBuilder.instance;
                atjqVar3.b |= 4;
                atjqVar3.g = intrinsicHeight;
                float f = atjqVar3.f;
                createBuilder.copyOnWrite();
                atjq atjqVar4 = (atjq) createBuilder.instance;
                atjqVar4.b |= 8;
                atjqVar4.h = f / intrinsicHeight;
                createBuilder.copyOnWrite();
                atjq atjqVar5 = (atjq) createBuilder.instance;
                atjqVar5.b |= 1;
                atjqVar5.e = "reference_to_image";
                ajkz build = createBuilder.build();
                build.getClass();
                atjq atjqVar6 = (atjq) build;
                vmp i2 = ((ahbq) obj).i();
                if (i2 != null) {
                    e = i2.e(atjqVar6);
                } else {
                    atjr atjrVar = atjr.a;
                    e = ((BaseClient) obj).e(-120201251, atjqVar6, ajkz.getParserForClass(atjr.class));
                }
                rwm rwmVar = new rwm(new iup(ygkVar2, 18), 6);
                ?? r13 = ygkVar2.c;
                ci = ahxw.ci(ahxw.ci(e, rwmVar, r13), new rwm(new wye(ygkVar2, uyeVar, ahneVar, str2, str3, 1), 5), r13);
            }
            tgo.m(uylVar, ci, new uxs(this, i), new uxs(this, 3));
        }
        uyy uyyVar = new uyy(atomicBoolean, ci);
        this.j = uyyVar;
        Button button = (Button) d.findViewById(R.id.ai_image_edit_progress_cancel_button);
        button.getClass();
        n(293229);
        button.setOnClickListener(new jbh((Object) this, (Object) uyyVar, (Object) button, 12, (char[]) null));
        tgo.m(this.a, uyyVar.b, new tba(this, uyyVar, 16), new uym(this, uyyVar, uyeVar, z, 0));
    }

    public final void k() {
        uyi uyiVar = this.d;
        if (!uyiVar.d() && !uyiVar.c()) {
            o();
            return;
        }
        jho jhoVar = new jho(this, 3);
        adtv a = adtw.a();
        a.b(true);
        a.a = jhoVar;
        ajkr createBuilder = algr.a.createBuilder();
        createBuilder.aR(u(R.string.media_gen_discard_confirmation_dialog_message_body));
        akqq akqqVar = akqq.a;
        ajkr createBuilder2 = akqqVar.createBuilder();
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev u = u(R.string.media_gen_discard_confirmation_dialog_discard_button);
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        u.getClass();
        akqpVar2.m = u;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 42;
        akqpVar3.c = 1;
        createBuilder2.copyOnWrite();
        akqq akqqVar2 = (akqq) createBuilder2.instance;
        akqp akqpVar4 = (akqp) ajktVar.build();
        akqpVar4.getClass();
        akqqVar2.c = akqpVar4;
        akqqVar2.b |= 1;
        akqq akqqVar3 = (akqq) createBuilder2.build();
        createBuilder.copyOnWrite();
        algr algrVar = (algr) createBuilder.instance;
        akqqVar3.getClass();
        algrVar.g = akqqVar3;
        algrVar.b |= 64;
        ajkr createBuilder3 = akqqVar.createBuilder();
        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
        amev u2 = u(R.string.media_gen_discard_confirmation_dialog_cancel_button);
        ajktVar2.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar2.instance;
        u2.getClass();
        akqpVar5.m = u2;
        akqpVar5.b |= 64;
        ajktVar2.copyOnWrite();
        akqp akqpVar6 = (akqp) ajktVar2.instance;
        akqpVar6.d = 43;
        akqpVar6.c = 1;
        createBuilder3.copyOnWrite();
        akqq akqqVar4 = (akqq) createBuilder3.instance;
        akqp akqpVar7 = (akqp) ajktVar2.build();
        akqpVar7.getClass();
        akqqVar4.c = akqpVar7;
        akqqVar4.b |= 1;
        createBuilder.copyOnWrite();
        algr algrVar2 = (algr) createBuilder.instance;
        akqq akqqVar5 = (akqq) createBuilder3.build();
        akqqVar5.getClass();
        algrVar2.h = akqqVar5;
        algrVar2.b |= SemanticState.Focused;
        a.d((algr) createBuilder.build());
        this.x.d(a.a());
    }

    public final void l(uyy uyyVar, Throwable th, String str) {
        if (uyyVar.a.get()) {
            return;
        }
        this.e.execute(agza.i(new url(this, 8)));
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 70;
        a.h = 278;
        a.e(str);
        if (th != null) {
            a.h(th);
        }
        this.h.a(a.a());
    }

    public final void m(int i) {
        this.p.q(xtj.b(i)).d();
    }

    public final void n(int i) {
        upy q = this.p.q(xtj.b(i));
        q.h(true);
        q.c();
    }

    public final void o() {
        uxw uxwVar = this.o;
        if (uxwVar != null) {
            uxl uxlVar = uxwVar.a;
            if (uxlVar.getChildFragmentManager().g("MediaGenImageEditorFragmentPeer") != null) {
                uxlVar.getChildFragmentManager().ae(null, -1, 0);
                uxlVar.requireView().findViewById(R.id.ai_editor_page).setVisibility(8);
                uxlVar.requireView().findViewById(R.id.image_editor_page).setVisibility(0);
                MediaGenInputView mediaGenInputView = (MediaGenInputView) uxlVar.requireView().findViewById(R.id.media_gen_image_editor);
                if (mediaGenInputView != null) {
                    mediaGenInputView.peer().e();
                    View rootView = mediaGenInputView.peer().b.getRootView();
                    if (rootView != null) {
                        int i = aup.a;
                        rootView.requestApplyInsets();
                    }
                    mediaGenInputView.peer().h("", false);
                }
            }
        }
    }

    public final void p(uye uyeVar, uyf uyfVar, uyy uyyVar, Optional optional, boolean z) {
        aqcw aqcwVar;
        int i;
        String str;
        amtr amtrVar = uyfVar.a;
        aqou aqouVar = amtrVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = aqcw.b;
        if (aqouVar.c(ajkxVar)) {
            aqou aqouVar2 = amtrVar.f;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            aqcwVar = (aqcw) aqouVar2.b(ajkxVar);
        } else {
            aqcwVar = null;
        }
        Optional t = t(amtrVar);
        if (t.isEmpty() || aqcwVar == null || aqcwVar.c == 2) {
            if (aqcwVar != null && (i = aqcwVar.c) == 2) {
                wid widVar = this.v;
                alac alacVar = (i == 2 ? (aqcu) aqcwVar.d : aqcu.a).b;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            q(false);
            return;
        }
        uyj uyjVar = this.l;
        uyjVar.getClass();
        if (!uyjVar.d(amtrVar)) {
            aalz aalzVar = this.h;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 70;
            a.h = 278;
            a.e("Invalid State: Feedback commands not available");
            aalzVar.a(a.a());
        }
        if (optional.isPresent()) {
            str = uhx.a(((File) optional.get()).getAbsolutePath()).toString();
        } else {
            alkp alkpVar = (alkp) t.get();
            str = alkpVar.b == 2 ? (String) alkpVar.c : "";
        }
        this.t.o(Uri.parse(str), new uyx(this, uyyVar, optional, uyeVar, uyfVar, z));
    }

    public final void q(boolean z) {
        View requireViewById;
        RenderEffect renderEffect;
        ViewGroup d = d();
        d.getClass();
        d.setVisibility(true != z ? 8 : 0);
        ImageView e = e();
        e.getClass();
        int i = Build.VERSION.SDK_INT;
        if (z) {
            if (i >= 31 && (renderEffect = this.w) != null) {
                e.setRenderEffect(renderEffect);
            }
        } else if (i >= 31) {
            e.setRenderEffect(null);
        }
        int i2 = true != z ? 0 : 8;
        uyl uylVar = this.a;
        View view = uylVar.getView();
        ViewGroup viewGroup = view != null ? (ViewGroup) view.findViewById(R.id.ai_image_edit_scrim) : null;
        viewGroup.getClass();
        viewGroup.setVisibility(true != z ? 8 : 0);
        boolean z2 = !z && this.d.d();
        if ((this.b.b & SemanticState.Focused) != 0) {
            int i3 = true != z2 ? 8 : 0;
            requireViewById = uylVar.requireView().requireViewById(R.id.ai_image_edit_retry_button);
            requireViewById.setVisibility(i3);
        } else {
            View view2 = uylVar.getView();
            MediaGenInputView mediaGenInputView = view2 != null ? (MediaGenInputView) view2.findViewById(R.id.ai_image_editor_text_layer) : null;
            mediaGenInputView.getClass();
            mediaGenInputView.setVisibility(i2);
        }
        View view3 = uylVar.getView();
        View findViewById = view3 != null ? view3.findViewById(R.id.ai_image_edit_bottom_controller_container) : null;
        findViewById.getClass();
        findViewById.setVisibility(i2);
        MenuItem menuItem = this.m;
        if (menuItem != null) {
            if (z) {
                menuItem.setEnabled(false);
            } else {
                menuItem.setEnabled(this.d.b().isPresent());
            }
        }
        uyj uyjVar = this.l;
        if (uyjVar != null) {
            uyjVar.a.setVisibility(true == z2 ? 0 : 8);
        }
        f(uylVar.requireView()).setVisibility(true != z2 ? 4 : 0);
    }

    public final void r(String str, boolean z) {
        MediaGenInputView mediaGenInputView = (MediaGenInputView) this.a.requireView().findViewById(R.id.ai_image_editor_text_layer);
        mediaGenInputView.getClass();
        mediaGenInputView.peer().h(str, z);
    }

    public final void s() {
        uyi uyiVar = this.d;
        boolean d = uyiVar.d();
        AppCompatImageButton c = c();
        c.setEnabled(d);
        afef afefVar = this.g;
        boolean t = afefVar.t();
        int i = R.attr.ytOverlayIconDisabled;
        if (t) {
            c.setImageDrawable(a(aswz.oG, true != d ? R.attr.ytOverlayIconDisabled : R.attr.ytOverlayIconActiveOther));
        }
        boolean c2 = uyiVar.c();
        AppCompatImageButton b = b();
        b.setEnabled(c2);
        if (afefVar.t()) {
            if (true == c2) {
                i = R.attr.ytOverlayIconActiveOther;
            }
            b.setImageDrawable(a(aswz.ls, i));
        }
    }
}
