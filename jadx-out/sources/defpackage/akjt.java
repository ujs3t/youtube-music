package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum akjt implements ajld {
    ASSET_ITEM_USAGE_STATE_UNSPECIFIED(0),
    ASSET_ITEM_USAGE_STATE_NEW(1),
    ASSET_ITEM_USAGE_STATE_SEEN(2),
    ASSET_ITEM_USAGE_STATE_USED(3);

    public final int e;

    akjt(int i) {
        this.e = i;
    }

    public static akjt a(int i) {
        if (i == 0) {
            return ASSET_ITEM_USAGE_STATE_UNSPECIFIED;
        }
        if (i == 1) {
            return ASSET_ITEM_USAGE_STATE_NEW;
        }
        if (i == 2) {
            return ASSET_ITEM_USAGE_STATE_SEEN;
        }
        if (i != 3) {
            return null;
        }
        return ASSET_ITEM_USAGE_STATE_USED;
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
