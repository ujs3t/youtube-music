package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ida {
    static final ida a = a(null, null);
    public final abej b;
    public final ahne c;

    public ida(abej abejVar, ahne ahneVar) {
        this.b = abejVar;
        if (ahneVar == null) {
            throw new NullPointerException("Null tracks");
        }
        this.c = ahneVar;
    }

    public static ida a(abej abejVar, List list) {
        return new ida(abejVar, list != null ? ahne.n(list) : ahsj.a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ida) {
            ida idaVar = (ida) obj;
            abej abejVar = this.b;
            if (abejVar != null ? abejVar.equals(idaVar.b) : idaVar.b == null) {
                if (ahxw.K(this.c, idaVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        abej abejVar = this.b;
        return (((abejVar == null ? 0 : abejVar.hashCode()) ^ 1000003) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.c;
        return "ContainerTracksPair{offlinePlaylist=" + String.valueOf(this.b) + ", tracks=" + ahneVar.toString() + '}';
    }

    public ida() {
        throw null;
    }
}
