package defpackage;

import android.widget.SeekBar;
import androidx.preference.SeekBarPreference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szu implements SeekBar.OnSeekBarChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public szu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        int i2 = this.$cid;
        if (i2 == 0) {
            szv szvVar = (szv) this.a;
            szvVar.k = i;
            szvVar.b();
        } else {
            if (i2 != 1) {
                vuo vuoVar = (vuo) this.a;
                vuoVar.r.setTextSize(2, i + 12.0f);
                vuoVar.o();
                return;
            }
            if (z) {
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.a;
                if (seekBarPreference.f || !seekBarPreference.c) {
                    seekBarPreference.l(seekBar);
                    return;
                }
            }
            SeekBarPreference seekBarPreference2 = (SeekBarPreference) this.a;
            seekBarPreference2.o(i + seekBarPreference2.b);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        if (this.$cid == 1) {
            ((SeekBarPreference) this.a).c = true;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        if (this.$cid == 1) {
            SeekBarPreference seekBarPreference = (SeekBarPreference) this.a;
            seekBarPreference.c = false;
            if (seekBar.getProgress() + seekBarPreference.b != seekBarPreference.a) {
                seekBarPreference.l(seekBar);
            }
        }
    }
}
