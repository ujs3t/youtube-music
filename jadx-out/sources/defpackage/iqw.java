package defpackage;

import android.app.Activity$ScreenCaptureCallback;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class iqw implements Activity$ScreenCaptureCallback {
    public final wid a;
    private final Function0 b;
    private final xqr c;
    private final Executor d;

    public iqw(Function0 function0, xqr xqrVar, Executor executor, wid widVar) {
        this.b = function0;
        this.c = xqrVar;
        this.d = executor;
        this.a = widVar;
    }

    public final void onScreenCaptured() {
        int i;
        int dp;
        adgq adgqVar = (adgq) this.b.invoke();
        akxy akxyVar = adgqVar.a;
        if (akxyVar != null && (i = akxyVar.b) == 1 && i == 1 && ((dp = atln.dp(((Integer) akxyVar.c).intValue())) == 0 || dp == 1)) {
            ajlr.a();
        }
        int i2 = adgqVar.c;
        int i3 = i2 - 1;
        int i4 = adgqVar.e;
        ajkr createBuilder = aqhz.a.createBuilder();
        if (i2 != 1) {
            createBuilder.copyOnWrite();
            aqhz aqhzVar = (aqhz) createBuilder.instance;
            aqhzVar.c = i3;
            aqhzVar.b |= 1;
        }
        if (akxyVar != null) {
            createBuilder.copyOnWrite();
            aqhz aqhzVar2 = (aqhz) createBuilder.instance;
            aqhzVar2.d = akxyVar;
            aqhzVar2.b |= 2;
        }
        if (i4 != 2) {
            createBuilder.copyOnWrite();
            aqhz aqhzVar3 = (aqhz) createBuilder.instance;
            aqhzVar3.e = ahxw.ax(i4);
            aqhzVar3.b |= 8;
        }
        createBuilder.getClass();
        xrb a = this.c.a(createBuilder, amss.RECAP_SCREENSHOT_EVENT);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
        CommandOuterClass$Command commandOuterClass$Command = adgqVar.b;
        if (commandOuterClass$Command == null || !commandOuterClass$Command.c(amrc.a)) {
            return;
        }
        this.d.execute(agza.i(new hsg(this, commandOuterClass$Command, 16)));
    }
}
