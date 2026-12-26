package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.VideoView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.signin.OnboardingVideoView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jay extends jas implements aang, xsu {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/signin/SignInFragment");
    private View A;
    private boolean B;
    public awnu b;
    public hfv c;
    public ucp d;
    public aamp e;
    public xsv f;
    public tig g;
    public wid h;
    public Boolean i;
    public avrw j;
    public String k;
    public boolean l;
    public View m;
    public boolean n;
    public rur o;
    public hmc p;
    public jtr q;
    public bgk r;
    public bgk s;
    public bgk t;
    private final awof v = new awof();
    private boolean w;
    private OnboardingVideoView x;
    private View y;
    private View z;

    private final void h() {
        this.A.setVisibility(0);
        this.y.setVisibility(8);
        this.m.setVisibility(8);
        this.z.setVisibility(8);
    }

    private final void i() {
        this.A.setVisibility(8);
        this.y.setVisibility(0);
        this.m.setVisibility(0);
        this.z.setVisibility(8);
    }

    private final void j() {
        h();
        this.w = false;
        if (getTag() != null) {
            this.c.u();
        }
    }

    @Override // defpackage.aang
    public final void c() {
        i();
        this.w = false;
    }

    @Override // defpackage.aang
    public final void e(Exception exc) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/apps/youtube/music/signin/SignInFragment", "onSignInFailure", (char) 351, "SignInFragment.java")).t("Couldn't sign in");
        this.w = false;
        this.k = this.d.b(exc);
        f();
    }

    public final void f() {
        View view = getView();
        if (!isAdded() || view == null) {
            return;
        }
        if (this.e.u()) {
            j();
            return;
        }
        if (this.n) {
            h();
            this.w = false;
            String tag = getTag();
            if (tag != null) {
                this.c.o(tag);
                return;
            }
            return;
        }
        this.i.booleanValue();
        if (!this.l) {
            i();
            return;
        }
        if (this.k == null) {
            if (this.w) {
                return;
            }
            this.w = true;
            this.o.d(requireActivity(), this);
            return;
        }
        this.A.setVisibility(8);
        this.y.setVisibility(8);
        this.m.setVisibility(0);
        this.z.setVisibility(0);
        ((TextView) this.z.findViewById(R.id.setup_login_error_message)).setText(this.k);
        this.q.i(this.z.findViewById(R.id.setup_login_retry_button), null, new irs(this, 4), null, false).j(getString(R.string.setup_login_retry), 16, 4);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        j();
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.f;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            this.l = bundle.getBoolean("has_seen_warm_welcome");
            this.k = bundle.getString("login_exception_error_msg", null);
            this.B = bundle.getBoolean("is_retail_mode");
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        Optional empty;
        Optional of;
        this.g.f(this);
        xsv xsvVar = this.f;
        hmc hmcVar = this.p;
        if (hmcVar.a) {
            hmcVar.a = false;
            i = 181013;
        } else {
            i = 21537;
        }
        xsvVar.b(xtj.a(i), null, null);
        View inflate = layoutInflater.inflate(R.layout.signin_fragment, viewGroup, false);
        this.x = (OnboardingVideoView) inflate.findViewById(R.id.sign_in_background_video);
        this.y = inflate.findViewById(R.id.welcome_layout);
        this.m = inflate.findViewById(R.id.button_layout);
        this.z = inflate.findViewById(R.id.setup_login_failure);
        this.A = inflate.findViewById(R.id.spinner);
        TextView textView = (TextView) inflate.findViewById(R.id.sign_in_button);
        View findViewById = inflate.findViewById(R.id.skip_button);
        this.B = this.r.A();
        int i2 = 3;
        this.v.d(this.s.J().L(this.b).an(new hza(this, 18), new ikn(3)));
        int i3 = 2;
        this.q.i(textView, null, new iae(this, i3), null, false).j(getString(R.string.promo_continue), 27, 4);
        this.f.l(new xss(xtj.b(21538)));
        if (this.B) {
            findViewById.setVisibility(8);
            textView.setText(getString(R.string.promo_preview));
            this.w = true;
            this.o.d(requireActivity(), this);
        } else {
            findViewById.setVisibility(0);
            this.q.i(findViewById, null, new iae(this, i2), null, false).j(getString(R.string.promo_continue_signed_out), 16, 4);
            this.f.l(new xss(xtj.b(71178)));
        }
        try {
            empty = Optional.ofNullable(((rvp) this.t.a).d());
        } catch (Exception e) {
            if (!(e instanceof ktg) && !(e instanceof kth) && !(e instanceof RemoteException)) {
                throw e;
            }
            empty = Optional.empty();
        }
        if (empty.isPresent() && ((Account[]) empty.get()).length == 1 && !this.B) {
            this.l = true;
        }
        hmc hmcVar2 = this.p;
        Object obj = hmcVar2.c;
        if (obj == null) {
            of = Optional.empty();
        } else {
            ajkr createBuilder = arfd.a.createBuilder();
            createBuilder.getClass();
            createBuilder.copyOnWrite();
            arfd arfdVar = (arfd) createBuilder.instance;
            arfdVar.b |= 32;
            arfdVar.d = (String) obj;
            ajkz build = createBuilder.build();
            build.getClass();
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajktVar.getClass();
            ajkx ajkxVar = arfe.a;
            ajkxVar.getClass();
            ajktVar.e(ajkxVar, (arfd) build);
            ajkz build2 = ajktVar.build();
            build2.getClass();
            hmcVar2.c = null;
            of = Optional.of((alac) build2);
        }
        ilj iljVar = new ilj(this, i3);
        if (true == of.isPresent()) {
            ((jay) iljVar.a).h.a((alac) of.get());
        }
        requireActivity().getWindow().setStatusBarColor(inflate.getContext().getColor(R.color.music_full_transparent));
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        View view = getView();
        cg activity = getActivity();
        if (view != null && activity != null) {
            activity.getWindow().setStatusBarColor(view.getContext().getColor(R.color.header_color));
        }
        this.v.dispose();
        this.g.l(this);
        super.onDestroyView();
        if (getView() instanceof ViewGroup) {
            ((ViewGroup) getView()).removeView(this.x);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v4, types: [avrw, java.lang.Object] */
    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        getContext();
        OnboardingVideoView onboardingVideoView = this.x;
        String packageName = onboardingVideoView.getContext().getPackageName();
        VideoView videoView = onboardingVideoView.a;
        videoView.setAudioFocusRequest(0);
        videoView.setVideoPath("android.resource://" + packageName + "/2131951740");
        videoView.start();
        hfb hfbVar = (hfb) this.j.jg();
        ListenableFuture j = ((atd) hfbVar.a.jg()).j();
        ibo iboVar = new ibo(7);
        ?? r0 = hfbVar.b;
        long j2 = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), iboVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(j, agyxVar);
        j.addListener(aifrVar, MoreExecutors.c(r0, aifrVar));
        jaw jawVar = new jaw(0);
        jax jaxVar = new jax(this, 0);
        Executor executor = tgo.a;
        tgo.l(getLifecycle(), aifrVar, jawVar, jaxVar, bfo.b);
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.putBoolean("has_seen_warm_welcome", this.l);
        bundle.putString("login_exception_error_msg", this.k);
        bundle.putBoolean("is_retail_mode", this.B);
    }

    @Override // defpackage.aang
    public final void d() {
    }
}
