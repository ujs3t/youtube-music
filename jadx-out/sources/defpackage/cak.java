package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cak {
    public final int a;
    public final long b;
    public final boolean c;
    public final String d;
    public final long e;
    public final long f;
    public final Uri g;
    public final long h;
    public final String i;
    public final long j;
    public final boolean k;
    public final int l;
    public final long m;
    public final ahne n;
    public final long o;
    public final boolean p;
    public final boolean q;

    public cak(caj cajVar) {
        long j;
        boolean z;
        this.a = cajVar.a;
        this.b = cajVar.b;
        int i = cajVar.a;
        boolean z2 = false;
        this.c = i == 1 && cajVar.c;
        this.d = cajVar.d;
        this.e = cajVar.e;
        this.f = cajVar.f;
        this.g = cajVar.g;
        this.h = cajVar.h;
        this.i = cajVar.i;
        this.j = cajVar.j;
        this.k = cajVar.k;
        this.l = cajVar.l;
        this.m = cajVar.m;
        this.n = cajVar.n;
        if (i == 1) {
            j = cajVar.o;
            z = true;
        } else {
            j = -9223372036854775807L;
            z = false;
        }
        this.o = j;
        this.p = !z || cajVar.p;
        if (z && cajVar.q) {
            z2 = true;
        }
        this.q = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cak) {
            cak cakVar = (cak) obj;
            if (this.a == cakVar.a && this.b == cakVar.b && this.c == cakVar.c && this.e == cakVar.e && this.f == cakVar.f && this.h == cakVar.h && this.j == cakVar.j && this.k == cakVar.k && this.l == cakVar.l && this.m == cakVar.m && this.o == cakVar.o && this.p == cakVar.p && this.q == cakVar.q && Objects.equals(this.d, cakVar.d) && Objects.equals(this.g, cakVar.g) && Objects.equals(this.i, cakVar.i) && Objects.equals(this.n, cakVar.n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), Boolean.valueOf(this.c), this.d, Long.valueOf(this.e), Long.valueOf(this.f), this.g, Long.valueOf(this.h), this.i, Long.valueOf(this.j), Boolean.valueOf(this.k), Integer.valueOf(this.l), Long.valueOf(this.m), this.n, Long.valueOf(this.o), Boolean.valueOf(this.p), Boolean.valueOf(this.q));
    }
}
