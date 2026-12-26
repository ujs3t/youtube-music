package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwc extends fjs {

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

    public vwc() {
        super("RiveSemanticAnimationComponent");
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            return new vwa(context);
        }
        Log.w("ElementsRive", "Rive animations are only supported on Android Q (API 29) and above. Falling back to empty view.");
        return new View(context);
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        View view = (View) obj;
        auab auabVar = this.f;
        aesf aesfVar = this.g;
        int i = this.q;
        CommandOuterClass$Command commandOuterClass$Command = this.e;
        CommandOuterClass$Command commandOuterClass$Command2 = this.d;
        avrw avrwVar = this.a;
        nvn nvnVar = this.c;
        boolean z = this.b;
        ffxVar.getClass();
        view.getClass();
        auabVar.getClass();
        if (view instanceof vwa) {
            vvy.e(((vwa) view).a, auabVar, aesfVar, i, commandOuterClass$Command, commandOuterClass$Command2, avrwVar, nvnVar, true, z);
        }
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        View view = (View) obj;
        ffxVar.getClass();
        view.getClass();
        if (view instanceof vwa) {
            vvy.a(ffxVar, ((vwa) view).a);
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
        return 3;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        fjrVar.a = jpd.be(i, 150);
        fjrVar.b = jpd.be(i2, 150);
    }

    @Override // defpackage.ffs
    protected final void aq(ffx ffxVar, Object obj) {
        View view = (View) obj;
        ffxVar.getClass();
        view.getClass();
        if (view instanceof vwa) {
            vvy.c(((vwa) view).a);
        }
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        View view = (View) obj;
        ffxVar.getClass();
        view.getClass();
        if (view instanceof vwa) {
            vvy.d(((vwa) view).a);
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
            vwc vwcVar = (vwc) ffsVar;
            avrw avrwVar = this.a;
            if (avrwVar == null ? vwcVar.a == null : avrwVar.equals(vwcVar.a)) {
                if (this.b == vwcVar.b && ((nvnVar = this.c) == null ? vwcVar.c == null : nvnVar.equals(vwcVar.c)) && ((commandOuterClass$Command = this.d) == null ? vwcVar.d == null : commandOuterClass$Command.equals(vwcVar.d)) && ((commandOuterClass$Command2 = this.e) == null ? vwcVar.e == null : commandOuterClass$Command2.equals(vwcVar.e)) && ((i = this.q) == 0 ? vwcVar.q == 0 : i == vwcVar.q) && ((auabVar = this.f) == null ? vwcVar.f == null : auabVar.equals(vwcVar.f))) {
                    aesf aesfVar = this.g;
                    if (aesfVar != null) {
                        if (aesfVar.equals(vwcVar.g)) {
                            return true;
                        }
                    } else if (vwcVar.g == null) {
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
