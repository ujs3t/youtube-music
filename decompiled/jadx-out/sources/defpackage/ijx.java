package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ijx implements ijy {
    private final Context a;
    private final jog b;

    public ijx(Context context, jog jogVar) {
        this.a = context;
        this.b = jogVar;
    }

    @Override // defpackage.ijy
    public final void i(achx achxVar, iaa iaaVar) {
        aamd.a(aamb.b, aama.n, "NoOpWatchController called.");
        Context context = this.a;
        joh e = jog.e();
        e.k(context.getText(R.string.navigation_unavailable));
        this.b.d(e.b());
    }

    @Override // defpackage.ijy
    public final void s(alac alacVar, iaa iaaVar) {
        aamd.a(aamb.b, aama.n, "NoOpWatchController called.");
        Context context = this.a;
        joh e = jog.e();
        e.k(context.getText(R.string.navigation_unavailable));
        this.b.d(e.b());
    }
}
