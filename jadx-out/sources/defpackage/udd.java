package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class udd {
    public aqmy a;
    public alac b;
    public Optional c = Optional.empty();
    public adfa d;
    private String e;
    private int f;
    private String g;
    private ajjv h;
    private byte i;

    public final ude a() {
        String str;
        String str2;
        ajjv ajjvVar;
        adfa adfaVar;
        if (this.i == 1 && (str = this.e) != null && (str2 = this.g) != null && (ajjvVar = this.h) != null && (adfaVar = this.d) != null) {
            return new ubz(str, this.a, this.b, this.c, this.f, str2, ajjvVar, adfaVar, null);
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == null) {
            sb.append(" targetId");
        }
        if (this.i == 0) {
            sb.append(" pageType");
        }
        if (this.g == null) {
            sb.append(" continuation");
        }
        if (this.h == null) {
            sb.append(" trackingParams");
        }
        if (this.d == null) {
            sb.append(" continuationType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null continuation");
        }
        this.g = str;
    }

    public final void c(int i) {
        this.f = i;
        this.i = (byte) 1;
    }

    public final void d(String str) {
        if (str == null) {
            throw new NullPointerException("Null targetId");
        }
        this.e = str;
    }

    public final void e(ajjv ajjvVar) {
        if (ajjvVar == null) {
            throw new NullPointerException("Null trackingParams");
        }
        this.h = ajjvVar;
    }
}
