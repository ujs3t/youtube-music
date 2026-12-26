package defpackage;

import android.view.View;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class jri implements View.OnClickListener {
    private final axol a;

    public jri(long j, awnu awnuVar) {
        axol axolVar = new axol();
        this.a = axolVar;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        awnu awnuVar2 = axod.b;
        awpf awpfVar = auya.g;
        timeUnit.getClass();
        awnuVar2.getClass();
        axhz axhzVar = new axhz(axolVar, j, timeUnit, awnuVar2);
        awpf awpfVar2 = auya.l;
        axhzVar.R(awnuVar).ai(new jrh(this, 0), new ikn(7));
    }

    public abstract void a();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.a.c(view);
    }
}
