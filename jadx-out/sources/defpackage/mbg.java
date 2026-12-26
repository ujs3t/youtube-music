package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbg extends meu implements mfr {
    public static final mbg DEFAULT_INSTANCE;
    public static final int IDS_FIELD_NUMBER = 3;
    public static final int NAMESPACE_REQUESTED_FIELD_NUMBER = 2;
    public static final int NUM_TOTAL_DOCUMENT_BYTES_TO_RETURN_FIELD_NUMBER = 4;
    private static volatile mfv PARSER = null;
    public static final int TYPE_PROPERTY_MASKS_FIELD_NUMBER = 1;
    public int bitField0_;
    private mff ids_;
    public String namespaceRequested_ = "";
    private int numTotalDocumentBytesToReturn_;
    public mff typePropertyMasks_;

    static {
        mbg mbgVar = new mbg();
        DEFAULT_INSTANCE = mbgVar;
        meu.E(mbg.class, mbgVar);
    }

    private mbg() {
        mfy mfyVar = mfy.a;
        this.ids_ = mfyVar;
        this.typePropertyMasks_ = mfyVar;
        this.numTotalDocumentBytesToReturn_ = Alert.DURATION_SHOW_INDEFINITELY;
    }

    public static mes c() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u001b\u0002ဈ\u0000\u0003\u001a\u0004င\u0001", new Object[]{"bitField0_", "typePropertyMasks_", mdo.class, "namespaceRequested_", "ids_", "numTotalDocumentBytesToReturn_"});
        }
        if (i2 == 3) {
            return new mbg();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final void b() {
        mff mffVar = this.typePropertyMasks_;
        if (mffVar.c()) {
            return;
        }
        this.typePropertyMasks_ = meu.z(mffVar);
    }
}
