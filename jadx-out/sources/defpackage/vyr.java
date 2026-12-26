package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vyr {
    public final ahne a;
    public final ahne b;
    public final aqou c;

    public vyr(ahne ahneVar, ahne ahneVar2, aqou aqouVar) {
        this.a = ahneVar;
        this.b = ahneVar2;
        this.c = aqouVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vyr) {
            vyr vyrVar = (vyr) obj;
            ahne ahneVar = this.a;
            if (ahneVar != null ? ahxw.K(ahneVar, vyrVar.a) : vyrVar.a == null) {
                ahne ahneVar2 = this.b;
                if (ahneVar2 != null ? ahxw.K(ahneVar2, vyrVar.b) : vyrVar.b == null) {
                    aqou aqouVar = this.c;
                    if (aqouVar == null) {
                        if (vyrVar.c == null) {
                            return true;
                        }
                    } else if (aqouVar.equals(vyrVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ahne ahneVar = this.a;
        int hashCode = ahneVar == null ? 0 : ahneVar.hashCode();
        ahne ahneVar2 = this.b;
        int hashCode2 = ahneVar2 == null ? 0 : ahneVar2.hashCode();
        int i = hashCode ^ 1000003;
        aqou aqouVar = this.c;
        return (((i * 1000003) ^ hashCode2) * 1000003) ^ (aqouVar != null ? aqouVar.hashCode() : 0);
    }

    public final String toString() {
        aqou aqouVar = this.c;
        ahne ahneVar = this.b;
        return "EngagementPanelModel{engagementPanelsList=" + String.valueOf(this.a) + ", adEngagementPanelsList=" + String.valueOf(ahneVar) + ", belowPlayerImmersiveLayout=" + String.valueOf(aqouVar) + '}';
    }

    public vyr() {
        throw null;
    }
}
