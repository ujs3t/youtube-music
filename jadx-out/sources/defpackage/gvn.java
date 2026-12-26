package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvn extends gum {
    private final Context a;
    private final hpp b;
    private final wid c;
    private final wiy d;

    public gvn(Context context, hpp hppVar, wid widVar, wiy wiyVar) {
        this.a = context;
        this.b = hppVar;
        this.c = widVar;
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(apep.a));
        int cf = a.cf(((apeo) alacVar.b(apep.a)).b);
        if (cf == 0) {
            cf = 1;
        }
        if (cf - 1 != 1) {
            throw new IllegalArgumentException("Update smart downloads action is not specified or not implemented");
        }
        this.b.d(true);
        if (this.d.l(93, 45419996L, false)) {
            return;
        }
        this.c.a(hgb.aZ(this.a.getString(R.string.smart_downloads_introducer_enable_toast)));
    }
}
