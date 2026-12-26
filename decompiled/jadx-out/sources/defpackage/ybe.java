package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybe implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/handoff/HandoffGateCommandResolver");
    public final wid b;
    public final acqg c;
    public final Context d;
    public final yek e;
    public final yah f;
    public final yig g;
    public final Executor h;
    public final awnu i;
    public final xxj k;
    public final axpa l;
    public final yoi m;
    public final yij n;
    public final xxf o;
    private final cj p;

    public ybe(acqg acqgVar, Context context, yek yekVar, yah yahVar, yoi yoiVar, wid widVar, yig yigVar, yij yijVar, cj cjVar, Executor executor, awnu awnuVar, xxj xxjVar, xxf xxfVar, axpa axpaVar) {
        this.c = acqgVar;
        this.d = context;
        this.e = yekVar;
        this.f = yahVar;
        this.m = yoiVar;
        this.b = widVar;
        this.g = yigVar;
        this.n = yijVar;
        this.p = cjVar;
        this.h = executor;
        this.i = awnuVar;
        this.k = xxjVar;
        this.o = xxfVar;
        this.l = axpaVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        ajkx ajkxVar = amkq.b;
        ahxw.bu(alacVar.c(ajkxVar));
        amkq amkqVar = (amkq) alacVar.b(ajkxVar);
        amkr amkrVar = amkqVar.g;
        if (amkrVar == null) {
            amkrVar = amkr.a;
        }
        this.p.aW(new wam(this, amkrVar, amkqVar, 8, (byte[]) null));
    }
}
