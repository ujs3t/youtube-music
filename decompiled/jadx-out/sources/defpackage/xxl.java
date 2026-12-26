package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController");
    public final Context b;
    public final yee c;
    public final mif e;
    public final Intent f;
    public xxp g;
    public long h;
    public boolean i;
    public ykw j;
    public boolean k;
    public final xxs m;
    public final yoi n;
    public final ejm o;
    public final acsr p;
    private final yjd q = new yjd(this);
    public final ykz l = new yau(this, 1);
    public final Handler d = new Handler(Looper.getMainLooper());

    public xxl(Context context, yee yeeVar, acsr acsrVar, mif mifVar, xxs xxsVar, yoi yoiVar, Intent intent, ejm ejmVar) {
        this.b = context;
        this.c = yeeVar;
        this.p = acsrVar;
        this.e = mifVar;
        this.m = xxsVar;
        this.n = yoiVar;
        this.f = intent;
        this.o = ejmVar;
    }

    public final void a() {
        this.d.removeCallbacksAndMessages(null);
        this.n.d(this.l);
        this.c.Q(this);
        this.g = null;
        this.k = false;
        this.j = null;
    }

    public final void b() {
        ykw ykwVar = this.j;
        if (ykwVar != null) {
            this.k = true;
            ykwVar.L();
            ejm ejmVar = this.o;
            xxp xxpVar = this.g;
            ejmVar.k(7, xxpVar.e, this.i, xxpVar.d.g);
        }
        a();
    }

    public final void c(int i, ykw ykwVar) {
        xxp xxpVar = this.g;
        xxpVar.getClass();
        xxs xxsVar = this.m;
        xxsVar.d();
        xxsVar.d = xxpVar;
        xsv xsvVar = xxsVar.e.g;
        xsvVar.b(xxq.b, null, null);
        xsvVar.l(new xss(xxq.e));
        xsvVar.l(new xss(xxq.f));
        xtb a2 = xsvVar.a();
        anz b = xxsVar.b(false, a2);
        Context context = xxsVar.c;
        b.k(context.getResources().getString(R.string.mdx_background_playback_error_title, xxpVar.b));
        b.j(context.getResources().getString(R.string.mdx_background_playback_error_text));
        Intent a3 = xxsVar.a("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY", a2);
        Optional optional = xxsVar.f;
        optional.isPresent();
        ((tdi) optional.get()).b(a3, xxsVar.getClass());
        b.h = qse.a(context, 0, a3, 1275068416, 0);
        b.g(anw.d(null, anz.c(context.getResources().getString(R.string.mdx_background_playback_error_help)), qse.a(context, 0, xxsVar.a("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP", a2), 1275068416, 0), new Bundle(), null));
        int i2 = 6;
        xxsVar.b.b(null, 6, b.a());
        ahuz ahuzVar = ahvq.a;
        if (i == 0) {
            i2 = 2;
        } else if (i != 2) {
            if (i != 3) {
                throw new IllegalArgumentException(a.cB(i, "Invalid error value "));
            }
            ykwVar.getClass();
            i2 = 4;
        }
        ejm ejmVar = this.o;
        xxp xxpVar2 = this.g;
        ejmVar.k(i2, xxpVar2.e, this.i, xxpVar2.d.g);
        a();
    }

    public final void d(xxp xxpVar, boolean z) {
        this.i = z;
        yjd yjdVar = this.q;
        yjdVar.getClass();
        xxs xxsVar = this.m;
        xxsVar.g = yjdVar;
        xxsVar.d();
        xxsVar.d = null;
        xsv xsvVar = xxsVar.e.g;
        xsvVar.b(xxq.b, null, null);
        xsvVar.l(new xss(xxq.c));
        xsvVar.l(new xss(xxq.d));
        xtb a2 = xsvVar.a();
        anz b = xxsVar.b(true, a2);
        Context context = xxsVar.c;
        b.k(context.getString(R.string.mdx_background_playback_connecting, xxpVar.b));
        b.l = 1;
        b.g(anw.d(null, anz.c(context.getResources().getString(R.string.mdx_background_playback_cancel)), qse.a(context, 0, xxsVar.a("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL", a2), 1275068416, 0), new Bundle(), null));
        xxsVar.b.b(null, 6, b.a());
        if (xxpVar.c <= 0) {
            xxo xxoVar = new xxo(xxpVar);
            xxoVar.b(10);
            xxpVar = xxoVar.a();
        }
        this.h = this.e.f().toEpochMilli();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            this.c.W(this);
        } else {
            this.d.post(new xkm(this, 19));
        }
        this.g = xxpVar;
        Handler handler = this.d;
        handler.removeCallbacksAndMessages(null);
        handler.post(new xkm(this, 20, null));
    }
}
