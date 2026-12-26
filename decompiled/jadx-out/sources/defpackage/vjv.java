package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjv {
    public Optional a = Optional.empty();
    public ahne b;
    public String c;
    public arbp d;
    public asmo e;
    public int f;
    private String g;
    private String h;
    private String i;
    private int j;

    public final vjw a() {
        String str;
        String str2;
        int i;
        int i2;
        ahne ahneVar;
        String str3 = this.g;
        if (str3 != null && (str = this.h) != null && (str2 = this.i) != null && (i = this.f) != 0 && (i2 = this.j) != 0 && (ahneVar = this.b) != null) {
            return new vjw(str3, str, str2, i, i2, this.a, ahneVar, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.g == null) {
            sb.append(" assetId");
        }
        if (this.h == null) {
            sb.append(" assetLoggingId");
        }
        if (this.i == null) {
            sb.append(" assetName");
        }
        if (this.f == 0) {
            sb.append(" assetSource");
        }
        if (this.j == 0) {
            sb.append(" assetUserType");
        }
        if (this.b == null) {
            sb.append(" assetParallelData");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null assetId");
        }
        this.g = str;
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null assetLoggingId");
        }
        this.h = str;
    }

    public final void d(String str) {
        if (str == null) {
            throw new NullPointerException("Null assetName");
        }
        this.i = str;
    }

    public final void e(List list) {
        this.b = ahne.n(list);
    }

    public final void f(int i) {
        if (i == 0) {
            throw new NullPointerException("Null assetUserType");
        }
        this.j = i;
    }
}
