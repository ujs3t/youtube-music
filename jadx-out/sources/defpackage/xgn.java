package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgn extends xgo {
    private final wse a;

    public xgn(wse wseVar) {
        if (wseVar == null) {
            throw new NullPointerException("Null watchNextResponseModel");
        }
        this.a = wseVar;
    }

    @Override // defpackage.xgo
    public final wse a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xgo) {
            return this.a.equals(((xgo) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "UpdateWatchPlaylistPanelEvent{watchNextResponseModel=" + this.a.toString() + '}';
    }
}
