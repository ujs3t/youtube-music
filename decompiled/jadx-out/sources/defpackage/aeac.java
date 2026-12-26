package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.SeekBar;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeac extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public String a;

    @flo(a = 13)
    @flp(a = flq.a)
    public Optional b;

    @flo(a = 13)
    @flp(a = flq.a)
    public avrw c;

    @flo(a = 13)
    @flp(a = flq.a)
    public Integer d;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 13)
    @flp(a = flq.a)
    public Boolean g;

    @flo(a = 13)
    @flp(a = flq.a)
    public nvs q;

    @flo(a = 13)
    @flp(a = flq.a)
    public Integer r;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command s;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command t;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command u;

    @flo(a = 13)
    @flp(a = flq.a)
    public int v;

    public aeac() {
        super("Slider");
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new aeae(context);
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        Drawable tickMark;
        Drawable tickMark2;
        aeae aeaeVar = (aeae) obj;
        Integer num = this.r;
        Integer num2 = this.d;
        Boolean bool = this.g;
        CommandOuterClass$Command commandOuterClass$Command = this.s;
        CommandOuterClass$Command commandOuterClass$Command2 = this.t;
        CommandOuterClass$Command commandOuterClass$Command3 = this.u;
        String str = this.a;
        avrw avrwVar = this.c;
        nvs nvsVar = this.q;
        Optional optional = this.b;
        int i = this.v;
        boolean z = this.e;
        boolean z2 = this.f;
        int intValue = num.intValue();
        SeekBar seekBar = aeaeVar.a;
        seekBar.setMax(intValue);
        seekBar.setProgress(num2.intValue());
        aeaeVar.b = avrwVar;
        aeaeVar.c = commandOuterClass$Command;
        aeaeVar.d = commandOuterClass$Command2;
        aeaeVar.e = commandOuterClass$Command3;
        seekBar.setEnabled(bool.booleanValue());
        aeaeVar.f = nvsVar;
        if (optional.isPresent()) {
            seekBar.setProgressTintList(ColorStateList.valueOf(((Integer) optional.get()).intValue()));
            seekBar.setThumbTintList(ColorStateList.valueOf(((Integer) optional.get()).intValue()));
        }
        if (i == 3) {
            tickMark = seekBar.getTickMark();
            if (tickMark != null) {
                tickMark2 = seekBar.getTickMark();
                tickMark2.setAlpha(0);
            }
        }
        seekBar.setHapticFeedbackEnabled(z2);
        if (str != null && !str.isEmpty()) {
            seekBar.setContentDescription(str);
        }
        aeaeVar.g = z;
        aeaeVar.setVisibility(0);
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        aeac aeacVar = (aeac) ffsVar;
        aeac aeacVar2 = (aeac) ffsVar2;
        fha fhaVar = new fha(aeacVar == null ? null : aeacVar.r, aeacVar2 == null ? null : aeacVar2.r);
        fha fhaVar2 = new fha(aeacVar == null ? null : aeacVar.d, aeacVar2 == null ? null : aeacVar2.d);
        fha fhaVar3 = new fha(aeacVar == null ? null : aeacVar.g, aeacVar2 != null ? aeacVar2.g : null);
        return (Objects.equals(fhaVar.a, fhaVar.b) && Objects.equals(fhaVar2.a, fhaVar2.b) && Objects.equals(fhaVar3.a, fhaVar3.b)) ? false : true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        int size;
        if (View.MeasureSpec.getMode(i) == 0) {
            size = (int) ((ffxVar.c().getDisplayMetrics().density * 40.0f) + 0.5f);
            fjrVar.a = size;
        } else {
            size = View.MeasureSpec.getSize(i);
            fjrVar.a = size;
        }
        fjrVar.b = (int) (size * 0.1d);
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        Boolean bool;
        nvs nvsVar;
        Integer num;
        CommandOuterClass$Command commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2;
        CommandOuterClass$Command commandOuterClass$Command3;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            aeac aeacVar = (aeac) ffsVar;
            String str = this.a;
            if (str == null ? aeacVar.a == null : str.equals(aeacVar.a)) {
                Optional optional = this.b;
                if (optional == null ? aeacVar.b == null : optional.equals(aeacVar.b)) {
                    avrw avrwVar = this.c;
                    if (avrwVar == null ? aeacVar.c == null : avrwVar.equals(aeacVar.c)) {
                        Integer num2 = this.d;
                        if (num2 == null ? aeacVar.d == null : num2.equals(aeacVar.d)) {
                            if (this.e == aeacVar.e && this.f == aeacVar.f && ((bool = this.g) == null ? aeacVar.g == null : bool.equals(aeacVar.g)) && ((nvsVar = this.q) == null ? aeacVar.q == null : nvsVar.equals(aeacVar.q)) && ((num = this.r) == null ? aeacVar.r == null : num.equals(aeacVar.r)) && ((commandOuterClass$Command = this.s) == null ? aeacVar.s == null : commandOuterClass$Command.equals(aeacVar.s)) && ((commandOuterClass$Command2 = this.t) == null ? aeacVar.t == null : commandOuterClass$Command2.equals(aeacVar.t)) && ((commandOuterClass$Command3 = this.u) == null ? aeacVar.u == null : commandOuterClass$Command3.equals(aeacVar.u))) {
                                int i = this.v;
                                if (i != 0) {
                                    if (i == aeacVar.v) {
                                        return true;
                                    }
                                } else if (aeacVar.v == 0) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }
}
