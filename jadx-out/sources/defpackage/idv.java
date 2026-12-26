package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public class idv {
    public final acbr a;
    public final acbs b;
    public final int c;
    public acga d;
    public final idw e;

    public idv(acbr acbrVar, idw idwVar) {
        acbs acbsVar = new acbs();
        acbrVar.getClass();
        this.a = acbrVar;
        idwVar.getClass();
        this.e = idwVar;
        this.b = acbsVar;
        this.c = acbrVar.getContext().getColor(R.color.inline_time_bar_progress_color);
        acbsVar.e = acbrVar.getContext().getColor(R.color.inline_time_bar_empty_color);
        acbsVar.f = acbrVar.getContext().getColor(R.color.inline_time_bar_buffered_color);
    }

    public static CharSequence a(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return uhs.i((j + 500) / 1000, 3);
    }

    public void b() {
        throw null;
    }

    public final void c() {
        if (this.b.a > 0) {
            idw idwVar = this.e;
            acbr acbrVar = this.a;
            idwVar.c(a(acbrVar.z() ? acbrVar.l() : acbrVar.m(acbrVar.p.f())), a(acbrVar.q()));
        }
    }

    public final void d() {
        this.a.x(false);
        acga acgaVar = this.d;
        if (acgaVar != null) {
            acgaVar.a(false);
        }
    }
}
