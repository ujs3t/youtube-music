package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vje {
    public final ahne a;
    public final ahne b;
    public final aqou c;
    public final aqou d;

    public vje(ahne ahneVar, ahne ahneVar2, aqou aqouVar, aqou aqouVar2) {
        this.a = ahneVar;
        this.b = ahneVar2;
        this.c = aqouVar;
        this.d = aqouVar2;
    }

    public static vjd a() {
        vjd vjdVar = new vjd();
        ahne ahneVar = ahsj.a;
        vjdVar.b(ahneVar);
        vjdVar.c(ahneVar);
        return vjdVar;
    }

    public final boolean equals(Object obj) {
        aqou aqouVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof vje) {
            vje vjeVar = (vje) obj;
            if (ahxw.K(this.a, vjeVar.a) && ahxw.K(this.b, vjeVar.b) && ((aqouVar = this.c) != null ? aqouVar.equals(vjeVar.c) : vjeVar.c == null)) {
                aqou aqouVar2 = this.d;
                if (aqouVar2 == null) {
                    if (vjeVar.d == null) {
                        return true;
                    }
                } else if (aqouVar2.equals(vjeVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        aqou aqouVar = this.c;
        int hashCode2 = ((hashCode * 1000003) ^ (aqouVar == null ? 0 : aqouVar.hashCode())) * 1000003;
        aqou aqouVar2 = this.d;
        return hashCode2 ^ (aqouVar2 != null ? aqouVar2.hashCode() : 0);
    }

    public final String toString() {
        aqou aqouVar = this.d;
        aqou aqouVar2 = this.c;
        ahne ahneVar = this.b;
        return "ShortsCreationXenoEffectsStateHolder{cameraToolbeltButtonRenderers=" + String.valueOf(this.a) + ", editorToolbeltButtonRenderers=" + String.valueOf(ahneVar) + ", cameraSwipeAssetActionsRenderer=" + String.valueOf(aqouVar2) + ", editorSwipeAssetActionsRenderer=" + String.valueOf(aqouVar) + '}';
    }

    public vje() {
        throw null;
    }
}
