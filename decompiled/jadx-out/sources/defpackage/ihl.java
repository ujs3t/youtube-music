package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihl {
    public final ahne a;
    public final int b;
    public final int c;
    public final boolean d;
    public final String e;
    public final String f;
    public final ahne g;
    public final ajjv h;
    public final alac i;
    public final apaf j;
    public final Optional k;
    public final Optional l;
    public final Optional m;
    public final Optional n;
    public final Optional o;
    public final Optional p;
    public final ajpt q;
    public final Optional r;
    private final ahne s;
    private final ahne t;

    public ihl(ahne ahneVar, int i, int i2, boolean z, String str, String str2, ahne ahneVar2, ahne ahneVar3, ajjv ajjvVar, ahne ahneVar4, alac alacVar, apaf apafVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, ajpt ajptVar, Optional optional7) {
        this.a = ahneVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = str;
        this.f = str2;
        this.g = ahneVar2;
        this.s = ahneVar3;
        this.h = ajjvVar;
        this.t = ahneVar4;
        this.i = alacVar;
        this.j = apafVar;
        this.k = optional;
        this.l = optional2;
        this.m = optional3;
        this.n = optional4;
        this.o = optional5;
        this.p = optional6;
        this.q = ajptVar;
        this.r = optional7;
    }

    public final void a() {
        this.a.size();
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        ajjv ajjvVar;
        alac alacVar;
        apaf apafVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ihl) {
            ihl ihlVar = (ihl) obj;
            if (ahxw.K(this.a, ihlVar.a) && this.b == ihlVar.b && this.c == ihlVar.c && this.d == ihlVar.d && ((str = this.e) != null ? str.equals(ihlVar.e) : ihlVar.e == null) && ((str2 = this.f) != null ? str2.equals(ihlVar.f) : ihlVar.f == null) && ahxw.K(this.g, ihlVar.g) && ahxw.K(this.s, ihlVar.s) && ((ajjvVar = this.h) != null ? ajjvVar.equals(ihlVar.h) : ihlVar.h == null) && ahxw.K(this.t, ihlVar.t) && ((alacVar = this.i) != null ? alacVar.equals(ihlVar.i) : ihlVar.i == null) && ((apafVar = this.j) != null ? apafVar.equals(ihlVar.j) : ihlVar.j == null) && this.k.equals(ihlVar.k) && this.l.equals(ihlVar.l) && this.m.equals(ihlVar.m) && this.n.equals(ihlVar.n) && this.o.equals(ihlVar.o) && this.p.equals(ihlVar.p) && this.q.equals(ihlVar.q) && this.r.equals(ihlVar.r)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.e;
        int hashCode2 = str == null ? 0 : str.hashCode();
        int i = this.b;
        int i2 = ((((((((hashCode * 1000003) ^ i) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ hashCode2) * 1000003;
        String str2 = this.f;
        int hashCode3 = (((((i2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003;
        ajjv ajjvVar = this.h;
        int hashCode4 = (((hashCode3 ^ (ajjvVar == null ? 0 : ajjvVar.hashCode())) * 1000003) ^ this.t.hashCode()) * 1000003;
        alac alacVar = this.i;
        int hashCode5 = (hashCode4 ^ (alacVar == null ? 0 : alacVar.hashCode())) * 1000003;
        apaf apafVar = this.j;
        return ((((((((((((((((hashCode5 ^ (apafVar != null ? apafVar.hashCode() : 0)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode();
    }

    public final String toString() {
        Optional optional = this.r;
        ajpt ajptVar = this.q;
        Optional optional2 = this.p;
        Optional optional3 = this.o;
        Optional optional4 = this.n;
        Optional optional5 = this.m;
        Optional optional6 = this.l;
        Optional optional7 = this.k;
        apaf apafVar = this.j;
        alac alacVar = this.i;
        ahne ahneVar = this.t;
        ajjv ajjvVar = this.h;
        ahne ahneVar2 = this.s;
        ahne ahneVar3 = this.g;
        return "QueueSnapshot{videos=" + String.valueOf(this.a) + ", playbackPosition=" + this.b + ", autonavIndex=" + this.c + ", isInfinite=" + this.d + ", title=" + this.e + ", byline=" + this.f + ", watchNextTrackingParams=" + String.valueOf(ahneVar3) + ", watchNextResponsesWithPlaylistPanel=" + String.valueOf(ahneVar2) + ", currentWatchNextResponse=" + String.valueOf(ajjvVar) + ", musicQueueResponses=" + String.valueOf(ahneVar) + ", currentWatchPageCommand=" + String.valueOf(alacVar) + ", musicQueueConfig=" + String.valueOf(apafVar) + ", musicQueueHeaderRenderer=" + String.valueOf(optional7) + ", queueSubHeaderChipCloudRenderer=" + String.valueOf(optional6) + ", autoplaySubHeaderChipCloudRenderer=" + String.valueOf(optional5) + ", queueContextParams=" + String.valueOf(optional4) + ", shuffleCommand=" + String.valueOf(optional3) + ", unshuffleCommand=" + String.valueOf(optional2) + ", syncStatus=" + String.valueOf(ajptVar) + ", responsiveSignals=" + String.valueOf(optional) + '}';
    }

    public ihl() {
        throw null;
    }
}
