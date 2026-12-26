package defpackage;

import android.widget.SeekBar;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfg implements SeekBar.OnSeekBarChangeListener {
    final /* synthetic */ yfz a;
    public final /* synthetic */ yfh b;

    public yfg(yfh yfhVar, yfz yfzVar) {
        this.a = yfzVar;
        this.b = yfhVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            yfh yfhVar = this.b;
            mif mifVar = yfhVar.d;
            if (mifVar.b() - yfhVar.a >= 200) {
                yfhVar.b = i;
                this.a.g.d(i);
                yfhVar.a = mifVar.b();
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        yfz yfzVar = this.a;
        yfzVar.i = true;
        this.b.c.j(yfzVar);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        int progress = seekBar.getProgress();
        yfh yfhVar = this.b;
        if (yfhVar.b != progress) {
            this.a.g.d(progress);
        }
        yfz yfzVar = this.a;
        yfzVar.i = false;
        yfhVar.e.postDelayed(new xkn(this, yfzVar, 10), 500L);
    }
}
