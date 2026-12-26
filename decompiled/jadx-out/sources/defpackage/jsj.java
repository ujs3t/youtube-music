package defpackage;

import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jsj implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jsj(String str, boolean z, boolean z2, adgu adguVar, int i) {
        this.$cid = i;
        this.d = str;
        this.a = z;
        this.b = z2;
        this.c = adguVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0094, code lost:
    
        if (((defpackage.juf) r0).j((java.lang.String) r12.d, r12.b) != false) goto L36;
     */
    @Override // defpackage.ufo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((Throwable) obj).getCause();
            jsq jsqVar = (jsq) this.c;
            LoadingFrameLayout loadingFrameLayout = jsqVar.ap;
            if (loadingFrameLayout != null) {
                loadingFrameLayout.h(1);
                jsqVar.ap.setVisibility(8);
            }
            if (!this.a) {
                jsqVar.v("");
            }
            if (jsqVar.aE && this.b && ((arei) this.d).j) {
                jsqVar.Q();
                return;
            }
            return;
        }
        if (i == 1) {
            String str = (String) obj;
            Object obj2 = this.c;
            if (str != null && !this.a) {
                jsq jsqVar2 = (jsq) obj2;
                if (!jsqVar2.aE || jsqVar2.aL != 3 || jsqVar2.L == null) {
                    jsqVar2.v(str);
                }
            }
            if (this.b) {
                jsq jsqVar3 = (jsq) obj2;
                if (jsqVar3.aL != 3) {
                    jsqVar3.Q();
                }
                if (jsqVar3.aL == 3 && ((arei) this.d).j) {
                    jsqVar3.Q();
                    return;
                }
                return;
            }
            return;
        }
        alvg alvgVar = null;
        if (i == 2) {
            Throwable th = (Throwable) obj;
            boolean z = this.a;
            Object obj3 = this.c;
            if (z) {
            }
            ((juf) obj3).h(null, false);
            ((ahuf) ((ahuf) ((ahuf) juf.a.b()).j(th)).k("com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter", "maybeRenderClientGeneratedVideoActionBar", (char) 376, "VideoActionBarPresenter.java")).t("Failed to get VideoActionBarFillerBlock.");
            return;
        }
        if (i != 3) {
            Object obj4 = this.c;
            boolean z2 = this.b;
            ((adgv) obj).c((String) this.d, this.a, z2, (adgu) obj4);
            return;
        }
        Optional optional = (Optional) obj;
        if (optional == null || !optional.isPresent()) {
            return;
        }
        Object obj5 = this.d;
        boolean z3 = this.a;
        Object obj6 = this.c;
        if (z3) {
            if (!((juf) obj6).j((String) obj5, this.b)) {
                return;
            }
        }
        juf jufVar = (juf) obj6;
        if (jufVar.k((String) obj5)) {
            return;
        }
        juj jujVar = jufVar.c;
        if ((((atmg) optional.get()).b & 1) != 0) {
            ajkt ajktVar = (ajkt) alvg.a.createBuilder();
            attx attxVar = ((atmg) optional.get()).c;
            if (attxVar == null) {
                attxVar = attx.a;
            }
            aduw.b(ajktVar, attxVar);
            alvgVar = (alvg) ajktVar.build();
        }
        if (alvgVar != null) {
            jufVar.f(jujVar, alvgVar);
        } else {
            jujVar.d();
        }
    }

    public /* synthetic */ jsj(jsq jsqVar, boolean z, boolean z2, arei areiVar, int i) {
        this.$cid = i;
        this.c = jsqVar;
        this.a = z;
        this.b = z2;
        this.d = areiVar;
    }

    public /* synthetic */ jsj(juf jufVar, boolean z, String str, boolean z2, int i) {
        this.$cid = i;
        this.c = jufVar;
        this.a = z;
        this.d = str;
        this.b = z2;
    }
}
