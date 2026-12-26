package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adua extends adty implements agpm, agro, agxv {
    private aduc k;
    private Context l;
    private final bft m = new bft(this);
    private final agwd n = new agwd(this);
    private boolean o;

    @Deprecated
    public adua() {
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

    @Override // defpackage.adty, defpackage.cd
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
        return aduc.class;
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

    @Override // defpackage.adtk
    protected final View j() {
        aduc peer = peer();
        adua aduaVar = peer.a;
        View inflate = aduaVar.getLayoutInflater().inflate(R.layout.modern_text_dialog, (ViewGroup) null);
        YouTubeAppCompatTextView youTubeAppCompatTextView = (YouTubeAppCompatTextView) inflate.findViewById(R.id.custom_confirm_dialog_title);
        youTubeAppCompatTextView.setFocusable(true);
        youTubeAppCompatTextView.setAccessibilityHeading(true);
        adtz adtzVar = peer.b;
        udo.s(youTubeAppCompatTextView, adtzVar.c);
        afpw afpwVar = peer.j;
        int i = 2;
        afpwVar.d(affc.b(2, 2), aduaVar.getContext(), youTubeAppCompatTextView);
        YouTubeAppCompatTextView youTubeAppCompatTextView2 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.custom_confirm_dialog_message);
        udo.s(youTubeAppCompatTextView2, abkn.j((CharSequence[]) wik.b(adtzVar.d, peer.d).toArray(new CharSequence[0])));
        affb a = affc.a();
        a.b();
        int i2 = 3;
        a.b = 3;
        a.c = 2;
        afpwVar.d(a.a(), aduaVar.getContext(), youTubeAppCompatTextView2);
        youTubeAppCompatTextView2.i = true;
        youTubeAppCompatTextView2.d();
        if ((adtzVar.b & 4) != 0) {
            TextView textView = (TextView) inflate.findViewById(R.id.custom_confirm_dialog_cancel_button);
            akqp akqpVar = adtzVar.f;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            peer.a(textView, akqpVar, new adpm(peer, i));
        }
        if ((adtzVar.b & 8) != 0) {
            TextView textView2 = (TextView) inflate.findViewById(R.id.custom_confirm_dialog_confirm_button);
            akqp akqpVar2 = adtzVar.g;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
            peer.a(textView2, akqpVar2, new adpm(peer, i2));
        }
        return inflate;
    }

    @Override // defpackage.adtk
    protected final xsv k() {
        return peer().c;
    }

    @Override // defpackage.adtk
    protected final alac l() {
        alac alacVar = peer().b.h;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.adtk
    protected final boolean m() {
        return peer().k.j();
    }

    @Override // defpackage.adtk
    protected final boolean n() {
        peer();
        return true;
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

    @Override // defpackage.adty, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        this.n.i();
        try {
            if (this.o) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.k == null) {
                adud adudVar = (adud) ahxw.cD(this, adud.class);
                agxf e = agzj.e(105, adua.class, "CreatePeer");
                try {
                    this.k = adudVar.C();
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

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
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

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.n.i();
        try {
            View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            agwj.n();
            return onCreateView;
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
            aduc peer = peer();
            peer.f = null;
            peer.e = null;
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
            aduc peer = peer();
            if (!peer.i) {
                adtm adtmVar = peer.e;
                if (adtmVar != null) {
                    adtmVar.c(!peer.g);
                }
                if (!peer.h) {
                    adtz adtzVar = peer.b;
                    if (adtzVar.i.size() > 0) {
                        peer.d.e(adtzVar.i, peer.f);
                    }
                }
            }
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

    @Override // defpackage.adty, defpackage.bp, defpackage.cd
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

    @Override // defpackage.adtk, defpackage.bp, defpackage.cd
    public final void onStart() {
        this.n.i();
        try {
            super.onStart();
            peer().i = false;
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

    @Override // defpackage.adtk, defpackage.bp, defpackage.cd
    public final void onStop() {
        this.n.i();
        try {
            super.onStop();
            peer().i = true;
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

    @Override // defpackage.adtk
    protected final abzw p() {
        return peer().l;
    }

    @Override // defpackage.adty
    protected final /* bridge */ /* synthetic */ agsf r() {
        return new agrv(this, true);
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.n.g(agzcVar, z);
    }

    @Override // defpackage.cd
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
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

    @Override // defpackage.agpm
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final aduc peer() {
        aduc aducVar = this.k;
        if (aducVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.o) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return aducVar;
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.adty, defpackage.cd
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
