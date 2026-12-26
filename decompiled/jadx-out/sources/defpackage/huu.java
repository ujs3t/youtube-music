package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class huu extends enr {
    public final abej a;
    public final ahne b;
    public final ahnz c;
    public final aplb d;
    public final ahne e;

    public huu(abej abejVar, ahne ahneVar, ahnz ahnzVar, aplb aplbVar, ahne ahneVar2) {
        this.a = abejVar;
        this.b = ahneVar;
        this.c = ahnzVar;
        this.d = aplbVar;
        this.e = ahneVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof huu)) {
            return false;
        }
        huu huuVar = (huu) obj;
        return Objects.equals(this.a, huuVar.a) && Objects.equals(this.b, huuVar.b) && Objects.equals(this.c, huuVar.c) && Objects.equals(this.d, huuVar.d) && Objects.equals(this.e, huuVar.e);
    }

    public final int hashCode() {
        return (((((((Objects.hashCode(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d, this.e};
        String[] split = "playlist;videoIds;videoIdsToSave;storedOfflineRequestSource;removedPodcastEpisodeVideoIds".split(";");
        StringBuilder sb = new StringBuilder("huu[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
