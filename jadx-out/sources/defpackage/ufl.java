package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ufl {
    public static final /* synthetic */ int g = 0;
    private static final IntentFilter h = new IntentFilter("android.intent.action.BATTERY_CHANGED");
    public final ahio a;
    public final mif b;
    public final awnj c;
    public long d;
    public int e;
    public boolean f;
    private final Context i;
    private final wiy j;

    public ufl(Context context, ExecutorService executorService, mif mifVar, wiy wiyVar) {
        context.getClass();
        this.i = context;
        mifVar.getClass();
        this.b = mifVar;
        executorService.getClass();
        awnu awnuVar = axod.a;
        axln axlnVar = new axln(executorService);
        this.j = wiyVar;
        this.a = ahxw.bs(new pze(context, 20));
        axfb axfbVar = new axfb(awnj.J(0L, 1L, TimeUnit.SECONDS, axlnVar).R(axlnVar), new hyu(this, 7));
        awpf awpfVar = auya.l;
        this.c = axfbVar.V();
    }

    private final Bundle c() {
        boolean l = this.j.l(168, 45672665L, false);
        Context context = this.i;
        Intent e = l ? apn.e(context, null, h, null, 2) : apn.e(context, null, h, null, 4);
        return e == null ? new Bundle() : e.getExtras();
    }

    public final float a() {
        Bundle c = c();
        float f = c.getInt("level", -1);
        float f2 = c.getInt("scale", -1);
        if (f < 0.0f || f2 <= 0.0f) {
            return -1.0f;
        }
        return f / f2;
    }

    public final boolean b() {
        return c().getInt("plugged", 0) != 0;
    }
}
