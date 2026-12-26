package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwe extends aaag {
    final /* synthetic */ Context a;
    final /* synthetic */ WatchWhileLayout b;

    public jwe(WatchWhileLayout watchWhileLayout, Context context) {
        this.a = context;
        this.b = watchWhileLayout;
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        WatchWhileLayout watchWhileLayout = this.b;
        int i = watchWhileLayout.bf;
        int i2 = watchWhileLayout.bg;
        return (i <= 0 || i2 <= 0) ? new aaaf(ufq.o(this.a)) : new aaaf(i, i2, false);
    }
}
