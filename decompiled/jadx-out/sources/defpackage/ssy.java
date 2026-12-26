package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssy implements acmg {
    private final axpa b;

    public ssy(axpa axpaVar) {
        this.b = axpaVar;
    }

    @Override // defpackage.acmg
    public final int a() {
        return !TextUtils.isEmpty(((ssx) this.b.jg()).b.u()) ? R.layout.ad_notification : R.layout.ad_notification_no_title;
    }

    @Override // defpackage.acmg
    public final int b() {
        return R.id.byline;
    }

    @Override // defpackage.acmg
    public final int c() {
        return R.id.title;
    }

    @Override // defpackage.acmg
    public final boolean d() {
        return true;
    }
}
