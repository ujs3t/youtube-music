package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class emh implements ema {
    public volatile ajrl b;
    public final fru c;

    public emh(Context context, ajrl ajrlVar) {
        this.c = new fru(context);
        this.b = ajrlVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r1 != r3) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ajrl h(emb embVar) {
        ajrl ajrlVar;
        synchronized (this) {
            ajrlVar = this.b;
            Integer num = embVar.a;
            ajkr ajkrVar = null;
            if (num != null && num.intValue() > 0 && num.intValue() != ajrlVar.f) {
                ajkrVar = ajrlVar.toBuilder();
                int intValue = num.intValue();
                ajkrVar.copyOnWrite();
                ajrl ajrlVar2 = (ajrl) ajkrVar.instance;
                ajrlVar2.b |= 8;
                ajrlVar2.f = intValue;
            }
            Boolean bool = embVar.d;
            if (bool != null && ((ajrlVar.b & 64) == 0 || bool.booleanValue() != ajrlVar.i)) {
                if (ajkrVar == null) {
                    ajkrVar = ajrlVar.toBuilder();
                }
                boolean booleanValue = bool.booleanValue();
                ajkrVar.copyOnWrite();
                ajrl ajrlVar3 = (ajrl) ajkrVar.instance;
                ajrlVar3.b |= 64;
                ajrlVar3.i = booleanValue;
            }
            int i = embVar.e;
            if (i != 0) {
                if ((ajrlVar.b & 32768) != 0) {
                    int cb = a.cb(ajrlVar.r);
                    if (cb == 0) {
                        cb = 1;
                    }
                }
                if (ajkrVar == null) {
                    ajkrVar = ajrlVar.toBuilder();
                }
                ajkrVar.copyOnWrite();
                ajrl ajrlVar4 = (ajrl) ajkrVar.instance;
                ajrlVar4.r = i - 1;
                ajrlVar4.b |= 32768;
            }
            if (ajkrVar != null) {
                ajrlVar = (ajrl) ajkrVar.build();
                this.b = ajrlVar;
            }
        }
        Long l = embVar.b;
        if (l == null || l.longValue() == 0) {
            return ajrlVar;
        }
        ajkr builder = ajrlVar.toBuilder();
        long longValue = l.longValue();
        builder.copyOnWrite();
        ajrl ajrlVar5 = (ajrl) builder.instance;
        ajrlVar5.b |= 32;
        ajrlVar5.h = longValue;
        return (ajrl) builder.build();
    }

    private final void i(ajre ajreVar, ajrl ajrlVar) {
        if (ajreVar != null) {
            try {
                ajkr createBuilder = ajro.a.createBuilder();
                createBuilder.copyOnWrite();
                ajro ajroVar = (ajro) createBuilder.instance;
                ajrlVar.getClass();
                ajroVar.e = ajrlVar;
                ajroVar.b |= 1;
                createBuilder.copyOnWrite();
                ajro ajroVar2 = (ajro) createBuilder.instance;
                ajroVar2.d = ajreVar;
                ajroVar2.c = 2;
                this.c.a((ajro) createBuilder.build());
            } catch (Throwable th) {
                emu.g("BillingLogger", "Unable to log.", th);
            }
        }
    }

    @Override // defpackage.ema
    public final void a(ajre ajreVar) {
        try {
            i(ajreVar, this.b);
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ema
    public final void b(ajre ajreVar, emb embVar) {
        try {
            ajrl h = h(embVar);
            Boolean bool = embVar.c;
            if (bool != null && ajreVar != null) {
                ajkr builder = ajreVar.toBuilder();
                ajkr builder2 = (ajreVar.c == 7 ? (ajrn) ajreVar.d : ajrn.a).toBuilder();
                boolean booleanValue = bool.booleanValue();
                builder2.copyOnWrite();
                ajrn ajrnVar = (ajrn) builder2.instance;
                ajrnVar.b |= 2;
                ajrnVar.c = booleanValue;
                builder.copyOnWrite();
                ajre ajreVar2 = (ajre) builder.instance;
                ajrn ajrnVar2 = (ajrn) builder2.build();
                ajrnVar2.getClass();
                ajreVar2.d = ajrnVar2;
                ajreVar2.c = 7;
                ajreVar = (ajre) builder.build();
            }
            i(ajreVar, h);
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ema
    public final void c(ajrf ajrfVar, emb embVar) {
        try {
            ajrl h = h(embVar);
            Boolean bool = embVar.c;
            if (bool != null && ajrfVar != null) {
                ajkr builder = ajrfVar.toBuilder();
                ajkr builder2 = (ajrfVar.c == 4 ? (ajrn) ajrfVar.d : ajrn.a).toBuilder();
                boolean booleanValue = bool.booleanValue();
                builder2.copyOnWrite();
                ajrn ajrnVar = (ajrn) builder2.instance;
                ajrnVar.b |= 2;
                ajrnVar.c = booleanValue;
                builder.copyOnWrite();
                ajrf ajrfVar2 = (ajrf) builder.instance;
                ajrn ajrnVar2 = (ajrn) builder2.build();
                ajrnVar2.getClass();
                ajrfVar2.d = ajrnVar2;
                ajrfVar2.c = 4;
                ajrfVar = (ajrf) builder.build();
            }
            g(ajrfVar, h);
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ema
    public final void d(eme emeVar, long j) {
        try {
            ajkr createBuilder = ajrk.a.createBuilder();
            createBuilder.copyOnWrite();
            ajrk ajrkVar = (ajrk) createBuilder.instance;
            ajrkVar.d = 3;
            ajrkVar.b |= 2;
            createBuilder.aD(ajri.IN_APP_BILLING_RESULT_UPDATE_ACTION);
            if (emeVar != null) {
                ajkr createBuilder2 = ajrg.a.createBuilder();
                int i = emeVar.a;
                createBuilder2.copyOnWrite();
                ajrg ajrgVar = (ajrg) createBuilder2.instance;
                ajrgVar.b |= 1;
                ajrgVar.c = i;
                String str = emeVar.c;
                createBuilder2.copyOnWrite();
                ajrg ajrgVar2 = (ajrg) createBuilder2.instance;
                str.getClass();
                ajrgVar2.b |= 2;
                ajrgVar2.d = str;
                createBuilder.copyOnWrite();
                ajrk ajrkVar2 = (ajrk) createBuilder.instance;
                ajrg ajrgVar3 = (ajrg) createBuilder2.build();
                ajrgVar3.getClass();
                ajrkVar2.f = ajrgVar3;
                ajrkVar2.b |= 4;
            }
            ajrl ajrlVar = this.b;
            ajkr createBuilder3 = ajro.a.createBuilder();
            if (j != 0) {
                ajkr builder = ajrlVar.toBuilder();
                builder.copyOnWrite();
                ajrl ajrlVar2 = (ajrl) builder.instance;
                ajrlVar2.b |= 32;
                ajrlVar2.h = j;
                ajrlVar = (ajrl) builder.build();
            }
            createBuilder3.copyOnWrite();
            ajro ajroVar = (ajro) createBuilder3.instance;
            ajrlVar.getClass();
            ajroVar.e = ajrlVar;
            ajroVar.b |= 1;
            createBuilder3.copyOnWrite();
            ajro ajroVar2 = (ajro) createBuilder3.instance;
            ajrk ajrkVar3 = (ajrk) createBuilder.build();
            ajrkVar3.getClass();
            ajroVar2.d = ajrkVar3;
            ajroVar2.c = 5;
            this.c.a((ajro) createBuilder3.build());
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ema
    public final void e(ajrp ajrpVar) {
        try {
            ajkr createBuilder = ajro.a.createBuilder();
            ajrl ajrlVar = this.b;
            createBuilder.copyOnWrite();
            ajro ajroVar = (ajro) createBuilder.instance;
            ajrlVar.getClass();
            ajroVar.e = ajrlVar;
            ajroVar.b |= 1;
            ajkr createBuilder2 = ajrk.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajrk ajrkVar = (ajrk) createBuilder2.instance;
            ajrkVar.b |= 1;
            ajrkVar.c = "ProxyBillingBroadcastReceiver";
            createBuilder2.copyOnWrite();
            ajrk ajrkVar2 = (ajrk) createBuilder2.instance;
            ajrkVar2.d = 1;
            ajrkVar2.b |= 2;
            createBuilder2.copyOnWrite();
            ajrk ajrkVar3 = (ajrk) createBuilder2.instance;
            ajrpVar.getClass();
            ajrkVar3.g = ajrpVar;
            ajrkVar3.b |= 32;
            createBuilder.copyOnWrite();
            ajro ajroVar2 = (ajro) createBuilder.instance;
            ajrk ajrkVar4 = (ajrk) createBuilder2.build();
            ajrkVar4.getClass();
            ajroVar2.d = ajrkVar4;
            ajroVar2.c = 5;
            this.c.a((ajro) createBuilder.build());
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ema
    public final void f(ajrq ajrqVar) {
        try {
            fru fruVar = this.c;
            ajkr createBuilder = ajro.a.createBuilder();
            ajrl ajrlVar = this.b;
            createBuilder.copyOnWrite();
            ajro ajroVar = (ajro) createBuilder.instance;
            ajrlVar.getClass();
            ajroVar.e = ajrlVar;
            ajroVar.b |= 1;
            createBuilder.copyOnWrite();
            ajro ajroVar2 = (ajro) createBuilder.instance;
            ajrqVar.getClass();
            ajroVar2.d = ajrqVar;
            ajroVar2.c = 8;
            fruVar.a((ajro) createBuilder.build());
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    public final void g(ajrf ajrfVar, ajrl ajrlVar) {
        if (ajrfVar != null) {
            try {
                ajkr createBuilder = ajro.a.createBuilder();
                createBuilder.copyOnWrite();
                ajro ajroVar = (ajro) createBuilder.instance;
                ajrlVar.getClass();
                ajroVar.e = ajrlVar;
                ajroVar.b |= 1;
                createBuilder.copyOnWrite();
                ajro ajroVar2 = (ajro) createBuilder.instance;
                ajroVar2.d = ajrfVar;
                ajroVar2.c = 3;
                this.c.a((ajro) createBuilder.build());
            } catch (Throwable th) {
                emu.g("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
