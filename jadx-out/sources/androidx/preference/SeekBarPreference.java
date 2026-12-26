package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.SeekBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.ddv;
import defpackage.ddw;
import defpackage.ddx;
import defpackage.grl;
import defpackage.szu;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SeekBarPreference extends Preference {
    private final boolean F;
    private final SeekBar.OnSeekBarChangeListener G;
    private final View.OnKeyListener H;
    public int a;
    public int b;
    public boolean c;
    public SeekBar d;
    public final boolean e;
    public final boolean f;
    private int g;
    private int h;
    private TextView i;

    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarPreferenceStyle, 0);
        this.G = new szu(this, 1);
        this.H = new grl(this, 1);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.k, R.attr.seekBarPreferenceStyle, 0);
        this.b = obtainStyledAttributes.getInt(7, 0);
        int i = obtainStyledAttributes.getInt(1, 100);
        int i2 = this.b;
        i = i < i2 ? i2 : i;
        if (i != this.g) {
            this.g = i;
            d();
        }
        int i3 = obtainStyledAttributes.getInt(8, 0);
        if (i3 != this.h) {
            this.h = Math.min(this.g - this.b, Math.abs(i3));
            d();
        }
        this.e = obtainStyledAttributes.getBoolean(2, true);
        this.F = obtainStyledAttributes.getBoolean(9, false);
        this.f = obtainStyledAttributes.getBoolean(13, false);
        obtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        super.a(ddvVar);
        ddvVar.a.setOnKeyListener(this.H);
        this.d = (SeekBar) ddvVar.C(R.id.seekbar);
        TextView textView = (TextView) ddvVar.C(R.id.seekbar_value);
        this.i = textView;
        if (this.F) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.i = null;
        }
        SeekBar seekBar = this.d;
        if (seekBar == null) {
            Log.e("SeekBarPreference", "SeekBar view is null in onBindViewHolder.");
            return;
        }
        seekBar.setOnSeekBarChangeListener(this.G);
        this.d.setMax(this.g - this.b);
        int i = this.h;
        SeekBar seekBar2 = this.d;
        if (i != 0) {
            seekBar2.setKeyProgressIncrement(i);
        } else {
            this.h = seekBar2.getKeyProgressIncrement();
        }
        this.d.setProgress(this.a - this.b);
        o(this.a);
        this.d.setEnabled(Z());
    }

    @Override // androidx.preference.Preference
    protected Object f(TypedArray typedArray, int i) {
        return Integer.valueOf(typedArray.getInt(i, 0));
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(ddx.class)) {
            super.g(parcelable);
            return;
        }
        ddx ddxVar = (ddx) parcelable;
        super.g(ddxVar.getSuperState());
        this.a = ddxVar.a;
        this.b = ddxVar.b;
        this.g = ddxVar.c;
        d();
    }

    @Override // androidx.preference.Preference
    protected void h(Object obj) {
        if (obj == null) {
            obj = 0;
        }
        k(q(((Integer) obj).intValue()), true);
    }

    @Override // androidx.preference.Preference
    protected final Parcelable he() {
        Parcelable he = super.he();
        if (this.v) {
            return he;
        }
        ddx ddxVar = new ddx(he);
        ddxVar.a = this.a;
        ddxVar.b = this.b;
        ddxVar.c = this.g;
        return ddxVar;
    }

    public final void k(int i, boolean z) {
        int i2 = this.b;
        if (i >= i2) {
            i2 = i;
        }
        int i3 = this.g;
        if (i2 > i3) {
            i2 = i3;
        }
        if (i2 != this.a) {
            this.a = i2;
            o(i2);
            ad(i2);
            if (z) {
                d();
            }
        }
    }

    public final void l(SeekBar seekBar) {
        int progress = this.b + seekBar.getProgress();
        if (progress != this.a) {
            if (W(Integer.valueOf(progress))) {
                k(progress, false);
            } else {
                seekBar.setProgress(this.a - this.b);
                o(this.a);
            }
        }
    }

    public final void o(int i) {
        TextView textView = this.i;
        if (textView != null) {
            textView.setText(String.valueOf(i));
        }
    }
}
