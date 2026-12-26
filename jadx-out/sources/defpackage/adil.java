package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adil {
    public final acqg b;
    public final adnc c;
    public ViewGroup e;
    public View f;
    private final Context h;
    private final awnu i;
    private final adtb j;
    public final awof a = new awof();
    public final awok d = new awok();
    public boolean g = true;

    public adil(Context context, acqg acqgVar, adnc adncVar, awnu awnuVar, adtb adtbVar) {
        this.h = context;
        this.b = acqgVar;
        this.c = adncVar;
        this.i = awnuVar;
        this.j = adtbVar;
    }

    public final View a(ViewGroup viewGroup) {
        View findViewById = viewGroup.findViewById(R.id.reel_playback_loading_spinner);
        if (findViewById == null) {
            findViewById = LayoutInflater.from(this.h).inflate(R.layout.reel_player_loading_spinner, (ViewGroup) null);
            viewGroup.addView(findViewById);
        }
        this.f = findViewById;
        return findViewById;
    }

    public final void b() {
        this.d.a(awpk.a);
    }

    public final void c() {
        if (f()) {
            b();
        }
        abkn.p(this.f, false, 0L);
    }

    public final void d(ViewGroup viewGroup) {
        if (f() && !Objects.equals(this.e, viewGroup)) {
            b();
        }
        this.e = viewGroup;
    }

    public final void e(boolean z) {
        this.g = z;
        if (z) {
            return;
        }
        c();
    }

    public final boolean f() {
        return ((wiy) this.j.r).l(148, 45918932L, false);
    }

    public final void g() {
        if (this.g) {
            if (!f()) {
                ViewGroup viewGroup = this.e;
                abkn.p(viewGroup != null ? a(viewGroup) : this.f, true, 1500L);
                return;
            }
            b();
            if (this.e != null) {
                abkn.p(this.f, false, 0L);
                this.d.a(this.i.c(new addg(this, 7), 1500L, TimeUnit.MILLISECONDS));
            }
        }
    }
}
