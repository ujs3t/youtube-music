package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrt {
    private final tyz A;
    private final mif B;
    private final axpa C;
    private final tnm D;
    private final afrw E;
    private final afrv F;
    private final wiy G;
    private final aire H;
    private final Context d;
    private final int e;
    private final int f;
    private final int g;
    private final long h;
    private final int i;
    private final String j;
    private final String k;
    private final Optional l;
    private final Optional m;
    private final int n;
    private final String o;
    private final int p;
    private int r;
    private int s;
    private volatile boolean t;
    private final Optional v;
    private String w;
    private String x;
    private final Optional y;
    private final Optional z;
    public boolean a = true;
    private int q = 0;
    public int b = 1;
    public int c = 2;
    private volatile long u = -1;

    public afrt(Context context, tnm tnmVar, Optional optional, afrw afrwVar, afrv afrvVar, wiy wiyVar, aire aireVar, Optional optional2, Optional optional3, tyz tyzVar, mif mifVar, axpa axpaVar) {
        long j;
        String str;
        String str2;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            j = 0;
        } else {
            activityManager.getMemoryInfo(memoryInfo);
            j = memoryInfo.totalMem / 1024;
        }
        int i = Build.VERSION.SDK_INT;
        String str3 = Build.VERSION.INCREMENTAL;
        String str4 = Build.FINGERPRINT;
        String property = System.getProperty("os.arch");
        this.p = uhd.a(context);
        this.d = context;
        this.e = displayMetrics.densityDpi;
        this.f = displayMetrics.heightPixels;
        this.g = displayMetrics.widthPixels;
        this.h = j;
        this.i = i;
        this.j = str3;
        this.k = str4;
        this.o = property;
        this.D = tnmVar;
        this.n = flx.a();
        if (Build.VERSION.SDK_INT >= 31) {
            str = Build.SOC_MANUFACTURER;
            this.l = Optional.of(str);
            str2 = Build.SOC_MODEL;
            this.m = Optional.of(str2);
        } else {
            this.l = Optional.empty();
            this.m = Optional.empty();
        }
        this.v = optional;
        this.E = afrwVar;
        this.F = afrvVar;
        this.G = wiyVar;
        this.H = aireVar;
        this.y = optional2;
        this.z = optional3;
        this.A = tyzVar;
        this.B = mifVar;
        this.C = axpaVar;
    }

    private final void i() {
        int i = tzm.a;
        if (!this.A.k(1073830490)) {
            this.t = j();
            return;
        }
        long b = this.B.b();
        if (this.u < 0 || b - this.u >= 500) {
            synchronized (this) {
                long b2 = this.B.b();
                if (this.u < 0 || b2 - this.u >= 500) {
                    this.t = j();
                    this.u = b2;
                }
            }
        }
    }

    private final boolean j() {
        int i = tzm.a;
        boolean k = this.A.k(1073811007);
        Context context = this.d;
        return !k ? qhw.d(context) : afyy.j(context);
    }

    public final void a(Intent intent) {
        int intExtra = intent.getIntExtra("status", -1);
        int intExtra2 = intent.getIntExtra("plugged", -1);
        if (intExtra != 5 && intExtra != 2) {
            this.b = 2;
        } else if (intExtra2 == 1) {
            this.b = 4;
        } else if (intExtra2 == 2) {
            this.b = 3;
        } else if (intExtra2 == 4) {
            this.b = 5;
        } else {
            this.b = 1;
        }
        int cg = a.cg(intent.getIntExtra("health", 1));
        if (cg == 0) {
            cg = 2;
        }
        this.c = cg;
    }

    public final boolean b() {
        i();
        return this.t;
    }

    public final void c() {
        this.y.isPresent();
    }

    public final void d(ajkr ajkrVar) {
        afrv afrvVar = this.F;
        aohe aoheVar = null;
        if (afrvVar.b.l(180, 45691693L, false)) {
            ahnj b = ahnj.b(afrvVar.a);
            if (!b.isEmpty()) {
                ajkr createBuilder = aohe.a.createBuilder();
                ahne ahneVar = (ahne) aica.b(b).a(new mrt(15)).collect(ahkt.a);
                createBuilder.copyOnWrite();
                aohe aoheVar2 = (aohe) createBuilder.instance;
                ajlq ajlqVar = aoheVar2.b;
                if (!ajlqVar.e()) {
                    aoheVar2.b = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(ahneVar, aoheVar2.b);
                aoheVar = (aohe) createBuilder.build();
            }
        }
        if (aoheVar != null) {
            ajkrVar.copyOnWrite();
            arnz arnzVar = (arnz) ajkrVar.instance;
            arnz arnzVar2 = arnz.a;
            arnzVar.l = aoheVar;
            arnzVar.b |= 1048576;
        }
    }

    public final void e(ajkr ajkrVar) {
        alkf a = this.E.a();
        if (a != null) {
            ajkrVar.copyOnWrite();
            arnz arnzVar = (arnz) ajkrVar.instance;
            arnz arnzVar2 = arnz.a;
            arnzVar.k = a;
            arnzVar.b |= 262144;
        }
    }

    public final void f(ajkr ajkrVar) {
        ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata a;
        NetworkInfo e = this.D.e();
        if (e == null) {
            this.r = 0;
            this.s = NetworkInfo.State.DISCONNECTED.ordinal();
        } else {
            this.r = e.getType();
            this.s = e.getState().ordinal();
        }
        WindowManager windowManager = (WindowManager) this.d.getSystemService("window");
        if (windowManager != null) {
            this.q = windowManager.getDefaultDisplay().getRotation();
        }
        i();
        Optional optional = this.v;
        optional.isPresent();
        vmb vmbVar = ((vmc) optional.get()).a;
        if (vmbVar != null) {
            this.w = vmbVar.b;
            this.x = vmbVar.a;
        }
        arnz arnzVar = ((aroc) ajkrVar.instance).e;
        if (arnzVar == null) {
            arnzVar = arnz.a;
        }
        ajkr builder = arnzVar.toBuilder();
        boolean z = this.a;
        builder.copyOnWrite();
        arnz arnzVar2 = (arnz) builder.instance;
        arnzVar2.b |= 1;
        arnzVar2.c = z;
        int i = this.q;
        builder.copyOnWrite();
        arnz arnzVar3 = (arnz) builder.instance;
        arnzVar3.b |= 2;
        arnzVar3.d = i;
        int i2 = this.r;
        builder.copyOnWrite();
        arnz arnzVar4 = (arnz) builder.instance;
        arnzVar4.b |= 4;
        arnzVar4.e = i2;
        int i3 = this.s;
        builder.copyOnWrite();
        arnz arnzVar5 = (arnz) builder.instance;
        arnzVar5.b |= 8;
        arnzVar5.f = i3;
        int i4 = this.b;
        builder.copyOnWrite();
        arnz arnzVar6 = (arnz) builder.instance;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        arnzVar6.g = i5;
        arnzVar6.b |= 16;
        boolean z2 = this.t;
        builder.copyOnWrite();
        arnz arnzVar7 = (arnz) builder.instance;
        arnzVar7.b |= 32;
        arnzVar7.h = z2;
        ((zl) this.C.jg()).E();
        String str = this.w;
        if (str != null) {
            builder.copyOnWrite();
            arnz arnzVar8 = (arnz) builder.instance;
            arnzVar8.b |= 65536;
            arnzVar8.i = str;
        }
        String str2 = this.x;
        if (str2 != null) {
            builder.copyOnWrite();
            arnz arnzVar9 = (arnz) builder.instance;
            arnzVar9.b |= 131072;
            arnzVar9.j = str2;
        }
        e(builder);
        d(builder);
        this.G.l(42, 45685617L, false);
        Object obj = this.H.a;
        if (obj != null) {
            builder.copyOnWrite();
            arnz arnzVar10 = (arnz) builder.instance;
            arnzVar10.n = (aolu) obj;
            arnzVar10.b |= 8388608;
        }
        c();
        Optional optional2 = this.z;
        if (!optional2.isEmpty() && (a = ((advt) optional2.get()).a()) != null && !a.equals(ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata.getDefaultInstance())) {
            builder.copyOnWrite();
            arnz arnzVar11 = (arnz) builder.instance;
            arnzVar11.m = a;
            arnzVar11.b |= 2097152;
        }
        ajkrVar.copyOnWrite();
        aroc arocVar = (aroc) ajkrVar.instance;
        arnz arnzVar12 = (arnz) builder.build();
        arnzVar12.getClass();
        arocVar.e = arnzVar12;
        arocVar.b |= 4;
    }

    public final void g(ajkr ajkrVar) {
        aroa aroaVar = ((aroc) ajkrVar.instance).d;
        if (aroaVar == null) {
            aroaVar = aroa.a;
        }
        ajkr builder = aroaVar.toBuilder();
        h(builder);
        ajkrVar.copyOnWrite();
        aroc arocVar = (aroc) ajkrVar.instance;
        aroa aroaVar2 = (aroa) builder.build();
        aroaVar2.getClass();
        arocVar.d = aroaVar2;
        arocVar.b |= 2;
    }

    public final void h(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aroa aroaVar = (aroa) ajkrVar.instance;
        aroa aroaVar2 = aroa.a;
        aroaVar.b |= 1;
        aroaVar.c = this.e;
        ajkrVar.copyOnWrite();
        aroa aroaVar3 = (aroa) ajkrVar.instance;
        aroaVar3.b |= 2;
        aroaVar3.d = this.f;
        ajkrVar.copyOnWrite();
        aroa aroaVar4 = (aroa) ajkrVar.instance;
        aroaVar4.b |= 4;
        aroaVar4.e = this.g;
        ajkrVar.copyOnWrite();
        aroa aroaVar5 = (aroa) ajkrVar.instance;
        aroaVar5.b |= 8;
        aroaVar5.f = this.h;
        ajkrVar.copyOnWrite();
        aroa aroaVar6 = (aroa) ajkrVar.instance;
        aroaVar6.b |= 16;
        aroaVar6.g = this.i;
        ajkrVar.copyOnWrite();
        aroa aroaVar7 = (aroa) ajkrVar.instance;
        String str = this.j;
        str.getClass();
        aroaVar7.b |= 32;
        aroaVar7.h = str;
        ajkrVar.copyOnWrite();
        aroa aroaVar8 = (aroa) ajkrVar.instance;
        String str2 = this.k;
        str2.getClass();
        aroaVar8.b |= SemanticState.LiveRegion;
        aroaVar8.k = str2;
        ajkrVar.copyOnWrite();
        aroa aroaVar9 = (aroa) ajkrVar.instance;
        String str3 = this.o;
        str3.getClass();
        aroaVar9.b |= 64;
        aroaVar9.i = str3;
        ajkrVar.copyOnWrite();
        aroa aroaVar10 = (aroa) ajkrVar.instance;
        aroaVar10.b |= SemanticState.Focused;
        aroaVar10.j = this.p;
        int al = thd.al();
        ajkrVar.copyOnWrite();
        aroa aroaVar11 = (aroa) ajkrVar.instance;
        aroaVar11.b |= SemanticState.Obscured;
        aroaVar11.n = al;
        ajkrVar.copyOnWrite();
        aroa aroaVar12 = (aroa) ajkrVar.instance;
        int i = aroaVar12.b;
        int i2 = this.n;
        aroaVar12.b = i | SemanticState.Multiline;
        aroaVar12.o = i2;
        int i3 = Build.VERSION.SDK_INT >= 31 ? Build.VERSION.MEDIA_PERFORMANCE_CLASS : 0;
        avux avuxVar = avuw.a.b;
        int min = (int) Math.min(2147483647L, Math.max(i3, avux.a.n(null)));
        ajkrVar.copyOnWrite();
        aroa aroaVar13 = (aroa) ajkrVar.instance;
        aroaVar13.b |= 65536;
        aroaVar13.p = min;
        Optional optional = this.l;
        if (optional.isPresent()) {
            Object obj = optional.get();
            ajkrVar.copyOnWrite();
            aroa aroaVar14 = (aroa) ajkrVar.instance;
            aroaVar14.b |= SemanticState.ReadOnly;
            aroaVar14.l = (String) obj;
        }
        Optional optional2 = this.m;
        if (optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkrVar.copyOnWrite();
            aroa aroaVar15 = (aroa) ajkrVar.instance;
            aroaVar15.b |= SemanticState.Modal;
            aroaVar15.m = (String) obj2;
        }
    }
}
