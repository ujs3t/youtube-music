package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class odf implements odc, oda, odj {
    private static final gbj n;
    public final Context a;
    public final boolean b;
    public final long c;
    public final double d;
    public final String e;
    public final long f;
    public final int l;
    private final ocu o;
    private final ExecutorService p;
    private final String q;
    private final long r;
    private final ayri u;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final Object h = new Object();
    public final Object i = new Object();
    private final Object s = new Object();
    public final ajkr m = fvv.a.createBuilder();
    public final List j = new ArrayList();
    public boolean k = false;
    private final HashMap t = new HashMap();

    static {
        ajkr createBuilder = gbj.a.createBuilder();
        createBuilder.copyOnWrite();
        gbj gbjVar = (gbj) createBuilder.instance;
        gbjVar.c = 15;
        gbjVar.b |= 1;
        n = (gbj) createBuilder.build();
    }

    public odf(Context context, ocu ocuVar, ExecutorService executorService, ayri ayriVar, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.a = context;
        this.o = ocuVar;
        this.p = executorService;
        this.u = ayriVar;
        this.q = str;
        this.c = j;
        this.r = j2;
        this.d = d;
        this.e = str2;
        this.l = i;
        this.f = j3;
        this.b = random.nextDouble() < d;
    }

    @Override // defpackage.oda
    public final ListenableFuture a() {
        aiiq aiiqVar = new aiiq(Executors.callable(new Runnable() { // from class: odd
            @Override // java.lang.Runnable
            public final void run() {
                odf odfVar = odf.this;
                if (!odfVar.b || odfVar.g.getAndSet(true)) {
                    return;
                }
                Context context = odfVar.a;
                String str = odfVar.e;
                int i = odfVar.l;
                double d = odfVar.d;
                long j = odfVar.f;
                Locale locale = Locale.getDefault();
                int ch = a.ch(i == 1 ? ajlr.a() : i - 2);
                int i2 = 2;
                if (ch == 0) {
                    ch = 2;
                }
                ajkr createBuilder = fvv.a.createBuilder();
                long j2 = Build.VERSION.SDK_INT;
                createBuilder.copyOnWrite();
                fvv fvvVar = (fvv) createBuilder.instance;
                fvvVar.b |= 1;
                fvvVar.d = j2;
                String str2 = Build.MODEL;
                createBuilder.copyOnWrite();
                fvv fvvVar2 = (fvv) createBuilder.instance;
                str2.getClass();
                fvvVar2.b |= 2;
                fvvVar2.e = str2;
                String language = locale.getLanguage();
                createBuilder.copyOnWrite();
                fvv fvvVar3 = (fvv) createBuilder.instance;
                language.getClass();
                fvvVar3.b |= 4;
                fvvVar3.f = language;
                String country = locale.getCountry();
                createBuilder.copyOnWrite();
                fvv fvvVar4 = (fvv) createBuilder.instance;
                country.getClass();
                fvvVar4.b |= 8;
                fvvVar4.g = country;
                createBuilder.copyOnWrite();
                fvv fvvVar5 = (fvv) createBuilder.instance;
                str.getClass();
                fvvVar5.b |= SemanticState.Focused;
                fvvVar5.k = str;
                createBuilder.copyOnWrite();
                fvv fvvVar6 = (fvv) createBuilder.instance;
                fvvVar6.o = ch == 1 ? ajlr.a() : ch - 2;
                fvvVar6.b |= SemanticState.Modal;
                createBuilder.copyOnWrite();
                fvv fvvVar7 = (fvv) createBuilder.instance;
                fvvVar7.p = 1;
                fvvVar7.b |= SemanticState.Obscured;
                String packageName = context.getPackageName();
                createBuilder.copyOnWrite();
                fvv fvvVar8 = (fvv) createBuilder.instance;
                packageName.getClass();
                fvvVar8.b |= 32;
                fvvVar8.i = packageName;
                createBuilder.copyOnWrite();
                fvv fvvVar9 = (fvv) createBuilder.instance;
                fvvVar9.b |= SemanticState.ReadOnly;
                fvvVar9.n = j;
                if (d > 0.0d) {
                    long round = Math.round(1.0d / d);
                    createBuilder.copyOnWrite();
                    fvv fvvVar10 = (fvv) createBuilder.instance;
                    fvvVar10.b |= SemanticState.LiveRegion;
                    fvvVar10.m = round;
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    createBuilder.copyOnWrite();
                    fvv fvvVar11 = (fvv) createBuilder.instance;
                    fvvVar11.b |= 64;
                    fvvVar11.j = j3;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i2 = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i2 = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i2 = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i2 = 6;
                        }
                    }
                    createBuilder.copyOnWrite();
                    fvv fvvVar12 = (fvv) createBuilder.instance;
                    fvvVar12.h = i2 - 1;
                    fvvVar12.b |= 16;
                } catch (RuntimeException unused2) {
                }
                fvv fvvVar13 = (fvv) createBuilder.build();
                synchronized (odfVar.h) {
                    odfVar.m.mergeFrom((ajkz) fvvVar13);
                }
            }
        }, null));
        this.p.execute(aiiqVar);
        return aiiqVar;
    }

    @Override // defpackage.odc
    public final void b(int i, long j, Throwable th, String str) {
        long longValue;
        Long valueOf;
        if (this.b) {
            synchronized (this.i) {
                List list = this.j;
                synchronized (this.s) {
                    try {
                        HashMap hashMap = this.t;
                        Integer valueOf2 = Integer.valueOf(i);
                        Long l = (Long) hashMap.get(valueOf2);
                        if (l == null) {
                            l = 0L;
                        }
                        longValue = 1 + l.longValue();
                        valueOf = Long.valueOf(longValue);
                        hashMap.put(valueOf2, valueOf);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                valueOf.getClass();
                list.add(new ode(i, j, th, str, longValue));
                if (!this.k) {
                    this.k = true;
                    this.o.b(new mqd(this, 17), this.r);
                }
            }
        }
    }

    @Override // defpackage.odj
    public final void c(odi odiVar) {
        synchronized (this.h) {
            ajkr ajkrVar = this.m;
            String c = odiVar.c();
            ajkrVar.copyOnWrite();
            fvv fvvVar = (fvv) ajkrVar.instance;
            fvv fvvVar2 = fvv.a;
            c.getClass();
            fvvVar.b |= SemanticState.Hidden;
            fvvVar.l = c;
        }
    }

    public final void d(fvv fvvVar) {
        try {
            ajkr createBuilder = gbl.a.createBuilder();
            gbj gbjVar = n;
            createBuilder.copyOnWrite();
            gbl gblVar = (gbl) createBuilder.instance;
            gbjVar.getClass();
            gblVar.d = gbjVar;
            gblVar.b |= 1;
            ajkr createBuilder2 = gbk.a.createBuilder();
            createBuilder2.copyOnWrite();
            gbk gbkVar = (gbk) createBuilder2.instance;
            fvvVar.getClass();
            gbkVar.c = fvvVar;
            gbkVar.b |= 1;
            gbk gbkVar2 = (gbk) createBuilder2.build();
            createBuilder.copyOnWrite();
            gbl gblVar2 = (gbl) createBuilder.instance;
            gbkVar2.getClass();
            ajlq ajlqVar = gblVar2.c;
            if (!ajlqVar.e()) {
                gblVar2.c = ajkz.mutableCopy(ajlqVar);
            }
            gblVar2.c.add(gbkVar2);
            akh.b(new rdd(this.u, this.q, ((gbl) createBuilder.build()).toByteArray(), 1, null));
        } catch (RuntimeException unused) {
        }
    }
}
