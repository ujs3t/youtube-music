package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnz extends vod implements agpm {
    private vob a;
    private Context d;
    private boolean e;

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final vob peer() {
        vob vobVar = this.a;
        if (vobVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.e) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return vobVar;
    }

    @Override // defpackage.vod
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.vod, defpackage.cd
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
        return vob.class;
    }

    @Override // defpackage.vod, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.e) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.a == null) {
                voc vocVar = (voc) ahxw.cD(this, voc.class);
                agxf e = agzj.e(81, vnz.class, "CreatePeer");
                try {
                    this.a = vocVar.v();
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

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.agrf, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.b.i();
        try {
            f(bundle);
            final vob peer = peer();
            vnz vnzVar = peer.c;
            final int i = 3;
            peer.f = vnzVar.registerForActivityResult(new rs(), new rc() { // from class: voa
                @Override // defpackage.rc
                public final void a(Object obj) {
                    rb rbVar = (rb) obj;
                    int i2 = rbVar.a;
                    vob vobVar = vob.this;
                    if (i2 != -1) {
                        if (i2 != 0) {
                            ((ahuf) ((ahuf) vob.a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "getImageActivityResultCallback", 278, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Activity returned an invalid result code");
                            return;
                        } else {
                            vobVar.f();
                            return;
                        }
                    }
                    int i3 = i;
                    Intent intent = rbVar.b;
                    if (i3 == 3) {
                        if (intent == null || intent.getData() == null) {
                            ((ahuf) ((ahuf) vob.a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "handleImageActivityResult", 290, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to get image data from gallery");
                            return;
                        }
                        vobVar.h = intent.getData();
                    }
                    vobVar.i(i3);
                }
            });
            final int i2 = 2;
            peer.g = vnzVar.registerForActivityResult(new rs(), new rc() { // from class: voa
                @Override // defpackage.rc
                public final void a(Object obj) {
                    rb rbVar = (rb) obj;
                    int i22 = rbVar.a;
                    vob vobVar = vob.this;
                    if (i22 != -1) {
                        if (i22 != 0) {
                            ((ahuf) ((ahuf) vob.a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "getImageActivityResultCallback", 278, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Activity returned an invalid result code");
                            return;
                        } else {
                            vobVar.f();
                            return;
                        }
                    }
                    int i3 = i2;
                    Intent intent = rbVar.b;
                    if (i3 == 3) {
                        if (intent == null || intent.getData() == null) {
                            ((ahuf) ((ahuf) vob.a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "handleImageActivityResult", 290, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to get image data from gallery");
                            return;
                        }
                        vobVar.h = intent.getData();
                    }
                    vobVar.i(i3);
                }
            });
            peer.m.f.add(peer);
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
        this.b.i();
        try {
            n(layoutInflater, viewGroup, bundle);
            vob peer = peer();
            peer.e.b(xtj.a(233471), null, null);
            View inflate = layoutInflater.inflate(R.layout.custom_thumbnail_creation_fragment, viewGroup, false);
            if (((wiy) peer.j.jg()).l(15, 45680787L, false)) {
                inflate.setClickable(true);
                try {
                    peer.k = peer.b.getWindow().getAttributes().softInputMode;
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) vob.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "onCreateView", (char) 190, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to get the soft input mode");
                }
                peer.b.getWindow().setSoftInputMode(16);
            }
            agwj.n();
            return inflate;
        } finally {
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.agrf, defpackage.cd
    public final void onDestroyView() {
        agxz c = this.b.c();
        try {
            h();
            vob peer = peer();
            if (((wiy) peer.j.jg()).l(15, 45680787L, false)) {
                peer.b.getWindow().setSoftInputMode(peer.k);
            }
            peer.m.f.remove(peer);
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

    @Override // defpackage.vod, defpackage.cd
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
            view.getClass();
            peer().e();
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

    @Override // defpackage.vod, defpackage.cd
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
