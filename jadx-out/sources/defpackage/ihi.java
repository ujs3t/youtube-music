package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihi {
    public final long A;
    public final ahne a;
    public final ahne b;
    public final long c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final Optional g;
    public final String h;
    public final String i;
    public final apgr j;
    public final aqdj k;
    public final apgt l;
    public final ahne m;
    public final ahne n;
    public final ajjv o;
    public final ahne p;
    public final alac q;
    public final apaf r;
    public final Optional s;
    public final Optional t;
    public final Optional u;
    public final Optional v;
    public final Optional w;
    public final Optional x;
    public final ajpt y;
    public final Optional z;

    public ihi(ahne ahneVar, ahne ahneVar2, long j, int i, boolean z, boolean z2, Optional optional, String str, String str2, apgr apgrVar, aqdj aqdjVar, apgt apgtVar, ahne ahneVar3, ahne ahneVar4, ajjv ajjvVar, ahne ahneVar5, alac alacVar, apaf apafVar, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7, ajpt ajptVar, Optional optional8, long j2) {
        this.a = ahneVar;
        this.b = ahneVar2;
        this.c = j;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = optional;
        this.h = str;
        this.i = str2;
        this.j = apgrVar;
        this.k = aqdjVar;
        this.l = apgtVar;
        this.m = ahneVar3;
        this.n = ahneVar4;
        this.o = ajjvVar;
        this.p = ahneVar5;
        this.q = alacVar;
        this.r = apafVar;
        this.s = optional2;
        this.t = optional3;
        this.u = optional4;
        this.v = optional5;
        this.w = optional6;
        this.x = optional7;
        this.y = ajptVar;
        this.z = optional8;
        this.A = j2;
    }

    public static ihh a() {
        ihh ihhVar = new ihh();
        ahne ahneVar = ahsj.a;
        ihhVar.j(ahneVar);
        ihhVar.f(ahneVar);
        ihhVar.i(0);
        ihhVar.h(false);
        ihhVar.g(false);
        ihhVar.l(ajpt.a);
        ihhVar.k(0L);
        ihhVar.m(0L);
        return ihhVar;
    }

    public final Optional b() {
        ahne ahneVar = this.a;
        if (ahneVar.isEmpty()) {
            return Optional.empty();
        }
        int i = this.d;
        return (i < 0 || i >= ahneVar.size()) ? Optional.empty() : Optional.of((ibw) ahneVar.get(i));
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        apgr apgrVar;
        aqdj aqdjVar;
        apgt apgtVar;
        ajjv ajjvVar;
        alac alacVar;
        apaf apafVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ihi) {
            ihi ihiVar = (ihi) obj;
            if (ahxw.K(this.a, ihiVar.a) && ahxw.K(this.b, ihiVar.b) && this.c == ihiVar.c && this.d == ihiVar.d && this.e == ihiVar.e && this.f == ihiVar.f && this.g.equals(ihiVar.g) && ((str = this.h) != null ? str.equals(ihiVar.h) : ihiVar.h == null) && ((str2 = this.i) != null ? str2.equals(ihiVar.i) : ihiVar.i == null) && ((apgrVar = this.j) != null ? apgrVar.equals(ihiVar.j) : ihiVar.j == null) && ((aqdjVar = this.k) != null ? aqdjVar.equals(ihiVar.k) : ihiVar.k == null) && ((apgtVar = this.l) != null ? apgtVar.equals(ihiVar.l) : ihiVar.l == null) && ahxw.K(this.m, ihiVar.m) && ahxw.K(this.n, ihiVar.n) && ((ajjvVar = this.o) != null ? ajjvVar.equals(ihiVar.o) : ihiVar.o == null) && ahxw.K(this.p, ihiVar.p) && ((alacVar = this.q) != null ? alacVar.equals(ihiVar.q) : ihiVar.q == null) && ((apafVar = this.r) != null ? apafVar.equals(ihiVar.r) : ihiVar.r == null) && this.s.equals(ihiVar.s) && this.t.equals(ihiVar.t) && this.u.equals(ihiVar.u) && this.v.equals(ihiVar.v) && this.w.equals(ihiVar.w) && this.x.equals(ihiVar.x) && this.y.equals(ihiVar.y) && this.z.equals(ihiVar.z) && this.A == ihiVar.A) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = true != this.e ? 1237 : 1231;
        long j = this.c;
        int hashCode2 = (((((((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.d) * 1000003) ^ i) * 1000003) ^ (true == this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode();
        String str = this.h;
        int hashCode3 = ((hashCode2 * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.i;
        int hashCode4 = (hashCode3 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        apgr apgrVar = this.j;
        int hashCode5 = (hashCode4 ^ (apgrVar == null ? 0 : apgrVar.hashCode())) * 1000003;
        aqdj aqdjVar = this.k;
        int hashCode6 = (hashCode5 ^ (aqdjVar == null ? 0 : aqdjVar.hashCode())) * 1000003;
        apgt apgtVar = this.l;
        int hashCode7 = (((((hashCode6 ^ (apgtVar == null ? 0 : apgtVar.hashCode())) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003;
        ajjv ajjvVar = this.o;
        int hashCode8 = (((hashCode7 ^ (ajjvVar == null ? 0 : ajjvVar.hashCode())) * 1000003) ^ this.p.hashCode()) * 1000003;
        alac alacVar = this.q;
        int hashCode9 = (hashCode8 ^ (alacVar == null ? 0 : alacVar.hashCode())) * 1000003;
        apaf apafVar = this.r;
        int hashCode10 = (((((((((((((((((hashCode9 ^ (apafVar != null ? apafVar.hashCode() : 0)) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode()) * 1000003) ^ this.u.hashCode()) * 1000003) ^ this.v.hashCode()) * 1000003) ^ this.w.hashCode()) * 1000003) ^ this.x.hashCode()) * 1000003) ^ this.y.hashCode()) * 1000003) ^ this.z.hashCode()) * 1000003;
        long j2 = this.A;
        return hashCode10 ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        Optional optional = this.z;
        ajpt ajptVar = this.y;
        Optional optional2 = this.x;
        Optional optional3 = this.w;
        Optional optional4 = this.v;
        Optional optional5 = this.u;
        Optional optional6 = this.t;
        Optional optional7 = this.s;
        apaf apafVar = this.r;
        alac alacVar = this.q;
        ahne ahneVar = this.p;
        ajjv ajjvVar = this.o;
        ahne ahneVar2 = this.n;
        ahne ahneVar3 = this.m;
        apgt apgtVar = this.l;
        aqdj aqdjVar = this.k;
        apgr apgrVar = this.j;
        Optional optional8 = this.g;
        ahne ahneVar4 = this.b;
        String valueOf = String.valueOf(this.a);
        String valueOf2 = String.valueOf(ahneVar4);
        String valueOf3 = String.valueOf(optional8);
        String valueOf4 = String.valueOf(apgrVar);
        String valueOf5 = String.valueOf(aqdjVar);
        String valueOf6 = String.valueOf(apgtVar);
        String valueOf7 = String.valueOf(ahneVar3);
        String valueOf8 = String.valueOf(ahneVar2);
        String valueOf9 = String.valueOf(ajjvVar);
        String valueOf10 = String.valueOf(ahneVar);
        String valueOf11 = String.valueOf(alacVar);
        String valueOf12 = String.valueOf(apafVar);
        String valueOf13 = String.valueOf(optional7);
        String valueOf14 = String.valueOf(optional6);
        String valueOf15 = String.valueOf(optional5);
        String valueOf16 = String.valueOf(optional4);
        String valueOf17 = String.valueOf(optional3);
        String valueOf18 = String.valueOf(optional2);
        String valueOf19 = String.valueOf(ajptVar);
        String valueOf20 = String.valueOf(optional);
        StringBuilder sb = new StringBuilder("MusicPlaybackQueueState{queue=");
        sb.append(valueOf);
        sb.append(", autonav=");
        sb.append(valueOf2);
        sb.append(", timestamp=");
        sb.append(this.c);
        sb.append(", playbackPosition=");
        sb.append(this.d);
        sb.append(", isInfinite=");
        sb.append(this.e);
        sb.append(", hasExpandedAutomix=");
        sb.append(this.f);
        sb.append(", playbackContentMode=");
        sb.append(valueOf3);
        sb.append(", playlistPanelTitle=");
        sb.append(this.h);
        sb.append(", playlistPanelByline=");
        sb.append(this.i);
        sb.append(", nextContinuation=");
        sb.append(valueOf4);
        sb.append(", previousContinuation=");
        sb.append(valueOf5);
        sb.append(", nextRadioContinuation=");
        sb.append(valueOf6);
        sb.append(", watchNextTrackingParams=");
        sb.append(valueOf7);
        sb.append(", watchNextResponsesWithPlaylistPanel=");
        sb.append(valueOf8);
        sb.append(", currentWatchNextResponse=");
        sb.append(valueOf9);
        sb.append(", musicQueueResponses=");
        sb.append(valueOf10);
        sb.append(", currentWatchPageCommand=");
        sb.append(valueOf11);
        long j = this.A;
        sb.append(", musicQueueConfig=");
        sb.append(valueOf12);
        sb.append(", musicQueueHeaderRenderer=");
        sb.append(valueOf13);
        sb.append(", queueSubHeaderChipCloudRenderer=");
        sb.append(valueOf14);
        sb.append(", autoplaySubHeaderChipCloudRenderer=");
        sb.append(valueOf15);
        sb.append(", queueContextParams=");
        sb.append(valueOf16);
        sb.append(", shuffleCommand=");
        sb.append(valueOf17);
        sb.append(", unshuffleCommand=");
        sb.append(valueOf18);
        sb.append(", syncStatus=");
        sb.append(valueOf19);
        sb.append(", responsiveSignals=");
        sb.append(valueOf20);
        sb.append(", queueSavedTimestamp=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }

    public ihi() {
        throw null;
    }
}
