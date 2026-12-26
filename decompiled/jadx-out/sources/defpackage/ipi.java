package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipi implements hzh {
    public final Context a;
    public Optional b = Optional.empty();
    public Optional c = Optional.empty();
    public Optional d = Optional.empty();
    public Optional e = Optional.empty();
    public boolean f = false;
    private final xsu g;
    private final wid h;
    private final wiy i;
    private final jod j;
    private final ook k;

    public ipi(Context context, ook ookVar, jod jodVar, xsu xsuVar, wid widVar, wiy wiyVar) {
        this.a = context;
        this.k = ookVar;
        this.j = jodVar;
        this.g = xsuVar;
        this.h = widVar;
        this.i = wiyVar;
    }

    @Override // defpackage.hzh
    public final void O() {
        this.h.a(hew.j("FEmusic_home", this.i));
    }

    @Override // defpackage.hzh
    public final void R() {
        this.h.a(wig.b("FEmusic_offline"));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.hzh
    public final void S() {
        Optional optional = this.c;
        if (true == optional.isPresent()) {
            optional.get().run();
        }
    }

    public final ipg a(LoadingFrameLayout loadingFrameLayout) {
        return new ipg(loadingFrameLayout, this.j.i(loadingFrameLayout));
    }

    public final iph b(View view) {
        if (view.getId() != R.id.music_playback_error_root) {
            return null;
        }
        return new iph(view, this.k.l(this.g.in(), view, this));
    }

    @Override // defpackage.hzh
    public final void P() {
    }
}
