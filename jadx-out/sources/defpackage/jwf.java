package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwf extends aaag {
    final /* synthetic */ Context a;
    final /* synthetic */ WatchWhileLayout b;

    public jwf(WatchWhileLayout watchWhileLayout, Context context) {
        this.a = context;
        this.b = watchWhileLayout;
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        int i = this.b.aM;
        return i > 0 ? new aaaf(i, i, false) : new aaaf(ufq.o(this.a));
    }
}
