package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spr {
    public akaj a;
    public ahnj b;
    public sml c;
    private String d;
    private int e;
    private ahne f;
    private ahne g;
    private ahne h;
    private ahne i;
    private ahne j;
    private ahne k;
    private ahne l;
    private ahne m;
    private ahhs n;
    private ahhs o;
    private final ahhs p;
    private ahne q;
    private ahhs r;
    private ahhs s;
    private byte t;

    public spr() {
        ahgb ahgbVar = ahgb.a;
        this.n = ahgbVar;
        this.o = ahgbVar;
        this.p = ahgbVar;
        this.r = ahgbVar;
        this.s = ahgbVar;
    }

    public final sps a() {
        String str;
        akaj akajVar;
        ahne ahneVar;
        ahne ahneVar2;
        ahne ahneVar3;
        ahne ahneVar4;
        ahne ahneVar5;
        ahne ahneVar6;
        ahne ahneVar7;
        ahne ahneVar8;
        ahnj ahnjVar;
        sml smlVar;
        ahne ahneVar9;
        if (this.t == 1 && (str = this.d) != null && (akajVar = this.a) != null && (ahneVar = this.f) != null && (ahneVar2 = this.g) != null && (ahneVar3 = this.h) != null && (ahneVar4 = this.i) != null && (ahneVar5 = this.j) != null && (ahneVar6 = this.k) != null && (ahneVar7 = this.l) != null && (ahneVar8 = this.m) != null && (ahnjVar = this.b) != null && (smlVar = this.c) != null && (ahneVar9 = this.q) != null) {
            return new sps(str, akajVar, this.e, ahneVar, ahneVar2, ahneVar3, ahneVar4, ahneVar5, ahneVar6, ahneVar7, ahneVar8, ahnjVar, this.n, this.o, this.p, smlVar, ahneVar9, this.r, this.s);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == null) {
            sb.append(" layoutId");
        }
        if (this.a == null) {
            sb.append(" layoutType");
        }
        if (this.t == 0) {
            sb.append(" managerLayer");
        }
        if (this.f == null) {
            sb.append(" layoutExitNormalTriggers");
        }
        if (this.g == null) {
            sb.append(" layoutExitNormalServerTriggers");
        }
        if (this.h == null) {
            sb.append(" layoutExitSkipTriggers");
        }
        if (this.i == null) {
            sb.append(" layoutExitSkipServerTriggers");
        }
        if (this.j == null) {
            sb.append(" layoutExitMuteTriggers");
        }
        if (this.k == null) {
            sb.append(" layoutExitMuteServerTriggers");
        }
        if (this.l == null) {
            sb.append(" layoutExitUserCancelledTriggers");
        }
        if (this.m == null) {
            sb.append(" layoutExitUserCancelledServerTriggers");
        }
        if (this.b == null) {
            sb.append(" layoutPingDispatchTriggerBindings");
        }
        if (this.c == null) {
            sb.append(" clientMetadata");
        }
        if (this.q == null) {
            sb.append(" subLayouts");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ajxg ajxgVar) {
        this.n = ahhs.i(ajxgVar);
    }

    public final void c(angu anguVar) {
        this.o = ahhs.i(anguVar);
    }

    public final void d(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitMuteServerTriggers");
        }
        this.k = ahneVar;
    }

    public final void e(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitMuteTriggers");
        }
        this.j = ahneVar;
    }

    public final void f(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitNormalServerTriggers");
        }
        this.g = ahneVar;
    }

    public final void g(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitNormalTriggers");
        }
        this.f = ahneVar;
    }

    public final void h(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitSkipServerTriggers");
        }
        this.i = ahneVar;
    }

    public final void i(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitSkipTriggers");
        }
        this.h = ahneVar;
    }

    public final void j(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitUserCancelledServerTriggers");
        }
        this.m = ahneVar;
    }

    public final void k(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null layoutExitUserCancelledTriggers");
        }
        this.l = ahneVar;
    }

    public final void l(String str) {
        if (str == null) {
            throw new NullPointerException("Null layoutId");
        }
        this.d = str;
    }

    public final void m(int i) {
        this.e = i;
        this.t = (byte) 1;
    }

    public final void n(sro sroVar) {
        this.r = ahhs.i(sroVar);
    }

    public final void o(aqou aqouVar) {
        this.s = ahhs.i(aqouVar);
    }

    public final void p(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null subLayouts");
        }
        this.q = ahneVar;
    }
}
