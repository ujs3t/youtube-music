package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum akjo implements ajld {
    ASSET_ITEM_SELECTED_STATE_UNKNOWN(0),
    ASSET_ITEM_SELECTED_STATE_UNSELECTED(1),
    ASSET_ITEM_SELECTED_STATE_SELECTED(2),
    ASSET_ITEM_SELECTED_STATE_LOADING(3);

    public final int e;

    akjo(int i) {
        this.e = i;
    }

    public static akjo a(int i) {
        if (i == 0) {
            return ASSET_ITEM_SELECTED_STATE_UNKNOWN;
        }
        if (i == 1) {
            return ASSET_ITEM_SELECTED_STATE_UNSELECTED;
        }
        if (i == 2) {
            return ASSET_ITEM_SELECTED_STATE_SELECTED;
        }
        if (i != 3) {
            return null;
        }
        return ASSET_ITEM_SELECTED_STATE_LOADING;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
