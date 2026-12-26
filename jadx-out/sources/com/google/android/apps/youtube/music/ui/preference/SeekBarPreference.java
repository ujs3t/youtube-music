package com.google.android.apps.youtube.music.ui.preference;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import defpackage.apmt;
import defpackage.aup;
import defpackage.ddv;
import defpackage.hnq;
import defpackage.hpp;
import defpackage.ivd;
import defpackage.jfi;
import defpackage.mxe;
import defpackage.uhs;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SeekBarPreference extends Preference implements SeekBar.OnSeekBarChangeListener {
    private boolean F;
    public int a;
    public SeekBar b;
    public int c;
    public ivd d;
    public mxe e;
    private TextView f;
    private int g;
    private int h;
    private boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeekBarPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        p(context, attributeSet, i, 0);
    }

    private final void af(int i) {
        SeekBar seekBar = this.b;
        if (seekBar != null) {
            seekBar.setProgress((i - this.g) / this.h);
            mxe mxeVar = this.e;
            if (mxeVar != null) {
                SeekBarPreference seekBarPreference = (SeekBarPreference) mxeVar.a;
                Integer valueOf = Integer.valueOf(seekBarPreference.a);
                SeekBar seekBar2 = seekBarPreference.b;
                aup.u(seekBar, ((ivd) mxeVar.b).b.getString(R.string.smart_download_slider_state_description, valueOf, Integer.valueOf((seekBar2 == null || seekBarPreference.c == 0) ? 0 : (seekBar2.getProgress() * 100) / seekBarPreference.c)));
            }
        }
        TextView textView = this.f;
        ivd ivdVar = this.d;
        if (textView == null || ivdVar == null) {
            return;
        }
        boolean Z = Z();
        hnq hnqVar = ivdVar.f;
        Context context = ivdVar.b;
        Resources resources = context.getResources();
        long b = hpp.b(apmt.AUDIO_ONLY, hnqVar.c(), i);
        long c = ivdVar.m.c() / 1048576;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) resources.getQuantityString(R.plurals.smart_downloads_num_songs_estimated_space, i, Integer.valueOf(i), uhs.h(resources, b)));
        if (c < b) {
            String string = context.getString(R.string.pref_offline_storage_warning, uhs.h(resources, c));
            spannableStringBuilder.append((CharSequence) "\n");
            spannableStringBuilder.append((CharSequence) string);
            if (Z) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(resources.getColor(android.R.color.holo_red_dark)), 0, spannableStringBuilder.length(), 17);
            }
        }
        textView.setText(new SpannedString(spannableStringBuilder));
    }

    private final void p(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jfi.b, i, i2);
        obtainStyledAttributes.getClass();
        try {
            l(obtainStyledAttributes.getInt(7, 0), obtainStyledAttributes.getInt(6, 1), obtainStyledAttributes.getInt(10, 1));
            this.F = obtainStyledAttributes.getBoolean(5, false);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.preference.Preference
    public final void D(Preference preference, boolean z) {
        super.D(preference, z);
        if (this.F) {
            T(!z);
        }
    }

    @Override // androidx.preference.Preference
    protected final void G(boolean z, Object obj) {
        int i = 0;
        if (z) {
            i = q(0);
        } else {
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            if (num != null) {
                i = num.intValue();
            }
        }
        o(i);
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        ddvVar.getClass();
        super.a(ddvVar);
        View C = ddvVar.C(R.id.seekbar);
        SeekBar seekBar = C instanceof SeekBar ? (SeekBar) C : null;
        this.b = seekBar;
        View C2 = ddvVar.C(R.id.summary);
        this.f = C2 instanceof TextView ? (TextView) C2 : null;
        if (seekBar != null) {
            seekBar.setOnSeekBarChangeListener(this);
            seekBar.setMax(this.c);
        }
        af(this.a);
    }

    @Override // androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        typedArray.getClass();
        return Integer.valueOf(typedArray.getInteger(i, 0));
    }

    public final int k(int i) {
        return (i * this.h) + this.g;
    }

    public final void l(int i, int i2, int i3) {
        this.g = i;
        this.h = i3;
        int i4 = (i2 - i) / i3;
        this.c = i4;
        SeekBar seekBar = this.b;
        if (seekBar != null) {
            seekBar.setMax(i4);
        }
    }

    public final void o(int i) {
        boolean z = i != this.a;
        if (z || !this.i) {
            this.a = i;
            this.i = true;
            ad(i);
            if (z) {
                d();
            }
        }
        af(i);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        seekBar.getClass();
        if (z) {
            int k = k(i);
            this.a = k;
            af(k);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
        int k = k(seekBar.getProgress());
        if (W(Integer.valueOf(k))) {
            o(k);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreference(Context context) {
        this(context, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeekBarPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        p(context, attributeSet, i, i2);
    }
}
