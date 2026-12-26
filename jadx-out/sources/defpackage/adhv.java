package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhv {
    public aqjz a;
    public alvg b;
    public alvg c;
    public arvm d;
    private boolean e;
    private boolean f;
    private ahne g;
    private Optional h;
    private boolean i;
    private float j;
    private boolean k;
    private byte l;

    public adhv(adhw adhwVar) {
        this.h = Optional.empty();
        this.e = adhwVar.a;
        this.f = adhwVar.b;
        this.g = adhwVar.c;
        this.a = adhwVar.d;
        this.b = adhwVar.e;
        this.c = adhwVar.f;
        this.d = adhwVar.g;
        this.h = adhwVar.h;
        this.i = adhwVar.i;
        this.j = adhwVar.j;
        this.k = adhwVar.k;
        this.l = (byte) 31;
    }

    public final adhw a() {
        ahne ahneVar;
        if (this.l == 31 && (ahneVar = this.g) != null) {
            return new adhw(this.e, this.f, ahneVar, this.a, this.b, this.c, this.d, this.h, this.i, this.j, this.k);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.l & 1) == 0) {
            sb.append(" shouldShowTopBar");
        }
        if ((this.l & 2) == 0) {
            sb.append(" logInteractions");
        }
        if (this.g == null) {
            sb.append(" topBarButtons");
        }
        if ((this.l & 4) == 0) {
            sb.append(" shouldShowSendToTvButton");
        }
        if ((this.l & 8) == 0) {
            sb.append(" overlayUiBoostRatio");
        }
        if ((this.l & 16) == 0) {
            sb.append(" shouldHideBackButton");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null blockRegistry");
        }
        this.h = optional;
    }

    public final void c(boolean z) {
        this.f = z;
        this.l = (byte) (this.l | 2);
    }

    public final void d(float f) {
        this.j = f;
        this.l = (byte) (this.l | 8);
    }

    public final void e(boolean z) {
        this.k = z;
        this.l = (byte) (this.l | 16);
    }

    public final void f(boolean z) {
        this.i = z;
        this.l = (byte) (this.l | 4);
    }

    public final void g(boolean z) {
        this.e = z;
        this.l = (byte) (this.l | 1);
    }

    public final void h(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null topBarButtons");
        }
        this.g = ahneVar;
    }

    public adhv() {
        this.h = Optional.empty();
    }
}
