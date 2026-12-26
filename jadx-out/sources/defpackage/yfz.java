package defpackage;

import android.widget.SeekBar;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfz extends ahs implements yfy {
    public final yhk g;
    public final boolean h;
    public boolean i;
    public SeekBar j;

    public yfz(yhk yhkVar) {
        super(null);
        this.g = yhkVar;
        this.h = yhkVar.a.b() == 1;
        this.i = false;
        this.j = null;
    }

    @Override // defpackage.ahs
    public final void l(dat datVar) {
        if (this.j == null || !datVar.equals(this.g.a) || this.i) {
            return;
        }
        this.j.setProgress(datVar.p);
    }
}
