package defpackage;

import android.widget.SeekBar;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cyo extends ahs {
    final /* synthetic */ cyr g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cyo(cyr cyrVar) {
        super(null);
        this.g = cyrVar;
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        this.g.q(true);
    }

    @Override // defpackage.ahs
    public final void k() {
        this.g.q(false);
    }

    @Override // defpackage.ahs
    public final void l(dat datVar) {
        cyr cyrVar = this.g;
        SeekBar seekBar = (SeekBar) cyrVar.A.get(datVar);
        int i = datVar.p;
        if (seekBar == null || cyrVar.v == datVar) {
            return;
        }
        seekBar.setProgress(i);
    }
}
