package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcp extends meu implements mfr {
    public static final int DEBUG_INFO_FIELD_NUMBER = 2;
    public static final mcp DEFAULT_INSTANCE;
    public static final int MAX_JOINED_CHILDREN_PER_PARENT_TO_RETURN_FIELD_NUMBER = 8;
    public static final int NUM_PER_PAGE_FIELD_NUMBER = 1;
    public static final int NUM_TOTAL_BYTES_PER_PAGE_THRESHOLD_FIELD_NUMBER = 6;
    public static final int NUM_TO_SCORE_FIELD_NUMBER = 9;
    private static volatile mfv PARSER = null;
    public static final int RESULT_GROUPINGS_FIELD_NUMBER = 5;
    public static final int RESULT_GROUP_TYPE_FIELD_NUMBER = 7;
    public static final int SNIPPET_SPEC_FIELD_NUMBER = 3;
    public static final int TYPE_PROPERTY_MASKS_FIELD_NUMBER = 4;
    public int bitField0_;
    private boolean debugInfo_;
    public int maxJoinedChildrenPerParentToReturn_;
    public int numPerPage_ = 10;
    private int numToScore_;
    public int numTotalBytesPerPageThreshold_;
    public int resultGroupType_;
    public mff resultGroupings_;
    public mco snippetSpec_;
    public mff typePropertyMasks_;

    static {
        mcp mcpVar = new mcp();
        DEFAULT_INSTANCE = mcpVar;
        meu.E(mcp.class, mcpVar);
    }

    private mcp() {
        mfy mfyVar = mfy.a;
        this.typePropertyMasks_ = mfyVar;
        this.resultGroupings_ = mfyVar;
        this.numTotalBytesPerPageThreshold_ = Alert.DURATION_SHOW_INDEFINITELY;
        this.numToScore_ = 30000;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဉ\u0002\u0004\u001b\u0005\u001b\u0006င\u0003\u0007᠌\u0004\bင\u0005\tင\u0006", new Object[]{"bitField0_", "numPerPage_", "debugInfo_", "snippetSpec_", "typePropertyMasks_", mdo.class, "resultGroupings_", mcn.class, "numTotalBytesPerPageThreshold_", "resultGroupType_", mba.r, "maxJoinedChildrenPerParentToReturn_", "numToScore_"});
        }
        if (i2 == 3) {
            return new mcp();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
