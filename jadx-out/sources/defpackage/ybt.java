package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.TextView;
import j$.util.Optional;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybt extends ybs implements agpm, agro, agxv {
    private ybu k;
    private Context l;
    private final bft m = new bft(this);
    private final agwd n = new agwd(this);
    private boolean o;

    @Deprecated
    public ybt() {
        qtj.c();
    }

    @Override // defpackage.bp
    public final void dismiss() {
        agxz i = agwj.i();
        try {
            super.jJ(false, false, false);
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agxv
    public final agzc getAnimationRef() {
        return (agzc) this.n.c;
    }

    @Override // defpackage.ybs, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.l == null) {
            this.l = new agrp(this, super.getContext());
        }
        return this.l;
    }

    @Override // defpackage.agro
    public final Locale getCustomLocale() {
        return ahxw.cF(this);
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.m;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return ybu.class;
    }

    @Override // defpackage.bp
    public final void iJ() {
        agxz i = agwj.i();
        try {
            super.jJ(true, false, false);
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ybs
    protected final /* synthetic */ avsw j() {
        return new agrw(this);
    }

    @Override // defpackage.agpm
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ybu peer() {
        ybu ybuVar = this.k;
        if (ybuVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.o) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return ybuVar;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        agxz a = this.n.a("Fragment:onActivityResult");
        try {
            super.onActivityResult(i, i2, intent);
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ybs, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        this.n.i();
        try {
            if (this.o) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.k == null) {
                ybv ybvVar = (ybv) ahxw.cD(this, ybv.class);
                agxf e = agzj.e(98, ybt.class, "CreatePeer");
                try {
                    this.k = ybvVar.j();
                    e.close();
                    super.getLifecycle().b(new agri(this.n, this.m));
                } finally {
                }
            }
            ComponentCallbacks parentFragment = getParentFragment();
            if (parentFragment instanceof agxv) {
                agwd agwdVar = this.n;
                if (agwdVar.c == null) {
                    agwdVar.g(((agxv) parentFragment).getAnimationRef(), true);
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.n.e("DialogFragment:onCancel").close();
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ybu peer = peer();
        configuration.getClass();
        if (configuration.orientation == 2) {
            ((bp) peer.a).dismiss();
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            ((bp) peer().a).jH(0, R.style.Theme.Translucent.NoTitleBar.Fullscreen);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        this.n.h(i, i2);
        agwj.n();
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [afef, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        xsv xsvVar;
        this.n.i();
        try {
            super.onCreateView(layoutInflater, viewGroup, bundle);
            ybu peer = peer();
            layoutInflater.getClass();
            Object obj = peer.a;
            View inflate = layoutInflater.cloneInContext(((cd) obj).requireActivity()).inflate(com.google.android.apps.youtube.music.R.layout.lnp_permission_prompt, viewGroup, false);
            LayoutInflater.Factory activity = ((cd) obj).getActivity();
            xsu xsuVar = activity instanceof xsu ? (xsu) activity : null;
            if (xsuVar == null || (xsvVar = xsuVar.in()) == null) {
                xsvVar = xsv.p;
            }
            xsvVar.b(xtj.a(108035), null, null);
            TypedValue typedValue = new TypedValue();
            Context requireContext = ((cd) obj).requireContext();
            boolean z = requireContext.getTheme().resolveAttribute(com.google.android.apps.youtube.music.R.attr.ytThemeType, typedValue, true) && typedValue.data == 1;
            ImageView imageView = (ImageView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_icon);
            if (z) {
                imageView.setImageResource(2131231911);
            } else {
                imageView.setImageResource(2131231912);
            }
            TextView textView = (TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.go_to_settings_button);
            textView.setOnClickListener(new vzv(peer, 13));
            TextView textView2 = (TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.dismiss_button);
            textView2.setOnClickListener(new vzv(peer, 14));
            ?? r3 = peer.c;
            if (r3.c() && ((wiy) peer.e).l(261, 45881693L, false)) {
                Interpolator interpolator = afej.a;
                textView.setOnTouchListener(new afei());
                afej.c(textView2, true == r3.d() ? 1000 : 0, null);
            }
            if (axtx.c(((Optional) peer.b).orElse(Boolean.FALSE), Boolean.TRUE)) {
                ((TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_title)).setText(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_title_music);
                ((TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_subtitle)).setText(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_subtitle_music);
                ((TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_subtitle)).setContentDescription(requireContext.getString(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_subtitle_content_description_music));
            } else if (axtx.c(((Optional) peer.d).orElse("cl"), "up")) {
                TextView textView3 = (TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_subtitle);
                ((TextView) inflate.findViewById(com.google.android.apps.youtube.music.R.id.lnp_permission_title)).setText(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_title_unplugged);
                textView3.setText(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_subtitle_unplugged);
                textView3.setContentDescription(requireContext.getString(com.google.android.apps.youtube.music.R.string.lnp_permission_prompt_subtitle_content_description_unplugged));
            }
            inflate.getClass();
            agwj.n();
            return inflate;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        agxz c = this.n.c();
        try {
            super.onDestroy();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        agxz c = this.n.c();
        try {
            super.onDestroyView();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDetach() {
        agxz b = this.n.b();
        try {
            super.onDetach();
            this.o = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        agxz e = this.n.e("DialogFragment:onDismiss");
        try {
            super.onDismiss(dialogInterface);
            e.close();
        } catch (Throwable th) {
            try {
                e.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ybs, defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.n.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        this.n.a("Fragment:onOptionsItemSelected").close();
        return false;
    }

    @Override // defpackage.cd
    public final void onPause() {
        this.n.i();
        try {
            super.onPause();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onResume() {
        agxz c = this.n.c();
        try {
            super.onResume();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.n.i();
        try {
            super.m325x8428e4b2(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        Window window;
        this.n.i();
        try {
            super.onStart();
            Dialog dialog = ((bp) peer().a).f;
            if (dialog != null && (window = dialog.getWindow()) != null) {
                aun.c(window, false);
                zy zyVar = new zy(window, window.getDecorView());
                zyVar.a(519);
                zyVar.d();
                window.setLayout(-1, -1);
                window.setBackgroundDrawableResource(R.color.transparent);
            }
            afeo.h(this);
            if (this.d) {
                afeo.g(this);
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        this.n.i();
        try {
            super.onStop();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        this.n.i();
        agwj.n();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onViewStateRestored */
    public final void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.n.g(agzcVar, z);
    }

    @Override // defpackage.agxv
    public final void setBackPressRef(agzc agzcVar) {
        this.n.d = agzcVar;
    }

    @Override // defpackage.cd
    public final void setEnterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setExitTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setExitTransition(obj);
    }

    @Override // defpackage.cd
    public final void setReenterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReenterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setRetainInstance(boolean z) {
        if (z) {
            throw new IllegalArgumentException("Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE");
        }
    }

    @Override // defpackage.cd
    public final void setReturnTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementEnterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementReturnTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.ybs, defpackage.cd
    public final void onAttach(Activity activity) {
        this.n.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
