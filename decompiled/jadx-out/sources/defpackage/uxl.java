package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.mediapicker.greenscreen.GreenScreenMediaPickerView;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxl extends uxz implements agpm, agzy {
    public final aixm a = new aixm((byte[]) null, (char[]) null);
    private uxw d;
    private Context e;
    private boolean f;

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final uxw peer() {
        uxw uxwVar = this.d;
        if (uxwVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.f) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return uxwVar;
    }

    @Override // defpackage.uxz
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.agzy
    public final agzw c(agzu agzuVar) {
        return this.a.L(agzuVar);
    }

    @Override // defpackage.uxz, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.e == null) {
            this.e = new agrp(this, super.getContext());
        }
        return this.e;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return uxw.class;
    }

    @Override // defpackage.uxz, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.f) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.d == null) {
                uxx uxxVar = (uxx) ahxw.cD(this, uxx.class);
                agxf e = agzj.e(79, uxl.class, "CreatePeer");
                try {
                    this.d = uxxVar.s();
                    e.close();
                } finally {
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

    @Override // defpackage.agrf, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.b.i();
        try {
            f(bundle);
            uxw peer = peer();
            peer.A = new uxt(peer);
            uxl uxlVar = peer.a;
            uxlVar.requireActivity().getOnBackPressedDispatcher().c(uxlVar, peer.A);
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

    @Override // defpackage.agrf, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View findViewById;
        boolean z;
        ury a;
        this.b.i();
        try {
            n(layoutInflater, viewGroup, bundle);
            uxw peer = peer();
            int i = 0;
            View inflate = layoutInflater.inflate(R.layout.multi_image_editor_fragment, viewGroup, false);
            uzu uzuVar = peer.i;
            if ((uzuVar.b & 131072) != 0) {
                inflate.findViewById(R.id.single_image_editor).setVisibility(8);
                inflate.findViewById(R.id.custom_footer_image_editor_layout).setVisibility(0);
                peer.E = ((uwx) peer.D.jg()).b.ah(new uxp(peer, i));
            }
            ahxw.bv(uzuVar.c.size() > 0, "ImageEditorInput did not have any images.");
            peer.y = (ahnj) Collection.EL.stream(uzuVar.c).collect(ahkt.b(new szd(13), new szd(14), new hpg(8)));
            uwz uwzVar = peer.k;
            if (uwzVar.e) {
                GreenScreenMediaPickerView greenScreenMediaPickerView = (GreenScreenMediaPickerView) inflate.findViewById(R.id.green_screen_media_picker_view);
                HorizontalScrollView horizontalScrollView = greenScreenMediaPickerView.a;
                LinearLayout linearLayout = greenScreenMediaPickerView.b;
                boolean l = peer.K.l(75, 45860956L, false);
                Context context = peer.c;
                Executor executor = peer.d;
                zl zlVar = peer.L;
                qff qffVar = new qff(peer);
                ygk ygkVar = peer.N;
                qff qffVar2 = peer.P;
                boolean z2 = uwzVar.l;
                if (z2) {
                    urx a2 = ury.a();
                    z = z2;
                    a2.d(false);
                    a2.e(false);
                    a2.b(true);
                    a2.c(l);
                    a2.a = Optional.of(Integer.valueOf(R.dimen.multi_image_editor_thumbnail_list_item_view_size));
                    a2.b = Optional.of(Integer.valueOf(R.dimen.multi_image_editor_thumbnail_list_item_outline_size));
                    a2.c = Optional.of(Integer.valueOf(R.drawable.multi_image_editor_thumbnail_list_item_border));
                    a2.d = Optional.of(Integer.valueOf(R.dimen.multi_image_editor_thumbnail_list_item_horizontal_margin));
                    a2.f(peer.q);
                    a = a2.a();
                } else {
                    z = z2;
                    urx a3 = ury.a();
                    a3.d(false);
                    a3.e(false);
                    a3.b(false);
                    a3.c(l);
                    a3.f(peer.q);
                    a = a3.a();
                }
                usa usaVar = new usa(context, horizontalScrollView, linearLayout, executor, zlVar, qffVar, ygkVar, qffVar2, a, peer.o, peer.p, peer.r, peer.h);
                if (l && z) {
                    View findViewById2 = inflate.findViewById(R.id.multi_image_editor_drag_area);
                    usd c = usaVar.c();
                    if (c != null) {
                        c.e = findViewById2;
                    }
                }
                ahmz ahmzVar = new ahmz(4);
                int i2 = 0;
                for (uzv uzvVar : peer.j) {
                    Uri parse = Uri.parse(uzvVar.c);
                    Uri a4 = peer.a(parse);
                    usv a5 = usw.a();
                    int i3 = i2 + 1;
                    a5.e(i2);
                    a5.j(a4);
                    a5.c(1);
                    a5.i(0L);
                    a5.b(0L);
                    a5.g(0L);
                    a5.a = "";
                    amnm amnmVar = uzvVar.g;
                    if (amnmVar == null) {
                        amnmVar = amnm.a;
                    }
                    a5.c = amnmVar;
                    ahmzVar.g(a5.a());
                    peer.B.put(a4, parse);
                    i2 = i3;
                }
                ahne f = ahmzVar.f();
                Optional empty = Optional.empty();
                Optional empty2 = Optional.empty();
                usaVar.f();
                ury uryVar = usaVar.i;
                if (uryVar.c) {
                    usaVar.b.setFillViewport(true);
                    ViewGroup viewGroup2 = usaVar.c;
                    if (!(viewGroup2 instanceof LinearLayout)) {
                        throw new IllegalStateException("parent must be a LinearLayout if centerHorizontal is true");
                    }
                    ((LinearLayout) viewGroup2).setGravity(1);
                }
                usaVar.f = new ArrayList(f);
                if (uryVar.a) {
                    if (usaVar.l == null) {
                        View b = usaVar.b(R.layout.green_screen_deselect_list_item);
                        if (b != null) {
                            if (usaVar.j) {
                                View findViewById3 = b.findViewById(R.id.green_screen_media_deselect_icon);
                                Drawable a6 = usaVar.a(aswz.gn);
                                if (a6 != null && findViewById3 != null) {
                                    findViewById3.setBackground(a6);
                                }
                            }
                            b.setOnClickListener(new rpp(usaVar, 16));
                        }
                        if (b != null) {
                            usaVar.l = usaVar.m(b);
                        }
                    }
                    tzn tznVar = usaVar.l;
                    if (tznVar != null) {
                        usaVar.c.addView((View) tznVar.b);
                    }
                }
                empty.isPresent();
                ArrayList arrayList = usaVar.f;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i4 = 0;
                    for (int i5 = 0; i5 < size; i5++) {
                        usw uswVar = (usw) arrayList.get(i5);
                        usaVar.e.put(uswVar.b, uswVar);
                        if (i4 < 30) {
                            empty2.isPresent();
                            View l2 = usaVar.l(uswVar);
                            if (l2 != null) {
                                usaVar.c.addView(l2);
                                i4++;
                            }
                        }
                    }
                }
                if (uryVar.b && usaVar.f != null) {
                    if (usaVar.g == null) {
                        View b2 = usaVar.b(R.layout.green_screen_more_media_list_item);
                        if (b2 != null) {
                            if (usaVar.j) {
                                View findViewById4 = b2.findViewById(R.id.green_screen_more_media_icon);
                                Drawable a7 = usaVar.a(aswz.iv);
                                if (a7 != null && findViewById4 != null) {
                                    findViewById4.setBackground(a7);
                                }
                            }
                            b2.setOnClickListener(new inv(6));
                        }
                        usaVar.g = b2;
                    }
                    View view = usaVar.g;
                    if (view != null) {
                        usaVar.h.add(view);
                    }
                }
                ArrayList arrayList2 = usaVar.h;
                int size2 = arrayList2.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    usaVar.c.addView((View) arrayList2.get(i6));
                }
                peer.G = usaVar;
                if (!z) {
                    inflate.getViewTreeObserver().addOnGlobalLayoutListener(new uxu(peer, inflate, greenScreenMediaPickerView));
                }
            } else if (((uzuVar.b & 131072) != 0 || peer.J.k(45915214L, false)) && (findViewById = inflate.findViewById(R.id.green_screen_media_picker_view)) != null) {
                findViewById.setVisibility(8);
            }
            if (uwzVar.i) {
                wiy wiyVar = peer.K;
                peer.z = Optional.of(new uxk(wiyVar, wiyVar.l(64, 45791091L, false)));
            }
            if (uzuVar.c.size() > 0) {
                peer.j(Uri.parse(((uzv) uzuVar.c.get(uzuVar.d)).c));
            } else {
                aalz aalzVar = peer.h;
                aalx a8 = aaly.a();
                a8.d(akxl.ERROR_LEVEL_ERROR);
                a8.i = 70;
                a8.h = 278;
                a8.e("ImageEditorInput is null or empty");
                aalzVar.a(a8.a());
            }
            byte[] bArr = null;
            if ((uzuVar.b & 8) != 0) {
                if (uwzVar.l) {
                    afgn afgnVar = peer.u;
                    afgp a9 = afgnVar.a();
                    amev amevVar = uzuVar.g;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    a9.k(adfn.k(null, amevVar, null, false));
                    a9.i(0);
                    afgnVar.d(a9.b());
                } else {
                    YouTubeAppCompatTextView youTubeAppCompatTextView = (YouTubeAppCompatTextView) inflate.findViewById(R.id.image_editor_edu);
                    amev amevVar2 = uzuVar.g;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    youTubeAppCompatTextView.setText(adfn.k(null, amevVar2, null, false));
                    youTubeAppCompatTextView.setVisibility(0);
                }
            }
            if (peer.l()) {
                a.bq(peer.s.b, new qff(peer, bArr));
                peer.t.isPresent();
            }
            if (inflate == null) {
                peer();
                aayo.cC(this);
            }
            agwj.n();
            return inflate;
        } catch (Throwable th) {
            try {
                agwj.n();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.agrf, defpackage.cd
    public final void onDestroyView() {
        usa usaVar;
        agxz c = this.b.c();
        try {
            h();
            uxw peer = peer();
            Optional optional = peer.z;
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                AnimatorSet animatorSet = ((uxk) obj).h;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    ((uxk) obj).h = null;
                }
                View view = ((uxk) obj).i;
                if (view != null) {
                    view.setAlpha(1.0f);
                    ((uxk) obj).i = null;
                }
            }
            awog awogVar = peer.E;
            if (awogVar != null && !awogVar.iQ()) {
                awpj.c((AtomicReference) peer.E);
                peer.E = null;
            }
            if (peer.q && (usaVar = peer.G) != null) {
                if (usaVar.i.i) {
                    usaVar.f();
                    ArrayList arrayList = usaVar.f;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                }
                peer.G = null;
            }
            peer.F = null;
            if (getView() == null) {
                this.a.M();
            }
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onDetach() {
        agxz b = this.b.b();
        try {
            i();
            this.f = true;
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

    @Override // defpackage.uxz, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.b.i();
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

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.agrf, defpackage.cd
    public final void onPause() {
        this.b.i();
        try {
            j();
            uxw peer = peer();
            if (peer.l()) {
                zy zyVar = peer.M;
                uwv uwvVar = peer.s;
                zyVar.a.remove(uwvVar);
                uwvVar.a = false;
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

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.agrf, defpackage.cd
    public final void onResume() {
        agxz c = this.b.c();
        try {
            k();
            uxw peer = peer();
            if (peer.l()) {
                zy zyVar = peer.M;
                uwv uwvVar = peer.s;
                zyVar.a.add(uwvVar);
                uwvVar.a = true;
            }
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        this.b.i();
        try {
            afeo.k(this).b = view;
            peer();
            peer();
            aayo.cC(this);
            view.getClass();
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
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.uxz, defpackage.cd
    public final void onAttach(Activity activity) {
        this.b.i();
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
