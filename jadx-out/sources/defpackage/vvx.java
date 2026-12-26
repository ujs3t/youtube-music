package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvx extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public avrw a;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean b;

    @flo(a = 13)
    @flp(a = flq.a)
    public nvn c;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command d;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command e;

    @flo(a = 13)
    @flp(a = flq.a)
    public auab f;

    @flo(a = 13)
    @flp(a = flq.a)
    public aesf g;

    @flo(a = 13)
    @flp(a = flq.a)
    public int q;

    public vvx() {
        super("PinnedRiveAnimationComponent");
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            return new vvv(context);
        }
        Log.w("ElementsRive", "Rive animations are only supported on Android Q (API 29) and above. Falling back to transparent drawable.");
        return new ColorDrawable(0);
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        Drawable drawable = (Drawable) obj;
        auab auabVar = this.f;
        aesf aesfVar = this.g;
        int i = this.q;
        CommandOuterClass$Command commandOuterClass$Command = this.e;
        CommandOuterClass$Command commandOuterClass$Command2 = this.d;
        avrw avrwVar = this.a;
        nvn nvnVar = this.c;
        boolean z = this.b;
        ffxVar.getClass();
        drawable.getClass();
        auabVar.getClass();
        if (drawable instanceof vvv) {
            vvy.e((vvv) drawable, auabVar, aesfVar, i, commandOuterClass$Command, commandOuterClass$Command2, avrwVar, nvnVar, false, z);
        }
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        Drawable drawable = (Drawable) obj;
        ffxVar.getClass();
        drawable.getClass();
        if (drawable instanceof vvv) {
            vvy.a(ffxVar, (vvv) drawable);
        }
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        fjrVar.a = jpd.be(i, 150);
        fjrVar.b = jpd.be(i2, 150);
    }

    @Override // defpackage.ffs
    protected final void aq(ffx ffxVar, Object obj) {
        Drawable drawable = (Drawable) obj;
        ffxVar.getClass();
        drawable.getClass();
        if (drawable instanceof vvv) {
            vvy.c((vvv) drawable);
        }
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        Drawable drawable = (Drawable) obj;
        ffxVar.getClass();
        drawable.getClass();
        if (drawable instanceof vvv) {
            vvy.d((vvv) drawable);
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        nvn nvnVar;
        CommandOuterClass$Command commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2;
        int i;
        auab auabVar;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            vvx vvxVar = (vvx) ffsVar;
            avrw avrwVar = this.a;
            if (avrwVar == null ? vvxVar.a == null : avrwVar.equals(vvxVar.a)) {
                if (this.b == vvxVar.b && ((nvnVar = this.c) == null ? vvxVar.c == null : nvnVar.equals(vvxVar.c)) && ((commandOuterClass$Command = this.d) == null ? vvxVar.d == null : commandOuterClass$Command.equals(vvxVar.d)) && ((commandOuterClass$Command2 = this.e) == null ? vvxVar.e == null : commandOuterClass$Command2.equals(vvxVar.e)) && ((i = this.q) == 0 ? vvxVar.q == 0 : i == vvxVar.q) && ((auabVar = this.f) == null ? vvxVar.f == null : auabVar.equals(vvxVar.f))) {
                    aesf aesfVar = this.g;
                    if (aesfVar != null) {
                        if (aesfVar.equals(vvxVar.g)) {
                            return true;
                        }
                    } else if (vvxVar.g == null) {
                        return true;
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
