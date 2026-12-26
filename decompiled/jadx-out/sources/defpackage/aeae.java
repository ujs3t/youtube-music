package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeae extends FrameLayout implements SeekBar.OnSeekBarChangeListener, View.OnTouchListener {
    public static final /* synthetic */ int h = 0;
    public final SeekBar a;
    public avrw b;
    public CommandOuterClass$Command c;
    public CommandOuterClass$Command d;
    public CommandOuterClass$Command e;
    public nvs f;
    public boolean g;

    public aeae(Context context) {
        super(context);
        this.g = false;
        LayoutInflater.from(context).inflate(R.layout.default_seek_bar, this);
        SeekBar seekBar = (SeekBar) findViewById(R.id.slider_seek_bar);
        this.a = seekBar;
        seekBar.setOnSeekBarChangeListener(this);
        seekBar.setOnTouchListener(new wdd(4));
    }

    private static auae b(int i) {
        ajkr createBuilder = auae.a.createBuilder();
        createBuilder.copyOnWrite();
        auae auaeVar = (auae) createBuilder.instance;
        auaeVar.c = 1;
        auaeVar.d = Integer.valueOf(i);
        return (auae) createBuilder.build();
    }

    public final void a(int i, CommandOuterClass$Command commandOuterClass$Command) {
        if (commandOuterClass$Command != null) {
            avrw avrwVar = this.b;
            if (avrwVar == null || avrwVar.jg() == null) {
                this.f.c(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, nuc.a, "OnTouchCommand provided but no usable command resolver found.", new Object[0]);
                return;
            }
            ntj d = ntl.d();
            d.e(this);
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(auae.b, b(i));
            d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
            boolean z = this.g;
            avrw avrwVar2 = this.b;
            if (z) {
                ((nto) avrwVar2.jg()).a(commandOuterClass$Command, d.a()).D();
            } else {
                ((nto) avrwVar2.jg()).a(commandOuterClass$Command, d.a()).G();
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (!z || this.c == null) {
            return;
        }
        SeekBar seekBar2 = this.a;
        if (seekBar2.isHapticFeedbackEnabled()) {
            if (i != 0 && i != seekBar2.getMax()) {
                seekBar2.performHapticFeedback(4);
            } else if (Build.VERSION.SDK_INT >= 30) {
                seekBar2.performHapticFeedback(17);
            }
        }
        avrw avrwVar = this.b;
        if (avrwVar == null || avrwVar.jg() == null) {
            this.f.c(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, nuc.a, "OnChangeCommand provided but no usable command resolver found.", new Object[0]);
            return;
        }
        ntj d = ntl.d();
        d.e(this);
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(auae.b, b(i));
        d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        boolean z2 = this.g;
        avrw avrwVar2 = this.b;
        if (z2) {
            ((nto) avrwVar2.jg()).a(this.c, d.a()).D();
        } else {
            ((nto) avrwVar2.jg()).a(this.c, d.a()).G();
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        if (this.d != null) {
            a(seekBar.getProgress(), this.d);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        if (this.e != null) {
            a(seekBar.getProgress(), this.e);
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.a.onTouchEvent(motionEvent);
    }
}
