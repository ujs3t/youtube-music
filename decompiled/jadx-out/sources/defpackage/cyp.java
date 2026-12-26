package defpackage;

import android.widget.SeekBar;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyp implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ cyr a;
    private final Runnable b = new cku(this, 10, null);

    public cyp(cyr cyrVar) {
        this.a = cyrVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            dat datVar = (dat) seekBar.getTag();
            int i2 = cyr.W;
            datVar.g(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        cyr cyrVar = this.a;
        if (cyrVar.v != null) {
            cyrVar.t.removeCallbacks(this.b);
        }
        cyrVar.v = (dat) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.a.t.postDelayed(this.b, 500L);
    }
}
