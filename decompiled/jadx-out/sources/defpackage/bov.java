package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bov implements bkp {
    public final int a;
    public final ahne b;

    public bov(int i, List list) {
        ahxw.bv(!list.isEmpty(), "referencedTrackIds must not be empty");
        this.a = i;
        this.b = ahne.n(list);
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bov) {
            bov bovVar = (bov) obj;
            if (this.a == bovVar.a && ahxw.K(this.b, bovVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a + 527) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Mp4TrackReference: type=" + a.aN(this.a) + ", trackIds=" + String.valueOf(this.b);
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
