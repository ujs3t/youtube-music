package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.browser.BrowserActivity;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grn extends gro {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browser/BrowserActivityPeer");
    public final BrowserActivity b;
    public final irh c;
    public final Executor d;
    public final Executor e;
    public final aamp f;
    public aevj g;
    public LoadingFrameLayout h;
    public String i;
    public boolean j;
    public final hhd k;

    public grn(BrowserActivity browserActivity, irh irhVar, Executor executor, Executor executor2, hhd hhdVar, aamp aampVar) {
        this.b = browserActivity;
        this.c = irhVar;
        this.d = executor;
        this.e = executor2;
        this.k = hhdVar;
        this.f = aampVar;
    }

    public static Intent a(Context context, int i) {
        return new Intent(context, (Class<?>) BrowserActivity.class).putExtra("destination", i);
    }

    public final void b() {
        this.j = false;
        LoadingFrameLayout loadingFrameLayout = this.h;
        if (loadingFrameLayout == null || this.g == null || this.i == null) {
            return;
        }
        loadingFrameLayout.h(2);
        Uri.Builder buildUpon = Uri.parse(this.i).buildUpon();
        buildUpon.appendQueryParameter("ent", "e");
        Locale locale = Locale.getDefault();
        buildUpon.appendQueryParameter("hl", locale.getLanguage() + '-' + locale.getCountry());
        String l = this.f.e().l();
        if (!TextUtils.isEmpty(l)) {
            buildUpon.appendQueryParameter("pageId", l);
        }
        this.g.loadUrl(buildUpon.toString());
    }
}
