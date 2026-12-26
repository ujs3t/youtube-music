package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.os.Handler;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtr extends gum {
    public final axpa a;
    private final Activity b;
    private final Handler c;

    public gtr(Activity activity, axpa axpaVar, Handler handler) {
        this.b = activity;
        this.a = axpaVar;
        this.c = handler;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        String h;
        ahxw.bu(alacVar.c(akip.a));
        akio akioVar = (akio) alacVar.b(akip.a);
        if (akioVar.b.isEmpty()) {
            ComponentCallbacks2 componentCallbacks2 = this.b;
            h = componentCallbacks2 instanceof wrs ? ((wrs) componentCallbacks2).h() : "";
        } else {
            h = akioVar.b;
        }
        if (TextUtils.isEmpty(h)) {
            ahuz ahuzVar = ahvq.a;
        } else {
            this.c.postDelayed(new glm(this, h, 5), 200L);
        }
    }
}
