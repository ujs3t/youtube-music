package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyl extends uzn implements agpm, agzy {
    private uzb a;
    private Context d;
    private boolean e;
    private final aixm f = new aixm((byte[]) null, (char[]) null);

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final uzb peer() {
        uzb uzbVar = this.a;
        if (uzbVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.e) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return uzbVar;
    }

    @Override // defpackage.uzn
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.agzy
    public final agzw c(agzu agzuVar) {
        return this.f.L(agzuVar);
    }

    @Override // defpackage.uzn, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.d == null) {
            this.d = new agrp(this, super.getContext());
        }
        return this.d;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return uzb.class;
    }

    @Override // defpackage.uzn, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.e) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.a == null) {
                uzd uzdVar = (uzd) ahxw.cD(this, uzd.class);
                agxf e = agzj.e(80, uyl.class, "CreatePeer");
                try {
                    this.a = uzdVar.t();
                    e.close();
                    this.a.s = this;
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
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View requireViewById;
        View requireViewById2;
        this.b.i();
        try {
            n(layoutInflater, viewGroup, bundle);
            final uzb peer = peer();
            peer.g().b();
            int i = 0;
            View inflate = layoutInflater.inflate(R.layout.media_gen_image_editor_layout, viewGroup, false);
            Toolbar toolbar = (Toolbar) inflate.findViewById(R.id.toolbar);
            toolbar.t(new uxr(peer, 6));
            toolbar.l(R.menu.media_gen_image_editor_menu);
            uzq uzqVar = peer.b;
            if ((uzqVar.b & 1) != 0) {
                amev amevVar = uzqVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                toolbar.w(adfn.k(null, amevVar, null, false));
            }
            peer.m = toolbar.f().findItem(R.id.save_button);
            peer.n(293233);
            peer.m.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: uyp
                @Override // android.view.MenuItem.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    final uzb uzbVar = uzb.this;
                    uzbVar.d.b().ifPresentOrElse(new Consumer() { // from class: uys
                        @Override // java.util.function.Consumer
                        /* renamed from: accept */
                        public final void r(Object obj) {
                            uzb uzbVar2 = uzb.this;
                            uyh uyhVar = (uyh) obj;
                            uzbVar2.m(293233);
                            Optional t = uzb.t(uyhVar.d.a);
                            byte[] bArr = null;
                            if (t.isEmpty()) {
                                ufx.d("MediaGenImageEditorFragmentPeer", 6, "Invalid ImageEditResponse for save!", null);
                                return;
                            }
                            uxw uxwVar = uzbVar2.o;
                            if (uxwVar != null) {
                                Uri uri = uzbVar2.i;
                                ajkr createBuilder = uzs.a.createBuilder();
                                String uri2 = uri.toString();
                                createBuilder.copyOnWrite();
                                uzs uzsVar = (uzs) createBuilder.instance;
                                uri2.getClass();
                                uzsVar.b |= 1;
                                uzsVar.c = uri2;
                                uzr uzrVar = uzr.a;
                                ajkr createBuilder2 = uzrVar.createBuilder();
                                String uri3 = uhx.a(uyhVar.b.getAbsolutePath()).toString();
                                createBuilder2.copyOnWrite();
                                uzr uzrVar2 = (uzr) createBuilder2.instance;
                                uri3.getClass();
                                uzrVar2.b |= 1;
                                uzrVar2.c = uri3;
                                ajjv ajjvVar = ((alkp) t.get()).e;
                                createBuilder2.copyOnWrite();
                                uzr uzrVar3 = (uzr) createBuilder2.instance;
                                ajjvVar.getClass();
                                uzrVar3.b |= 2;
                                uzrVar3.d = ajjvVar;
                                createBuilder.copyOnWrite();
                                uzs uzsVar2 = (uzs) createBuilder.instance;
                                uzr uzrVar4 = (uzr) createBuilder2.build();
                                uzrVar4.getClass();
                                uzsVar2.d = uzrVar4;
                                uzsVar2.b |= 2;
                                uzs uzsVar3 = (uzs) createBuilder.build();
                                Uri uri4 = uxwVar.H;
                                uri4.getClass();
                                vpd a = uxwVar.e.a(uri4);
                                a.getClass();
                                uzr uzrVar5 = uzsVar3.d;
                                if (uzrVar5 == null) {
                                    uzrVar5 = uzrVar;
                                }
                                Uri parse = Uri.parse(uzrVar5.c);
                                if (uxwVar.K.l(58, 45751669L, false)) {
                                    uxd b = uxwVar.b();
                                    if (b == null) {
                                        aalz aalzVar = uxwVar.h;
                                        aalx a2 = aaly.a();
                                        a2.d(akxl.ERROR_LEVEL_ERROR);
                                        a2.i = 70;
                                        a2.h = 278;
                                        a2.e("imageEditorFragment is null");
                                        aalzVar.a(a2.a());
                                    } else if (b.peer().k == null) {
                                        aalz aalzVar2 = uxwVar.h;
                                        aalx a3 = aaly.a();
                                        a3.d(akxl.ERROR_LEVEL_ERROR);
                                        a3.i = 70;
                                        a3.h = 278;
                                        a3.e("imageEditorController is null");
                                        aalzVar2.a(a3.a());
                                    } else {
                                        qxn qxnVar = a.c;
                                        Uri uri5 = qxnVar != null ? qxnVar.b.a : uri4;
                                        a.r(a.h, parse, false, qxnVar);
                                        a.s(parse);
                                        a.j = null;
                                        a.l = false;
                                        uxb uxbVar = b.peer().k;
                                        uxbVar.getClass();
                                        vbz b2 = uxbVar.t.b();
                                        if (b2 == null) {
                                            ((ahuf) ((ahuf) uxb.a.b()).k("com/google/android/libraries/youtube/creation/editor/image/ImageEditorController", "updateCompositionImageSegment", 424, "ImageEditorController.java")).t("Unable to find the composition manager");
                                        } else {
                                            ahne ahneVar = (ahne) Collection.EL.stream(b2.c().d).filter(new utn(4)).filter(new sed(uri5, 15)).collect(ahkt.a);
                                            if (!ahneVar.isEmpty()) {
                                                Iterable$EL.forEach(ahneVar, new rlh(b2, parse, 9, bArr));
                                                uxbVar.d.i();
                                            }
                                        }
                                        aalz aalzVar3 = uxwVar.h;
                                        aalx a4 = aaly.a();
                                        a4.d(akxl.ERROR_LEVEL_ERROR);
                                        a4.i = 70;
                                        a4.h = 278;
                                        a4.e("Unable to update image segment");
                                        aalzVar3.a(a4.a());
                                    }
                                }
                                uzr uzrVar6 = uzsVar3.d;
                                if (uzrVar6 == null) {
                                    uzrVar6 = uzrVar;
                                }
                                a.d = new voy(parse, uzrVar6.d);
                                if ((uxwVar.i.b & 32768) != 0) {
                                    a.e = null;
                                    uxwVar.C.remove(uri4);
                                }
                                uxwVar.H.getClass();
                                uxwVar.m();
                                MediaGenInputView mediaGenInputView = (MediaGenInputView) uxwVar.a.requireView().findViewById(R.id.media_gen_image_editor);
                                mediaGenInputView.getClass();
                                mediaGenInputView.peer().h("", false);
                            }
                        }

                        public final /* synthetic */ Consumer andThen(Consumer consumer) {
                            return Consumer$CC.$default$andThen(this, consumer);
                        }
                    }, new url(uzbVar, 9));
                    uzbVar.o();
                    return true;
                }
            });
            MediaGenInputView mediaGenInputView = (MediaGenInputView) inflate.findViewById(R.id.ai_image_editor_text_layer);
            mediaGenInputView.getClass();
            if ((uzqVar.b & SemanticState.Focused) != 0) {
                uzp uzpVar = uzqVar.j;
                if (uzpVar == null) {
                    uzpVar = uzp.a;
                }
                if ((uzpVar.b & 2) != 0) {
                    peer.n(uzpVar.d);
                }
                requireViewById = inflate.requireViewById(R.id.ai_image_edit_retry_button);
                Button button = (Button) requireViewById;
                amev amevVar2 = uzpVar.c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                button.setText(adfn.k(null, amevVar2, null, false));
                button.setVisibility(0);
                requireViewById2 = inflate.requireViewById(R.id.ai_image_edit_bottom_controller_container);
                requireViewById2.setBackground(null);
                thd.M(requireViewById2, new uyq(), aml.class);
                mediaGenInputView.setVisibility(8);
            } else {
                mediaGenInputView.peer().t(peer.p);
                mediaGenInputView.peer().j(new uyr(peer, i));
                uzj peer2 = mediaGenInputView.peer();
                aqlz aqlzVar = uzqVar.k;
                if (aqlzVar == null) {
                    aqlzVar = aqlz.a;
                }
                amev amevVar3 = aqlzVar.d;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                peer2.g(amevVar3);
                uzj peer3 = mediaGenInputView.peer();
                aqlz aqlzVar2 = uzqVar.k;
                if (aqlzVar2 == null) {
                    aqlzVar2 = aqlz.a;
                }
                aqmh aqmhVar = aqlzVar2.f;
                if (aqmhVar == null) {
                    aqmhVar = aqmh.a;
                }
                peer3.k(aqmhVar);
            }
            TextView f = peer.f(inflate);
            aqlz aqlzVar3 = uzqVar.k;
            if (aqlzVar3 == null) {
                aqlzVar3 = aqlz.a;
            }
            amev amevVar4 = aqlzVar3.e;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            f.setText(adfn.k(null, amevVar4, null, false));
            if (peer.i.toString().isEmpty()) {
                mediaGenInputView.setVisibility(8);
                ufx.d("MediaGenImageEditorFragmentPeer", 6, "Input image is missing", null);
            } else {
                if (peer.g.t()) {
                    toolbar.s(peer.a(aswz.ew, R.attr.ytOverlayIconActiveOther));
                }
                View findViewById = inflate.findViewById(R.id.ai_image_edit_feedback_container);
                if (findViewById != null) {
                    qff qffVar = peer.q;
                    uyi uyiVar = peer.d;
                    Object obj = qffVar.a;
                    peer.l = new uyj(findViewById, uyiVar, (aeym) ((ghe) obj).a.Ab.jg(), (wid) ((ghe) obj).d.i.jg());
                }
            }
            if (inflate == null) {
                throw new IllegalStateException("Fragments without views cannot use Android event listeners such as @OnClick, @OnCheckedChange, @OnLongClick, etc.");
            }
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onDestroyView() {
        agxz c = this.b.c();
        try {
            h();
            uzb peer = peer();
            peer.h();
            peer.o = null;
            ImageView e = peer.e();
            if (e != null && peer.k != null) {
                ViewTreeObserver viewTreeObserver = e.getViewTreeObserver();
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = peer.k;
                onGlobalLayoutListener.getClass();
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                peer.k = null;
            }
            peer.g().a();
            if (getView() == null) {
                this.f.M();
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
            this.e = true;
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

    @Override // defpackage.uzn, defpackage.cd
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        this.b.i();
        try {
            aito k = afeo.k(this);
            k.b = view;
            int i = 5;
            ((View) k.b).findViewById(R.id.ai_image_edit_retry_button).setOnClickListener(new agzx(k, new agui(i), new uxr(peer(), 7, null), 0));
            peer();
            view.getClass();
            uzb peer = peer();
            ImageView e = peer.e();
            e.getClass();
            e.setImageURI(peer.i);
            peer.k = new uyt(peer, e, 0);
            ViewTreeObserver viewTreeObserver = e.getViewTreeObserver();
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = peer.k;
            onGlobalLayoutListener.getClass();
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            peer.c().setOnClickListener(new uxr(peer, 4));
            peer.b().setOnClickListener(new uxr(peer, i));
            peer.s();
            uzq uzqVar = peer.b;
            aqlz aqlzVar = uzqVar.k;
            if (aqlzVar == null) {
                aqlzVar = aqlz.a;
            }
            boolean z = (aqlzVar.b & 16) != 0;
            boolean aa = a.aa(uzqVar.h);
            boolean aa2 = a.aa(uzqVar.g);
            if (!z && aa && aa2) {
                peer.q(false);
                peer.r("", true);
            } else {
                if (!aa2) {
                    peer.r(uzqVar.g, false);
                }
                if (z) {
                    aqlz aqlzVar2 = uzqVar.k;
                    if (aqlzVar2 == null) {
                        aqlzVar2 = aqlz.a;
                    }
                    aqma aqmaVar = aqlzVar2.g;
                    if (aqmaVar == null) {
                        aqmaVar = aqma.a;
                    }
                    amev amevVar = uzqVar.i;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    peer.j(new uyc(aqmaVar, amevVar), false);
                } else {
                    peer.i(!aa ? uzqVar.h : uzqVar.g);
                }
            }
            uyl uylVar = peer.a;
            uylVar.requireActivity().getOnBackPressedDispatcher().c(uylVar, new uyu(peer));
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

    @Override // defpackage.uzn, defpackage.cd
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
