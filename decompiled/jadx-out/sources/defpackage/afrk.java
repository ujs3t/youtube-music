package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;
import android.provider.Settings;
import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ThreadLocalRandom;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrk extends afrf {
    private final axpa a;
    private final mif b;
    private final tig c;
    private final axpa d;
    private final axpa e;
    private final PowerManager f;
    private final ActivityManager g;
    private final Object h = new Object();
    private final Object i = new Object();
    private final afrj j;
    private akes k;
    private afrj l;
    private afrh m;
    private afrg n;
    private boolean o;
    private long p;
    private final axpa q;
    private final wiy r;

    public afrk(Context context, axpa axpaVar, mif mifVar, tig tigVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, wiy wiyVar) {
        afri afriVar = new afri();
        this.j = afriVar;
        this.l = afriVar;
        this.a = axpaVar;
        this.b = mifVar;
        this.c = tigVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.q = axpaVar4;
        this.f = (PowerManager) context.getSystemService("power");
        this.g = (ActivityManager) context.getSystemService("activity");
        this.r = wiyVar;
    }

    private final float h() {
        float a = ((ufl) this.e.jg()).a();
        if (a != -1.0f) {
            return 1000000.0f * a;
        }
        return -1.0f;
    }

    private final akes i(Context context, float f) {
        ActivityManager activityManager;
        boolean isBackgroundRestricted;
        ajkr createBuilder = akes.a.createBuilder();
        createBuilder.copyOnWrite();
        akes akesVar = (akes) createBuilder.instance;
        akesVar.b |= 1;
        akesVar.c = (int) f;
        int i = ((afrt) this.a.jg()).c;
        createBuilder.copyOnWrite();
        akes akesVar2 = (akes) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        akesVar2.h = i2;
        akesVar2.b |= 32;
        int m = ((tnm) this.d.jg()).m();
        createBuilder.copyOnWrite();
        akes akesVar3 = (akes) createBuilder.instance;
        akesVar3.d = m - 1;
        akesVar3.b |= 2;
        try {
            int i3 = Settings.System.getInt(context.getContentResolver(), "screen_brightness");
            int i4 = Settings.System.getInt(context.getContentResolver(), "screen_brightness_mode");
            createBuilder.copyOnWrite();
            akes akesVar4 = (akes) createBuilder.instance;
            akesVar4.b |= 4;
            akesVar4.e = i3;
            int i5 = i4 != 1 ? 3 : 2;
            createBuilder.copyOnWrite();
            akes akesVar5 = (akes) createBuilder.instance;
            akesVar5.f = i5 - 1;
            akesVar5.b |= 8;
        } catch (Settings.SettingNotFoundException unused) {
            createBuilder.copyOnWrite();
            akes akesVar6 = (akes) createBuilder.instance;
            akesVar6.b |= 4;
            akesVar6.e = -1;
            createBuilder.copyOnWrite();
            akes akesVar7 = (akes) createBuilder.instance;
            akesVar7.f = 0;
            akesVar7.b |= 8;
        }
        PowerManager powerManager = this.f;
        if (powerManager != null) {
            aroe aroeVar = powerManager.isPowerSaveMode() ? aroe.LOW_POWER_MODE_ENABLED : aroe.LOW_POWER_MODE_DISABLED;
            createBuilder.copyOnWrite();
            akes akesVar8 = (akes) createBuilder.instance;
            akesVar8.g = aroeVar.d;
            akesVar8.b |= 16;
        } else {
            aroe aroeVar2 = aroe.LOW_POWER_MODE_UNKNOWN;
            createBuilder.copyOnWrite();
            akes akesVar9 = (akes) createBuilder.instance;
            akesVar9.g = aroeVar2.d;
            akesVar9.b |= 16;
        }
        if (this.r.l(141, 45632960L, false) && (activityManager = this.g) != null) {
            isBackgroundRestricted = activityManager.isBackgroundRestricted();
            createBuilder.copyOnWrite();
            akes akesVar10 = (akes) createBuilder.instance;
            akesVar10.b |= 64;
            akesVar10.i = isBackgroundRestricted;
        }
        return (akes) createBuilder.build();
    }

    private final void j() {
        synchronized (this.h) {
            this.k = null;
        }
    }

    private final boolean k() {
        int a;
        boolean z = false;
        if (this.o) {
            synchronized (this.i) {
                if (!this.l.b()) {
                    this.l = this.j;
                } else if (((afrt) this.a.jg()).b != 2) {
                    j();
                } else {
                    float h = h();
                    if (h == -1.0f) {
                        j();
                    } else {
                        synchronized (this.h) {
                            if (this.k != null) {
                                float f = r3.c - h;
                                synchronized (this.i) {
                                    try {
                                        a = this.l.a();
                                    } finally {
                                    }
                                }
                                if (f < a) {
                                }
                            }
                            z = true;
                        }
                    }
                }
            }
        }
        return z;
    }

    @Override // defpackage.afrf, defpackage.afrn
    public final void a() {
        if (k()) {
            this.c.c(new afsh(null));
        }
    }

    @Override // defpackage.afrf, defpackage.afrn
    public final void b() {
        synchronized (this.i) {
            afrg afrgVar = this.n;
            if (afrgVar != null) {
                afrgVar.b = afrgVar.a.b();
                this.l = this.n;
            } else {
                this.l = this.j;
            }
        }
        j();
    }

    @Override // defpackage.afrf, defpackage.afrn
    public final void c() {
        synchronized (this.i) {
            afrh afrhVar = this.m;
            if (afrhVar != null) {
                this.l = afrhVar;
            } else {
                this.l = this.j;
            }
        }
        j();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3 A[Catch: all -> 0x00b3, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0012, B:10:0x0016, B:11:0x0018, B:13:0x001c, B:15:0x0020, B:16:0x0022, B:18:0x002b, B:20:0x0037, B:21:0x0039, B:23:0x0055, B:27:0x0057, B:29:0x0062, B:30:0x0066, B:33:0x006e, B:34:0x0070, B:36:0x0074, B:37:0x0076, B:39:0x007a, B:41:0x0082, B:42:0x0084, B:44:0x0088, B:45:0x008a, B:46:0x0095, B:48:0x00a3, B:51:0x00ab, B:52:0x00ad, B:55:0x00a6, B:56:0x0092, B:58:0x0044, B:61:0x0051, B:62:0x00af), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6 A[Catch: all -> 0x00b3, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0012, B:10:0x0016, B:11:0x0018, B:13:0x001c, B:15:0x0020, B:16:0x0022, B:18:0x002b, B:20:0x0037, B:21:0x0039, B:23:0x0055, B:27:0x0057, B:29:0x0062, B:30:0x0066, B:33:0x006e, B:34:0x0070, B:36:0x0074, B:37:0x0076, B:39:0x007a, B:41:0x0082, B:42:0x0084, B:44:0x0088, B:45:0x008a, B:46:0x0095, B:48:0x00a3, B:51:0x00ab, B:52:0x00ad, B:55:0x00a6, B:56:0x0092, B:58:0x0044, B:61:0x0051, B:62:0x00af), top: B:3:0x0003 }] */
    @Override // defpackage.afrn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(arou arouVar) {
        boolean z;
        afrj afrjVar;
        synchronized (this.i) {
            afrj afrjVar2 = this.j;
            this.l = afrjVar2;
            this.o = false;
            if (arouVar != null && (arouVar.b & SemanticState.LiveRegion) != 0) {
                aroj arojVar = arouVar.i;
                if (arojVar == null) {
                    arojVar = aroj.a;
                }
                if (arojVar.c) {
                    aroj arojVar2 = arouVar.i;
                    if (arojVar2 == null) {
                        arojVar2 = aroj.a;
                    }
                    float f = arojVar2.f;
                    if (f == 0.0d) {
                        tfe tfeVar = (tfe) this.q.jg();
                        aroj arojVar3 = arouVar.i;
                        if (arojVar3 == null) {
                            arojVar3 = aroj.a;
                        }
                        z = tfeVar.b(arojVar3.d, tfh.a);
                        this.o = z;
                    } else {
                        z = ThreadLocalRandom.current().nextFloat() <= f;
                        this.o = z;
                    }
                    if (z) {
                        this.m = new afrh();
                        aroj arojVar4 = arouVar.i;
                        if (((arojVar4 == null ? aroj.a : arojVar4).b & 4) != 0) {
                            if (arojVar4 == null) {
                                arojVar4 = aroj.a;
                            }
                            aroi aroiVar = arojVar4.e;
                            if (aroiVar == null) {
                                aroiVar = aroi.a;
                            }
                            if (aroiVar.b) {
                                axpa axpaVar = this.a;
                                aroj arojVar5 = arouVar.i;
                                if (arojVar5 == null) {
                                    arojVar5 = aroj.a;
                                }
                                aroi aroiVar2 = arojVar5.e;
                                if (aroiVar2 == null) {
                                    aroiVar2 = aroi.a;
                                }
                                this.n = new afrg(axpaVar, aroiVar2, this.b);
                                afrjVar = !((afrt) this.a.jg()).b() ? this.m : this.n;
                                if (afrjVar == null) {
                                    afrjVar = afrjVar2;
                                }
                                this.l = afrjVar;
                            }
                        }
                        this.n = null;
                        if (!((afrt) this.a.jg()).b()) {
                        }
                        if (afrjVar == null) {
                        }
                        this.l = afrjVar;
                    }
                }
            }
        }
    }

    @Override // defpackage.afrn
    public final boolean f() {
        return this.o;
    }

    @Override // defpackage.afrn
    public final boolean g(Context context, ajkr ajkrVar) {
        boolean z = false;
        if (k()) {
            long b = this.b.b();
            akes i = i(context, h());
            synchronized (this.h) {
                akes akesVar = this.k;
                if (akesVar != null) {
                    ajkr createBuilder = aker.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aker akerVar = (aker) createBuilder.instance;
                    akerVar.d = akesVar;
                    akerVar.b |= 2;
                    createBuilder.copyOnWrite();
                    aker akerVar2 = (aker) createBuilder.instance;
                    i.getClass();
                    akerVar2.e = i;
                    akerVar2.b |= 4;
                    long j = b - this.p;
                    createBuilder.copyOnWrite();
                    aker akerVar3 = (aker) createBuilder.instance;
                    akerVar3.b |= 1;
                    akerVar3.c = j;
                    ajkrVar.copyOnWrite();
                    aroc arocVar = (aroc) ajkrVar.instance;
                    aker akerVar4 = (aker) createBuilder.build();
                    aroc arocVar2 = aroc.a;
                    akerVar4.getClass();
                    arocVar.h = akerVar4;
                    arocVar.b |= SemanticState.LiveRegion;
                    z = true;
                }
                this.k = i;
                this.p = b;
            }
        }
        return z;
    }
}
