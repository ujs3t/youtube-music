package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.io.FileNotFoundException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaie {
    public final boolean a;
    public aaim b;
    public alok c;
    public alzx d = h();
    private final thb e;
    private final long f;
    private aloa g;
    private aloe h;
    private aloe i;
    private aloe j;
    private aloe k;
    private final wvn l;

    public aaie(thb thbVar, wvn wvnVar, tyz tyzVar) {
        this.e = thbVar;
        this.l = wvnVar;
        int i = tzm.a;
        this.f = tyzVar.c(1077944256);
        this.a = tyzVar.k(1073814966);
        thbVar.c().M(new wlp(11)).r().ah(new wfc(this, 20));
    }

    public static alzx h() {
        ajkr createBuilder = alzx.a.createBuilder();
        createBuilder.copyOnWrite();
        alzx alzxVar = (alzx) createBuilder.instance;
        alzxVar.b |= 1;
        alzxVar.c = true;
        createBuilder.copyOnWrite();
        alzx alzxVar2 = (alzx) createBuilder.instance;
        alzxVar2.b |= 2;
        alzxVar2.e = 720;
        createBuilder.copyOnWrite();
        alzx alzxVar3 = (alzx) createBuilder.instance;
        alzxVar3.b |= 4;
        alzxVar3.f = true;
        createBuilder.copyOnWrite();
        alzx alzxVar4 = (alzx) createBuilder.instance;
        alzxVar4.b |= 8;
        alzxVar4.g = false;
        ajkr createBuilder2 = alzy.a.createBuilder();
        createBuilder2.copyOnWrite();
        alzy alzyVar = (alzy) createBuilder2.instance;
        alzyVar.b |= 1;
        alzyVar.c = false;
        createBuilder.copyOnWrite();
        alzx alzxVar5 = (alzx) createBuilder.instance;
        alzy alzyVar2 = (alzy) createBuilder2.build();
        alzyVar2.getClass();
        alzxVar5.h = alzyVar2;
        alzxVar5.b |= 16;
        return (alzx) createBuilder.build();
    }

    private static final void m(boolean z, ajkr ajkrVar, int i, int i2, int i3) {
        int bU = a.bU(((aloe) ajkrVar.instance).e);
        if (bU == 0 || bU == 1) {
            ajkrVar.copyOnWrite();
            aloe aloeVar = (aloe) ajkrVar.instance;
            aloeVar.e = i - 1;
            aloeVar.b |= 4;
        }
        aloe aloeVar2 = (aloe) ajkrVar.instance;
        int i4 = aloeVar2.c;
        int i5 = aloeVar2.d;
        boolean z2 = z || i4 < 0 || i4 > i5 || i5 > 300;
        if (true == z2) {
            i4 = i2;
        }
        ajkrVar.copyOnWrite();
        aloe aloeVar3 = (aloe) ajkrVar.instance;
        aloeVar3.b |= 1;
        aloeVar3.c = i4;
        if (true == z2) {
            i5 = i3;
        }
        ajkrVar.copyOnWrite();
        aloe aloeVar4 = (aloe) ajkrVar.instance;
        aloeVar4.b |= 2;
        aloeVar4.d = i5;
    }

    private static final aloe n(aloe aloeVar, alol alolVar) {
        ajkr builder;
        boolean z = aloeVar == null;
        if (z) {
            builder = aloe.a.createBuilder();
        } else {
            aloeVar.getClass();
            builder = aloeVar.toBuilder();
        }
        int ordinal = alolVar.ordinal();
        if (ordinal == 1) {
            m(z, builder, 2, 60, 120);
        } else if (ordinal == 2) {
            m(z, builder, 3, 60, 120);
        } else if (ordinal == 3) {
            m(z, builder, 3, 4, 5);
        } else if (ordinal != 4) {
            m(z, builder, 2, 60, 120);
        } else {
            m(z, builder, 2, 0, 0);
        }
        return (aloe) builder.build();
    }

    public final double a() {
        return c().k;
    }

    public final aloa b() {
        ajkr createBuilder;
        aloa aloaVar = this.g;
        if (aloaVar != null) {
            return aloaVar;
        }
        alob c = c();
        if ((c.b & 16) != 0) {
            aloa aloaVar2 = c.c;
            if (aloaVar2 == null) {
                aloaVar2 = aloa.a;
            }
            createBuilder = aloaVar2.toBuilder();
        } else {
            createBuilder = aloa.a.createBuilder();
            createBuilder.copyOnWrite();
            aloa aloaVar3 = (aloa) createBuilder.instance;
            aloaVar3.b |= 1;
            aloaVar3.c = true;
        }
        aloa aloaVar4 = (aloa) createBuilder.instance;
        int i = aloaVar4.d;
        boolean z = i >= 0 && aloaVar4.e > i;
        if (!z) {
            i = 0;
        }
        createBuilder.copyOnWrite();
        aloa aloaVar5 = (aloa) createBuilder.instance;
        aloaVar5.b |= 2;
        aloaVar5.d = i;
        int i2 = z ? aloaVar5.e : 10;
        createBuilder.copyOnWrite();
        aloa aloaVar6 = (aloa) createBuilder.instance;
        aloaVar6.b |= 4;
        aloaVar6.e = i2;
        aloa aloaVar7 = (aloa) createBuilder.build();
        this.g = aloaVar7;
        return aloaVar7;
    }

    public final alob c() {
        aoln aolnVar = this.e.a().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        alob alobVar = aolnVar.h;
        return alobVar == null ? alob.a : alobVar;
    }

    public final aloe d() {
        aloe aloeVar;
        aloe aloeVar2 = this.h;
        if (aloeVar2 != null) {
            return aloeVar2;
        }
        alof alofVar = c().e;
        if (alofVar == null) {
            alofVar = alof.a;
        }
        if ((alofVar.b & 2) != 0) {
            aloeVar = alofVar.d;
            if (aloeVar == null) {
                aloeVar = aloe.a;
            }
        } else {
            aloeVar = null;
        }
        aloe n = n(aloeVar, alol.DELAYED_EVENT_TIER_DEFAULT);
        this.h = n;
        return n;
    }

    public final aloe e() {
        aloe aloeVar;
        aloe aloeVar2 = this.j;
        if (aloeVar2 != null) {
            return aloeVar2;
        }
        alof alofVar = c().e;
        if (alofVar == null) {
            alofVar = alof.a;
        }
        if ((alofVar.b & 4) != 0) {
            aloeVar = alofVar.e;
            if (aloeVar == null) {
                aloeVar = aloe.a;
            }
        } else {
            aloeVar = null;
        }
        aloe n = n(aloeVar, alol.DELAYED_EVENT_TIER_DISPATCH_TO_EMPTY);
        this.j = n;
        return n;
    }

    public final aloe f() {
        aloe aloeVar;
        aloe aloeVar2 = this.i;
        if (aloeVar2 != null) {
            return aloeVar2;
        }
        alof alofVar = c().e;
        if (alofVar == null) {
            alofVar = alof.a;
        }
        if ((alofVar.b & 8) != 0) {
            aloeVar = alofVar.f;
            if (aloeVar == null) {
                aloeVar = aloe.a;
            }
        } else {
            aloeVar = null;
        }
        aloe n = n(aloeVar, alol.DELAYED_EVENT_TIER_FAST);
        this.i = n;
        return n;
    }

    public final aloe g() {
        aloe aloeVar;
        aloe aloeVar2 = this.k;
        if (aloeVar2 != null) {
            return aloeVar2;
        }
        alof alofVar = c().e;
        if (alofVar == null) {
            alofVar = alof.a;
        }
        if ((alofVar.b & 16) != 0) {
            aloeVar = alofVar.g;
            if (aloeVar == null) {
                aloeVar = aloe.a;
            }
        } else {
            aloeVar = null;
        }
        aloe n = n(aloeVar, alol.DELAYED_EVENT_TIER_IMMEDIATE);
        this.k = n;
        return n;
    }

    public final File i() {
        wvn wvnVar = this.l;
        File filesDir = ((Context) wvnVar.b).getFilesDir();
        if (filesDir == null) {
            throw new FileNotFoundException();
        }
        Object obj = wvnVar.a;
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        if (sb.length() > 0) {
            filesDir = new File(filesDir, sb.toString());
        }
        return new File(filesDir, "desv2");
    }

    public final synchronized void j(anyu anyuVar) {
        if (anyuVar != null) {
            if ((anyuVar.b & 1) != 0) {
                alzx alzxVar = anyuVar.c;
                if (alzxVar == null) {
                    alzxVar = alzx.a;
                }
                ajkr builder = alzxVar.toBuilder();
                if ((((alzx) builder.instance).b & 16) == 0) {
                    ajkr createBuilder = alzy.a.createBuilder();
                    createBuilder.copyOnWrite();
                    alzy alzyVar = (alzy) createBuilder.instance;
                    alzyVar.b |= 1;
                    alzyVar.c = false;
                    builder.copyOnWrite();
                    alzx alzxVar2 = (alzx) builder.instance;
                    alzy alzyVar2 = (alzy) createBuilder.build();
                    alzyVar2.getClass();
                    alzxVar2.h = alzyVar2;
                    alzxVar2.b |= 16;
                }
                this.d = (alzx) builder.build();
                return;
            }
        }
        this.d = h();
    }

    public final boolean k() {
        return c().j;
    }

    public final boolean l(long j) {
        return (this.f & j) != 0;
    }
}
