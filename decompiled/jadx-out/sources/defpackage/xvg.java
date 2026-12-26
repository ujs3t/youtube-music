package defpackage;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Clock;
import java.text.DecimalFormat;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xvg {
    private static final Object f = new Object();
    public final axpa a;
    public final xus b;
    private final Boolean g;
    private final xum h;
    private final Map i;
    private final ahio j;
    private final Context k;
    public volatile int e = 1;
    public int c = 0;
    public ahnz d = ahss.a;

    public xvg(axpa axpaVar, axpa axpaVar2, tyz tyzVar, oog oogVar, Executor executor, Executor executor2, Context context, axpa axpaVar3, wjo wjoVar, xus xusVar) {
        this.a = axpaVar;
        this.h = oogVar.W("[LoggingThreadLatencyLogger]");
        int i = tzm.a;
        Boolean valueOf = Boolean.valueOf(tyzVar.k(72562));
        this.g = valueOf;
        boolean k = tyzVar.k(1073831357);
        this.j = ahxw.bs(new wlj(axpaVar3, 20));
        this.k = context;
        this.b = xusVar;
        this.i = new xvd();
        if (valueOf.booleanValue()) {
            if (!k) {
                e((ooi) axpaVar2.jg());
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                d((ooi) axpaVar2.jg());
            } else {
                executor2.execute(agza.i(new xkn(this, axpaVar2, 4)));
            }
        }
        wjoVar.c(new wlp(8)).ah(new wbf(this, executor, 5));
    }

    private final void e(ooi ooiVar) {
        ooiVar.f(new ufg(this, 2));
        ooiVar.f(new xve(this, 0));
    }

    public final void a(annd anndVar, xul xulVar) {
        if (anndVar.h.isEmpty()) {
            this.h.b();
            return;
        }
        if (this.g.booleanValue() && (anndVar.b & SemanticState.Multiline) == 0) {
            ajkr builder = anndVar.toBuilder();
            boolean z = this.e == 2;
            builder.copyOnWrite();
            annd anndVar2 = (annd) builder.instance;
            anndVar2.b |= SemanticState.Multiline;
            anndVar2.n = z;
            anndVar = (annd) builder.build();
        }
        wvn wvnVar = (wvn) this.a.jg();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        anndVar.getClass();
        amstVar.d = anndVar;
        amstVar.c = 7;
        wvnVar.x(amsrVar, xulVar);
        long j = xulVar.a;
        anndVar.getClass();
    }

    public final void b(String str, xul xulVar) {
        Executor mainExecutor;
        if (TextUtils.isEmpty(str)) {
            this.h.b();
            return;
        }
        wvn wvnVar = (wvn) this.a.jg();
        ajkr createBuilder = anmz.a.createBuilder();
        createBuilder.copyOnWrite();
        anmz anmzVar = (anmz) createBuilder.instance;
        str.getClass();
        anmzVar.b |= 1;
        anmzVar.c = str;
        anmz anmzVar2 = (anmz) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        anmzVar2.getClass();
        amstVar.d = anmzVar2;
        amstVar.c = 6;
        wvnVar.x(amsrVar, xulVar);
        str.getClass();
        if (((Boolean) this.j.jg()).booleanValue()) {
            Context context = this.k;
            long epochMilli = Clock.systemUTC().instant().toEpochMilli();
            DecimalFormat decimalFormat = new DecimalFormat("###.###");
            View inflate = LayoutInflater.from(context).inflate(R.layout.flashing_controller, (ViewGroup) null, false);
            TextView textView = (TextView) inflate.findViewById(R.id.baselineLogged);
            mainExecutor = context.getMainExecutor();
            mainExecutor.execute(agza.i(new poz(textView, str, decimalFormat, epochMilli, context, inflate, 2)));
        }
    }

    public final void c(xvf xvfVar, xul xulVar) {
        String str = xvfVar.b;
        if (TextUtils.isEmpty(str)) {
            this.h.b();
            return;
        }
        if (this.c > 1 && this.d.contains(xvfVar.a) && str.hashCode() % this.c != 0) {
            Map map = this.i;
            if (map.containsKey(str)) {
                return;
            }
            map.put(str, f);
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            str.getClass();
            anndVar.b |= 8;
            anndVar.h = str;
            createBuilder.copyOnWrite();
            annd anndVar2 = (annd) createBuilder.instance;
            anndVar2.c |= 134217728;
            anndVar2.L = true;
            a((annd) createBuilder.build(), xulVar);
            return;
        }
        String str2 = xvfVar.a;
        wvn wvnVar = (wvn) this.a.jg();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        ajkr createBuilder2 = annh.a.createBuilder();
        createBuilder2.copyOnWrite();
        annh annhVar = (annh) createBuilder2.instance;
        str2.getClass();
        annhVar.b |= 1;
        annhVar.c = str2;
        createBuilder2.copyOnWrite();
        annh annhVar2 = (annh) createBuilder2.instance;
        str.getClass();
        annhVar2.b |= 4;
        annhVar2.d = str;
        annh annhVar3 = (annh) createBuilder2.build();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        annhVar3.getClass();
        amstVar.d = annhVar3;
        amstVar.c = 5;
        wvnVar.x(amsrVar, xulVar);
        long j = xulVar.a;
        str.getClass();
        str2.getClass();
    }

    public final void d(ooi ooiVar) {
        int h = ooiVar.h();
        int i = 2;
        if (h != 2) {
            i = 3;
            if (h != 3) {
                i = 1;
            }
        }
        this.e = i;
        e(ooiVar);
    }
}
