package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.reel.internal.player.ambientbackground.ReelAmbientBackgroundView;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class adnx extends afpp {
    private final ReelAmbientBackgroundView s;
    public final ViewGroup t;
    public final ViewGroup u;
    public final View v;
    public adnd w;
    private int x;

    public adnx(tyz tyzVar, afpn afpnVar, View view) {
        super(tyzVar, afpnVar, view);
        view.setTag(this);
        this.t = (ViewGroup) view.findViewById(R.id.reel_player_page_error);
        this.u = (ViewGroup) view.findViewById(R.id.reel_player_page_content);
        this.v = view.findViewById(R.id.reel_player_page_frame0);
        this.s = (ReelAmbientBackgroundView) view.findViewById(R.id.reel_player_page_ambient_background);
    }

    public static adnx K(View view) {
        Object tag = view.getTag();
        if (tag instanceof adnx) {
            return (adnx) tag;
        }
        return null;
    }

    protected abstract void C(adnd adndVar);

    protected abstract void D();

    public abstract boolean F();

    public void G(int i) {
        this.x = i;
        ViewGroup J = J();
        boolean clipToPadding = J.getClipToPadding();
        boolean z = i == 0;
        if (clipToPadding != z) {
            J.setClipToPadding(z);
        }
        if (J.getClipChildren() != z) {
            J.setClipChildren(z);
        }
        ReelAmbientBackgroundView reelAmbientBackgroundView = this.s;
        if (reelAmbientBackgroundView != null) {
            ViewGroup.LayoutParams layoutParams = reelAmbientBackgroundView.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i2 = -i;
                if (marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    reelAmbientBackgroundView.setLayoutParams(marginLayoutParams);
                }
            }
            if (reelAmbientBackgroundView.a != i) {
                reelAmbientBackgroundView.a = i;
                if (i <= 0) {
                    reelAmbientBackgroundView.b = false;
                    reelAmbientBackgroundView.c = 0;
                }
                reelAmbientBackgroundView.invalidate();
            }
            if (i <= 0) {
                reelAmbientBackgroundView.a(false);
                reelAmbientBackgroundView.b(0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public void H(int i) {
        int i2 = this.x;
        ReelAmbientBackgroundView reelAmbientBackgroundView = this.s;
        if (i2 <= 0) {
            if (reelAmbientBackgroundView != 0) {
                reelAmbientBackgroundView.a(false);
                reelAmbientBackgroundView.b(0);
                return;
            }
            return;
        }
        if (reelAmbientBackgroundView != 0) {
            reelAmbientBackgroundView.a(i >>> 31);
            reelAmbientBackgroundView.b(Math.max(0, i));
        }
    }

    @Override // defpackage.afpp
    protected final int I() {
        adnd adndVar = this.w;
        if (adndVar != null) {
            return adkl.a(adndVar.c());
        }
        return 83769;
    }

    public final ViewGroup J() {
        return (ViewGroup) this.a;
    }

    public adss L() {
        return null;
    }

    public Optional M() {
        return Optional.empty();
    }

    public Optional N() {
        return Optional.empty();
    }

    public final void O(adnd adndVar) {
        if (this.w != adndVar) {
            this.w = adndVar;
            adndVar.f = this;
            String j = adndVar.j();
            alac c = adndVar.c();
            if (super.Z() && E()) {
                if (super.Y() && !Objects.equals(this.E, j)) {
                    this.G = null;
                    this.F = null;
                }
                this.E = j;
                this.D = c;
                if (super.Y()) {
                    if (this.F == null) {
                        afpf V = V();
                        if (V != null) {
                            this.F = this.A.b(V);
                        }
                    }
                    this.B = true;
                } else {
                    afpf V2 = V();
                    if (V2 != null) {
                        afpn afpnVar = this.A;
                        afpnVar.h(new afpj(V2, afpk.a), null);
                        this.F = afpnVar.c(j);
                        this.B = true;
                    }
                }
            }
            C(adndVar);
        }
    }

    public final void P() {
        afpi W;
        if (super.Z() && E()) {
            tyz tyzVar = this.z;
            int i = tzm.a;
            if (!tyzVar.k(1073829816) || this.E == null || (W = W()) == null) {
                return;
            }
            this.A.h(new afpj(W.c, afpk.f), W);
        }
    }

    public final void Q() {
        afpi W;
        if (super.Z() && E() && this.E != null && (W = W()) != null) {
            afpf afpfVar = W.c;
            if (this.C) {
                this.A.h(new afpj(afpfVar, afpk.d), W);
                this.C = false;
            }
            if (this.B) {
                this.A.h(new afpj(afpfVar, afpk.e), W);
                this.B = false;
            }
            this.D = null;
        }
        ReelAmbientBackgroundView reelAmbientBackgroundView = this.s;
        if (reelAmbientBackgroundView != null) {
            reelAmbientBackgroundView.a(false);
            reelAmbientBackgroundView.b(0);
        }
        D();
        ViewGroup viewGroup = this.t;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.setVisibility(8);
        }
        adnd adndVar = this.w;
        if (adndVar != null) {
            adndVar.f = null;
            adndVar.m();
            this.w = null;
        }
    }

    public void S(boolean z) {
        afpi W;
        afpf V;
        if (super.Z() && E() && this.E != null) {
            tyz tyzVar = this.z;
            int i = tzm.a;
            if (tyzVar.k(1073830265)) {
                W = this.A.c(this.E);
                this.F = W;
            } else {
                W = W();
            }
            if (W == null && (V = V()) != null) {
                boolean Y = super.Y();
                afpn afpnVar = this.A;
                W = Y ? afpnVar.b(V) : afpnVar.a(V);
                this.F = W;
            }
            afpf afpfVar = W.c;
            if (super.aa() && !super.X()) {
                this.A.h(new afpj(afpfVar, afpk.b), W);
            }
            if (!this.B) {
                if (!tyzVar.k(1073830253)) {
                    afpn afpnVar2 = this.A;
                    afpnVar2.h(new afpj(afpfVar, afpk.a), null);
                    W = afpnVar2.c(this.E);
                    this.F = W;
                }
                this.B = true;
            }
            if (super.aa() && super.X()) {
                W = this.A.d(afpfVar);
                this.F = W;
            }
            if (!super.Y() || W == null) {
                this.A.k(this.E, I());
            } else {
                W.e(I());
            }
            this.A.h(new afpj(afpfVar, afpk.c), W);
            this.C = true;
        }
    }

    public void T() {
        afpi W;
        if (!super.Z() || !E() || this.E == null || (W = W()) == null) {
            return;
        }
        afpn afpnVar = this.A;
        afpf afpfVar = W.c;
        afpnVar.h(new afpj(afpfVar, afpk.d), W);
        this.C = false;
        afpnVar.h(new afpj(afpfVar, afpk.e), W);
        this.B = false;
    }

    public void R(absl abslVar) {
    }
}
